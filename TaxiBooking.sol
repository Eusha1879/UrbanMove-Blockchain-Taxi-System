// SPDX-License-Identifier: MIT
pragma solidity ^0.8.26;

contract TaxiBooking {

    // Variables
    address public owner;
    uint256 public bookingCount;

    // Booking status
    enum Status {
        Booked,
        Accepted,
        Completed,
        Paid,
        Cancelled
    }

    // Booking structure
    struct Booking {
        uint256 bookingId;
        address passenger;
        address payable driver;
        uint256 fare;
        Status status;
    }

    // Store all taxi bookings
    mapping(uint256 => Booking) public bookings;

    // Events
    event TaxiBooked(uint256 bookingId, address passenger, uint256 fare);
    event TaxiAccepted(uint256 bookingId, address driver);
    event JourneyCompleted(uint256 bookingId);
    event PaymentReleased(uint256 bookingId, uint256 fare);
    event BookingCancelled(uint256 bookingId);

    // Constructor
    constructor() {
        owner = msg.sender;
        bookingCount = 0;
    }
 // Passenger books a taxi and deposits the fare
    function bookTaxi() public payable {

        require(msg.value > 0, "Fare must be greater than zero");

        bookingCount++;

        bookings[bookingCount] = Booking({
            bookingId: bookingCount,
            passenger: msg.sender,
            driver: payable(address(0)),
            fare: msg.value,
            status: Status.Booked
        });

        emit TaxiBooked(
            bookingCount,
            msg.sender,
            msg.value
        );
    }

    // Check the contract balance
    function getContractBalance() public view returns (uint256) {
        return address(this).balance;
    }
    // Driver accepts the taxi booking
    function acceptTaxi(uint256 id) public {

        Booking storage booking = bookings[id];

        require(id > 0 && id <= bookingCount, "Invalid booking");
        require(booking.status == Status.Booked, "Taxi unavailable");
        require(msg.sender != booking.passenger, "Passenger cannot be driver");

        booking.driver = payable(msg.sender);
        booking.status = Status.Accepted;

        emit TaxiAccepted(id, msg.sender);
    }

    // Driver completes the journey
    function completeJourney(uint256 id) public {

        Booking storage booking = bookings[id];

        require(msg.sender == booking.driver, "Only assigned driver");
        require(booking.status == Status.Accepted, "Journey not accepted");

        booking.status = Status.Completed;

        emit JourneyCompleted(id);
    }

    // Passenger confirms and releases payment
    function releasePayment(uint256 id) public {

        Booking storage booking = bookings[id];

        require(msg.sender == booking.passenger, "Only passenger");
        require(booking.status == Status.Completed, "Journey not completed");

        booking.status = Status.Paid;

        (bool success, ) = booking.driver.call{value: booking.fare}("");
        require(success, "Payment failed");

        emit PaymentReleased(id, booking.fare);
    }

    // Passenger cancels and receives refund
    function cancelBooking(uint256 id) public {

        Booking storage booking = bookings[id];

        require(msg.sender == booking.passenger, "Only passenger");
        require(booking.status == Status.Booked, "Cannot cancel now");

        booking.status = Status.Cancelled;

        (bool success, ) = payable(booking.passenger).call{value: booking.fare}("");
        require(success, "Refund failed");

        emit BookingCancelled(id);
    }

}
