# UrbanMove-Blockchain-Taxi-System
A blockchain-based taxi booking and automated fare-payment prototype using Solidity smart contracts for UrbanMove Taxi Services.
[DDT Final Draw.io.xml](https://github.com/user-attachments/files/36268976/DDT.Final.Draw.io.xml)
<mxfile host="app.diagrams.net">
  <diagram name="UrbanMove Q3" id="0">
    <mxGraphModel dx="2946" dy="1548" grid="1" gridSize="10" guides="1" tooltips="1" connect="1" arrows="1" fold="1" page="1" pageScale="1" pageWidth="1600" pageHeight="1100" math="0" shadow="0">
      <root>
        <mxCell id="0" />
        <mxCell id="1" parent="0" />
        <mxCell id="t" parent="1" style="rounded=1;whiteSpace=wrap;html=1;fillColor=#f8fafc;strokeColor=#94a3b8;fontSize=16;" value="&lt;b&gt;UrbanMove Taxi — Blockchain &amp;amp; Passenger Satisfaction&lt;/b&gt;" vertex="1">
          <mxGeometry height="40" width="1500" x="40" y="20" as="geometry" />
        </mxCell>
        <UserObject label="" mermaidData="{&#xa;  &quot;data&quot;: &quot;flowchart LR\n  subgraph LEFT[\&quot; \&quot;]\n    direction TB\n    P[Passenger]\n    D[Driver]\n  end\n\n  subgraph OFFCHAIN[\&quot;Off-chain database (BLUE)\&quot;]\n    direction TB\n    DB[\&quot;Encrypted names, phone numbers,&lt;br/&gt;locations and driver licences&lt;br/&gt;Restricted access and GDPR erasure rights\&quot;]\n  end\n\n  subgraph CHAIN[\&quot;Blockchain (GREEN)\&quot;]\n    direction TB\n    BC[\&quot;Booking ID, wallets, fare and status\&quot;]\n  end\n\n  P --&gt; B1[\&quot;Passenger books\&quot;]\n  B1 --&gt; F1[\&quot;Deposits fare\&quot;]\n  F1 --&gt; C{Cancelled?}\n  C --&gt;|Yes| R[\&quot;Refund passenger\&quot;]\n  C --&gt;|No| A[\&quot;Driver accepts\&quot;]\n  A --&gt; J[\&quot;Completes journey\&quot;]\n  J --&gt; PC{Passenger confirms?}\n  PC --&gt;|Yes| PD[\&quot;Pay driver\&quot;]\n  PC --&gt;|No| H[\&quot;Hold payment\&quot;]\n  D --&gt; A\n  D --&gt; J\n\n  B1 -.-&gt; DB\n  F1 -.-&gt; BC\n  PD -.-&gt; BC\n  R -.-&gt; BC\n  H -.-&gt; BC\n\n  subgraph COMP[\&quot;Four components\&quot;]\n    direction TB\n    PRI[\&quot;Blue: Privacy&lt;br/&gt;Data minimisation and off-chain storage\&quot;]\n    SEC[\&quot;Red: Security&lt;br/&gt;Encryption and access control\&quot;]\n    INT[\&quot;Green: Integrity&lt;br/&gt;Tamper-resistant records and&lt;br/&gt;duplicate-payment prevention\&quot;]\n    COM[\&quot;Grey: Compliance&lt;br/&gt;GDPR, Irish Data Protection Act 2018&lt;br/&gt;and SPSV licensing\&quot;]\n  end\n\n  DB -.-&gt; PRI\n  BC -.-&gt; INT\n  PRI --&gt; GOLD\n  SEC --&gt; GOLD\n  INT --&gt; GOLD\n  COM --&gt; GOLD\n\n  GOLD[\&quot;GOLD: Improved Passenger Satisfaction&lt;br/&gt;Trust, privacy, security, transparency&lt;br/&gt;and fewer disputes\&quot;]\n\n  style P fill:#eeeeee,stroke:#333,color:#000\n  style D fill:#eeeeee,stroke:#333,color:#000\n  style DB fill:#3a7bd5,stroke:#1d4f91,color:#fff\n  style BC fill:#2e9e5b,stroke:#1d6b3c,color:#fff\n  style PRI fill:#3a7bd5,stroke:#1d4f91,color:#fff\n  style SEC fill:#d64545,stroke:#992d2d,color:#fff\n  style INT fill:#2e9e5b,stroke:#1d6b3c,color:#fff\n  style COM fill:#8a8a8a,stroke:#555,color:#fff\n  style GOLD fill:#d4a017,stroke:#8a6a0e,color:#000,stroke-width:3px&quot;,&#xa;  &quot;config&quot;: null,&#xa;  &quot;version&quot;: &quot;12&quot;&#xa;}" id="dJfk_V3NM2Tnsqcttetx-7">
          <mxCell connectable="0" parent="1" style="group;transparentBounds=1;editIcon=1;lockedGroup=0;groupPadding=10;" vertex="1">
            <mxGeometry as="geometry" />
          </mxCell>
        </UserObject>
        <UserObject label="Four components" mermaidId="n:COMP" mermaidBaseStyle="html=1;whiteSpace=nowrap;strokeWidth=1;verticalAlign=top;fillColor=#ECFEFF;strokeColor=#22D3EE;fontColor=#000000;fontFamily=Recursive;fontSize=14;shadow=1;shadowColor=#000000;shadowOffsetX=4;shadowOffsetY=4;shadowBlur=0;shadowOpacity=6;" mermaidBaseValue="Four components" id="dJfk_V3NM2Tnsqcttetx-8">
          <mxCell parent="dJfk_V3NM2Tnsqcttetx-7" style="html=1;whiteSpace=nowrap;strokeWidth=1;verticalAlign=top;fillColor=#ECFEFF;strokeColor=#22D3EE;fontColor=#000000;fontFamily=Recursive;fontSize=14;shadow=1;shadowColor=#000000;shadowOffsetX=4;shadowOffsetY=4;shadowBlur=0;shadowOpacity=6;fontSource=https%3A%2F%2Ffonts.googleapis.com%2Fcss%3Ffamily%3DRecursive;" vertex="1">
            <mxGeometry height="759" width="200" x="2280" y="822" as="geometry" />
          </mxCell>
        </UserObject>
        <UserObject label="Blue: Privacy&#xa;Data minimisation and off-chain storage" mermaidId="n:PRI" mermaidBaseStyle="html=1;whiteSpace=wrap;strokeWidth=2;fillColor=#3a7bd5;strokeColor=#1d4f91;fontColor=#fff;fontFamily=Recursive;fontSize=14;shadow=1;shadowColor=#000000;shadowOffsetX=4;shadowOffsetY=4;shadowBlur=0;shadowOpacity=6;" mermaidBaseValue="Blue: Privacy&#xa;Data minimisation and off-chain storage" id="dJfk_V3NM2Tnsqcttetx-9">
          <mxCell parent="dJfk_V3NM2Tnsqcttetx-8" style="html=1;whiteSpace=wrap;strokeWidth=2;fillColor=#3a7bd5;strokeColor=#1d4f91;fontColor=#fff;fontFamily=Recursive;fontSize=14;shadow=1;shadowColor=#000000;shadowOffsetX=4;shadowOffsetY=4;shadowBlur=0;shadowOpacity=6;labelWidth=120;fontSource=https%3A%2F%2Ffonts.googleapis.com%2Fcss%3Ffamily%3DRecursive;" vertex="1">
            <mxGeometry height="129" width="152" x="24" y="470" as="geometry" />
          </mxCell>
        </UserObject>
        <UserObject label="Red: Security&#xa;Encryption and access control" mermaidId="n:SEC" mermaidBaseStyle="html=1;whiteSpace=wrap;strokeWidth=2;fillColor=#d64545;strokeColor=#992d2d;fontColor=#fff;fontFamily=Recursive;fontSize=14;shadow=1;shadowColor=#000000;shadowOffsetX=4;shadowOffsetY=4;shadowBlur=0;shadowOpacity=6;" mermaidBaseValue="Red: Security&#xa;Encryption and access control" id="dJfk_V3NM2Tnsqcttetx-10">
          <mxCell parent="dJfk_V3NM2Tnsqcttetx-8" style="html=1;whiteSpace=wrap;strokeWidth=2;fillColor=#d64545;strokeColor=#992d2d;fontColor=#fff;fontFamily=Recursive;fontSize=14;shadow=1;shadowColor=#000000;shadowOffsetX=4;shadowOffsetY=4;shadowBlur=0;shadowOpacity=6;labelWidth=120;fontSource=https%3A%2F%2Ffonts.googleapis.com%2Fcss%3Ffamily%3DRecursive;" vertex="1">
            <mxGeometry height="87" width="152" x="24" y="649" as="geometry" />
          </mxCell>
        </UserObject>
        <UserObject label="Green: Integrity&#xa;Tamper-resistant records and&#xa;duplicate-payment prevention" mermaidId="n:INT" mermaidBaseStyle="html=1;whiteSpace=wrap;strokeWidth=2;fillColor=#2e9e5b;strokeColor=#1d6b3c;fontColor=#fff;fontFamily=Recursive;fontSize=14;shadow=1;shadowColor=#000000;shadowOffsetX=4;shadowOffsetY=4;shadowBlur=0;shadowOpacity=6;" mermaidBaseValue="Green: Integrity&#xa;Tamper-resistant records and&#xa;duplicate-payment prevention" id="dJfk_V3NM2Tnsqcttetx-11">
          <mxCell parent="dJfk_V3NM2Tnsqcttetx-8" style="html=1;whiteSpace=wrap;strokeWidth=2;fillColor=#2e9e5b;strokeColor=#1d6b3c;fontColor=#fff;fontFamily=Recursive;fontSize=14;shadow=1;shadowColor=#000000;shadowOffsetX=4;shadowOffsetY=4;shadowBlur=0;shadowOpacity=6;labelWidth=120;fontSource=https%3A%2F%2Ffonts.googleapis.com%2Fcss%3Ffamily%3DRecursive;" vertex="1">
            <mxGeometry height="172" width="152" x="24" y="48" as="geometry" />
          </mxCell>
        </UserObject>
        <UserObject label="Grey: Compliance&#xa;GDPR, Irish Data Protection Act 2018&#xa;and SPSV licensing" mermaidId="n:COM" mermaidBaseStyle="html=1;whiteSpace=wrap;strokeWidth=2;fillColor=#8a8a8a;strokeColor=#555;fontColor=#fff;fontFamily=Recursive;fontSize=14;shadow=1;shadowColor=#000000;shadowOffsetX=4;shadowOffsetY=4;shadowBlur=0;shadowOpacity=6;" mermaidBaseValue="Grey: Compliance&#xa;GDPR, Irish Data Protection Act 2018&#xa;and SPSV licensing" id="dJfk_V3NM2Tnsqcttetx-12">
          <mxCell parent="dJfk_V3NM2Tnsqcttetx-8" style="html=1;whiteSpace=wrap;strokeWidth=2;fillColor=#8a8a8a;strokeColor=#555;fontColor=#fff;fontFamily=Recursive;fontSize=14;shadow=1;shadowColor=#000000;shadowOffsetX=4;shadowOffsetY=4;shadowBlur=0;shadowOpacity=6;labelWidth=120;fontSource=https%3A%2F%2Ffonts.googleapis.com%2Fcss%3Ffamily%3DRecursive;" vertex="1">
            <mxGeometry height="150" width="152" x="24" y="270" as="geometry" />
          </mxCell>
        </UserObject>
        <UserObject label="Blockchain (GREEN)" mermaidId="n:CHAIN" mermaidBaseStyle="html=1;whiteSpace=nowrap;strokeWidth=1;verticalAlign=top;fillColor=#FFF7ED;strokeColor=#FB923C;fontColor=#000000;fontFamily=Recursive;fontSize=14;shadow=1;shadowColor=#000000;shadowOffsetX=4;shadowOffsetY=4;shadowBlur=0;shadowOpacity=6;" mermaidBaseValue="Blockchain (GREEN)" id="dJfk_V3NM2Tnsqcttetx-13">
          <mxCell parent="dJfk_V3NM2Tnsqcttetx-7" style="html=1;whiteSpace=nowrap;strokeWidth=1;verticalAlign=top;fillColor=#FFF7ED;strokeColor=#FB923C;fontColor=#000000;fontFamily=Recursive;fontSize=14;shadow=1;shadowColor=#000000;shadowOffsetX=4;shadowOffsetY=4;shadowBlur=0;shadowOpacity=6;fontSource=https%3A%2F%2Ffonts.googleapis.com%2Fcss%3Ffamily%3DRecursive;" vertex="1">
            <mxGeometry height="159" width="200" x="2056" y="687" as="geometry" />
          </mxCell>
        </UserObject>
        <UserObject label="Booking ID, wallets, fare and status" mermaidId="n:BC" mermaidBaseStyle="html=1;whiteSpace=wrap;strokeWidth=2;fillColor=#2e9e5b;strokeColor=#1d6b3c;fontColor=#fff;fontFamily=Recursive;fontSize=14;shadow=1;shadowColor=#000000;shadowOffsetX=4;shadowOffsetY=4;shadowBlur=0;shadowOpacity=6;" mermaidBaseValue="Booking ID, wallets, fare and status" id="dJfk_V3NM2Tnsqcttetx-14">
          <mxCell parent="dJfk_V3NM2Tnsqcttetx-13" style="html=1;whiteSpace=wrap;strokeWidth=2;fillColor=#2e9e5b;strokeColor=#1d6b3c;fontColor=#fff;fontFamily=Recursive;fontSize=14;shadow=1;shadowColor=#000000;shadowOffsetX=4;shadowOffsetY=4;shadowBlur=0;shadowOpacity=6;labelWidth=120;fontSource=https%3A%2F%2Ffonts.googleapis.com%2Fcss%3Ffamily%3DRecursive;" vertex="1">
            <mxGeometry height="87" width="152" x="24" y="48" as="geometry" />
          </mxCell>
        </UserObject>
        <UserObject label="Off-chain database (BLUE)" mermaidId="n:OFFCHAIN" mermaidBaseStyle="html=1;whiteSpace=nowrap;strokeWidth=1;verticalAlign=top;fillColor=#F0FDFA;strokeColor=#2DD4BF;fontColor=#000000;fontFamily=Recursive;fontSize=14;shadow=1;shadowColor=#000000;shadowOffsetX=4;shadowOffsetY=4;shadowBlur=0;shadowOpacity=6;" mermaidBaseValue="Off-chain database (BLUE)" id="dJfk_V3NM2Tnsqcttetx-15">
          <mxCell parent="dJfk_V3NM2Tnsqcttetx-7" style="html=1;whiteSpace=nowrap;strokeWidth=1;verticalAlign=top;fillColor=#F0FDFA;strokeColor=#2DD4BF;fontColor=#000000;fontFamily=Recursive;fontSize=14;shadow=1;shadowColor=#000000;shadowOffsetX=4;shadowOffsetY=4;shadowBlur=0;shadowOpacity=6;fontSource=https%3A%2F%2Ffonts.googleapis.com%2Fcss%3Ffamily%3DRecursive;" vertex="1">
            <mxGeometry height="264" width="200" x="490" y="1134" as="geometry" />
          </mxCell>
        </UserObject>
        <UserObject label="Encrypted names, phone numbers,&#xa;locations and driver licences&#xa;Restricted access and GDPR erasure rights" mermaidId="n:DB" mermaidBaseStyle="html=1;whiteSpace=wrap;strokeWidth=2;fillColor=#3a7bd5;strokeColor=#1d4f91;fontColor=#fff;fontFamily=Recursive;fontSize=14;shadow=1;shadowColor=#000000;shadowOffsetX=4;shadowOffsetY=4;shadowBlur=0;shadowOpacity=6;" mermaidBaseValue="Encrypted names, phone numbers,&#xa;locations and driver licences&#xa;Restricted access and GDPR erasure rights" id="dJfk_V3NM2Tnsqcttetx-16">
          <mxCell parent="dJfk_V3NM2Tnsqcttetx-15" style="html=1;whiteSpace=wrap;strokeWidth=2;fillColor=#3a7bd5;strokeColor=#1d4f91;fontColor=#fff;fontFamily=Recursive;fontSize=14;shadow=1;shadowColor=#000000;shadowOffsetX=4;shadowOffsetY=4;shadowBlur=0;shadowOpacity=6;labelWidth=120;fontSource=https%3A%2F%2Ffonts.googleapis.com%2Fcss%3Ffamily%3DRecursive;" vertex="1">
            <mxGeometry height="192" width="152" x="24" y="48" as="geometry" />
          </mxCell>
        </UserObject>
        <UserObject label="" mermaidId="n:LEFT" mermaidBaseStyle="html=1;whiteSpace=nowrap;strokeWidth=1;verticalAlign=top;fillColor=#FDF4FF;strokeColor=#E879F9;fontColor=#000000;fontFamily=Recursive;fontSize=14;shadow=1;shadowColor=#000000;shadowOffsetX=4;shadowOffsetY=4;shadowBlur=0;shadowOpacity=6;" mermaidBaseValue="" id="dJfk_V3NM2Tnsqcttetx-17">
          <mxCell parent="dJfk_V3NM2Tnsqcttetx-7" style="html=1;whiteSpace=nowrap;strokeWidth=1;verticalAlign=top;fillColor=#FDF4FF;strokeColor=#E879F9;fontColor=#000000;fontFamily=Recursive;fontSize=14;shadow=1;shadowColor=#000000;shadowOffsetX=4;shadowOffsetY=4;shadowBlur=0;shadowOpacity=6;fontSource=https%3A%2F%2Ffonts.googleapis.com%2Fcss%3Ffamily%3DRecursive;" vertex="1">
            <mxGeometry height="189" width="260" x="30" y="787.5" as="geometry" />
          </mxCell>
        </UserObject>
        <UserObject label="Passenger" mermaidId="n:P" mermaidBaseStyle="html=1;whiteSpace=wrap;strokeWidth=2;fillColor=#eeeeee;strokeColor=#333;fontColor=default;fontFamily=Recursive;fontSize=14;shadow=1;shadowColor=#000000;shadowOffsetX=4;shadowOffsetY=4;shadowBlur=0;shadowOpacity=6;" mermaidBaseValue="Passenger" id="dJfk_V3NM2Tnsqcttetx-18">
          <mxCell parent="dJfk_V3NM2Tnsqcttetx-17" style="html=1;whiteSpace=wrap;strokeWidth=2;fillColor=#eeeeee;strokeColor=#333;fontColor=default;fontFamily=Recursive;fontSize=14;shadow=1;shadowColor=#000000;shadowOffsetX=4;shadowOffsetY=4;shadowBlur=0;shadowOpacity=6;fontSource=https%3A%2F%2Ffonts.googleapis.com%2Fcss%3Ffamily%3DRecursive;" vertex="1">
            <mxGeometry height="45" width="152" x="24" y="119" as="geometry" />
          </mxCell>
        </UserObject>
        <UserObject label="Driver" mermaidId="n:D" mermaidBaseStyle="html=1;whiteSpace=wrap;strokeWidth=2;fillColor=#eeeeee;strokeColor=#333;fontColor=default;fontFamily=Recursive;fontSize=14;shadow=1;shadowColor=#000000;shadowOffsetX=4;shadowOffsetY=4;shadowBlur=0;shadowOpacity=6;" mermaidBaseValue="Driver" id="dJfk_V3NM2Tnsqcttetx-19">
          <mxCell parent="dJfk_V3NM2Tnsqcttetx-17" style="html=1;whiteSpace=wrap;strokeWidth=2;fillColor=#eeeeee;strokeColor=#333;fontColor=default;fontFamily=Recursive;fontSize=14;shadow=1;shadowColor=#000000;shadowOffsetX=4;shadowOffsetY=4;shadowBlur=0;shadowOpacity=6;fontSource=https%3A%2F%2Ffonts.googleapis.com%2Fcss%3Ffamily%3DRecursive;" vertex="1">
            <mxGeometry height="45" width="152" x="24" y="24" as="geometry" />
          </mxCell>
        </UserObject>
        <UserObject label="Passenger books" mermaidId="n:B1" mermaidBaseStyle="html=1;whiteSpace=wrap;strokeWidth=2;fillColor=#ffffff;strokeColor=#28253D;fontColor=#28253D;fontFamily=Recursive;fontSize=14;shadow=1;shadowColor=#000000;shadowOffsetX=4;shadowOffsetY=4;shadowBlur=0;shadowOpacity=6;" mermaidBaseValue="Passenger books" id="dJfk_V3NM2Tnsqcttetx-20">
          <mxCell parent="dJfk_V3NM2Tnsqcttetx-7" style="html=1;whiteSpace=wrap;strokeWidth=2;fillColor=#ffffff;strokeColor=#28253D;fontColor=#28253D;fontFamily=Recursive;fontSize=14;shadow=1;shadowColor=#000000;shadowOffsetX=4;shadowOffsetY=4;shadowBlur=0;shadowOpacity=6;fontSource=https%3A%2F%2Ffonts.googleapis.com%2Fcss%3Ffamily%3DRecursive;" vertex="1">
            <mxGeometry height="45" width="152" x="410" y="1027" as="geometry" />
          </mxCell>
        </UserObject>
        <UserObject label="Deposits fare" mermaidId="n:F1" mermaidBaseStyle="html=1;whiteSpace=wrap;strokeWidth=2;fillColor=#ffffff;strokeColor=#28253D;fontColor=#28253D;fontFamily=Recursive;fontSize=14;shadow=1;shadowColor=#000000;shadowOffsetX=4;shadowOffsetY=4;shadowBlur=0;shadowOpacity=6;" mermaidBaseValue="Deposits fare" id="dJfk_V3NM2Tnsqcttetx-21">
          <mxCell parent="dJfk_V3NM2Tnsqcttetx-7" style="html=1;whiteSpace=wrap;strokeWidth=2;fillColor=#ffffff;strokeColor=#28253D;fontColor=#28253D;fontFamily=Recursive;fontSize=14;shadow=1;shadowColor=#000000;shadowOffsetX=4;shadowOffsetY=4;shadowBlur=0;shadowOpacity=6;fontSource=https%3A%2F%2Ffonts.googleapis.com%2Fcss%3Ffamily%3DRecursive;" vertex="1">
            <mxGeometry height="45" width="152" x="602" y="1027" as="geometry" />
          </mxCell>
        </UserObject>
        <UserObject label="Cancelled?" mermaidId="n:C" mermaidBaseStyle="rhombus;html=1;strokeWidth=2;whiteSpace=wrap;fillColor=#ffffff;strokeColor=#28253D;fontColor=#28253D;fontFamily=Recursive;fontSize=14;shadow=1;shadowColor=#000000;shadowOffsetX=4;shadowOffsetY=4;shadowBlur=0;shadowOpacity=6;" mermaidBaseValue="Cancelled?" id="dJfk_V3NM2Tnsqcttetx-22">
          <mxCell parent="dJfk_V3NM2Tnsqcttetx-7" style="rhombus;html=1;strokeWidth=2;whiteSpace=wrap;fillColor=#ffffff;strokeColor=#28253D;fontColor=#28253D;fontFamily=Recursive;fontSize=14;shadow=1;shadowColor=#000000;shadowOffsetX=4;shadowOffsetY=4;shadowBlur=0;shadowOpacity=6;fontSource=https%3A%2F%2Ffonts.googleapis.com%2Fcss%3Ffamily%3DRecursive;" vertex="1">
            <mxGeometry height="208" width="208" x="880" y="822" as="geometry" />
          </mxCell>
        </UserObject>
        <UserObject label="Refund passenger" mermaidId="n:R" mermaidBaseStyle="html=1;whiteSpace=wrap;strokeWidth=2;fillColor=#ffffff;strokeColor=#28253D;fontColor=#28253D;fontFamily=Recursive;fontSize=14;shadow=1;shadowColor=#000000;shadowOffsetX=4;shadowOffsetY=4;shadowBlur=0;shadowOpacity=6;" mermaidBaseValue="Refund passenger" id="dJfk_V3NM2Tnsqcttetx-23">
          <mxCell parent="dJfk_V3NM2Tnsqcttetx-7" style="html=1;whiteSpace=wrap;strokeWidth=2;fillColor=#ffffff;strokeColor=#28253D;fontColor=#28253D;fontFamily=Recursive;fontSize=14;shadow=1;shadowColor=#000000;shadowOffsetX=4;shadowOffsetY=4;shadowBlur=0;shadowOpacity=6;labelWidth=120;fontSource=https%3A%2F%2Ffonts.googleapis.com%2Fcss%3Ffamily%3DRecursive;" vertex="1">
            <mxGeometry height="67" width="152" x="1300" y="1016" as="geometry" />
          </mxCell>
        </UserObject>
        <UserObject label="Driver accepts" mermaidId="n:A" mermaidBaseStyle="html=1;whiteSpace=wrap;strokeWidth=2;fillColor=#ffffff;strokeColor=#28253D;fontColor=#28253D;fontFamily=Recursive;fontSize=14;shadow=1;shadowColor=#000000;shadowOffsetX=4;shadowOffsetY=4;shadowBlur=0;shadowOpacity=6;" mermaidBaseValue="Driver accepts" id="dJfk_V3NM2Tnsqcttetx-24">
          <mxCell parent="dJfk_V3NM2Tnsqcttetx-7" style="html=1;whiteSpace=wrap;strokeWidth=2;fillColor=#ffffff;strokeColor=#28253D;fontColor=#28253D;fontFamily=Recursive;fontSize=14;shadow=1;shadowColor=#000000;shadowOffsetX=4;shadowOffsetY=4;shadowBlur=0;shadowOpacity=6;fontSource=https%3A%2F%2Ffonts.googleapis.com%2Fcss%3Ffamily%3DRecursive;" vertex="1">
            <mxGeometry height="45" width="152" x="1118" y="757" as="geometry" />
          </mxCell>
        </UserObject>
        <UserObject label="Completes journey" mermaidId="n:J" mermaidBaseStyle="html=1;whiteSpace=wrap;strokeWidth=2;fillColor=#ffffff;strokeColor=#28253D;fontColor=#28253D;fontFamily=Recursive;fontSize=14;shadow=1;shadowColor=#000000;shadowOffsetX=4;shadowOffsetY=4;shadowBlur=0;shadowOpacity=6;" mermaidBaseValue="Completes journey" id="dJfk_V3NM2Tnsqcttetx-25">
          <mxCell parent="dJfk_V3NM2Tnsqcttetx-7" style="html=1;whiteSpace=wrap;strokeWidth=2;fillColor=#ffffff;strokeColor=#28253D;fontColor=#28253D;fontFamily=Recursive;fontSize=14;shadow=1;shadowColor=#000000;shadowOffsetX=4;shadowOffsetY=4;shadowBlur=0;shadowOpacity=6;labelWidth=120;fontSource=https%3A%2F%2Ffonts.googleapis.com%2Fcss%3Ffamily%3DRecursive;" vertex="1">
            <mxGeometry height="67" width="152" x="1290" y="919" as="geometry" />
          </mxCell>
        </UserObject>
        <UserObject label="Passenger confirms?" mermaidId="n:PC" mermaidBaseStyle="rhombus;html=1;strokeWidth=2;whiteSpace=wrap;fillColor=#ffffff;strokeColor=#28253D;fontColor=#28253D;fontFamily=Recursive;fontSize=14;shadow=1;shadowColor=#000000;shadowOffsetX=4;shadowOffsetY=4;shadowBlur=0;shadowOpacity=6;" mermaidBaseValue="Passenger confirms?" id="dJfk_V3NM2Tnsqcttetx-26">
          <mxCell parent="dJfk_V3NM2Tnsqcttetx-7" style="rhombus;html=1;strokeWidth=2;whiteSpace=wrap;fillColor=#ffffff;strokeColor=#28253D;fontColor=#28253D;fontFamily=Recursive;fontSize=14;shadow=1;shadowColor=#000000;shadowOffsetX=4;shadowOffsetY=4;shadowBlur=0;shadowOpacity=6;labelWidth=120;fontSource=https%3A%2F%2Ffonts.googleapis.com%2Fcss%3Ffamily%3DRecursive;" vertex="1">
            <mxGeometry height="208" width="208" x="1502" y="650" as="geometry" />
          </mxCell>
        </UserObject>
        <UserObject label="Pay driver" mermaidId="n:PD" mermaidBaseStyle="html=1;whiteSpace=wrap;strokeWidth=2;fillColor=#ffffff;strokeColor=#28253D;fontColor=#28253D;fontFamily=Recursive;fontSize=14;shadow=1;shadowColor=#000000;shadowOffsetX=4;shadowOffsetY=4;shadowBlur=0;shadowOpacity=6;" mermaidBaseValue="Pay driver" id="dJfk_V3NM2Tnsqcttetx-27">
          <mxCell parent="dJfk_V3NM2Tnsqcttetx-7" style="html=1;whiteSpace=wrap;strokeWidth=2;fillColor=#ffffff;strokeColor=#28253D;fontColor=#28253D;fontFamily=Recursive;fontSize=14;shadow=1;shadowColor=#000000;shadowOffsetX=4;shadowOffsetY=4;shadowBlur=0;shadowOpacity=6;fontSource=https%3A%2F%2Ffonts.googleapis.com%2Fcss%3Ffamily%3DRecursive;" vertex="1">
            <mxGeometry height="45" width="152" x="1814" y="692" as="geometry" />
          </mxCell>
        </UserObject>
        <UserObject label="Hold payment" mermaidId="n:H" mermaidBaseStyle="html=1;whiteSpace=wrap;strokeWidth=2;fillColor=#ffffff;strokeColor=#28253D;fontColor=#28253D;fontFamily=Recursive;fontSize=14;shadow=1;shadowColor=#000000;shadowOffsetX=4;shadowOffsetY=4;shadowBlur=0;shadowOpacity=6;" mermaidBaseValue="Hold payment" id="dJfk_V3NM2Tnsqcttetx-28">
          <mxCell parent="dJfk_V3NM2Tnsqcttetx-7" style="html=1;whiteSpace=wrap;strokeWidth=2;fillColor=#ffffff;strokeColor=#28253D;fontColor=#28253D;fontFamily=Recursive;fontSize=14;shadow=1;shadowColor=#000000;shadowOffsetX=4;shadowOffsetY=4;shadowBlur=0;shadowOpacity=6;fontSource=https%3A%2F%2Ffonts.googleapis.com%2Fcss%3Ffamily%3DRecursive;" vertex="1">
            <mxGeometry height="45" width="152" x="1814" y="777" as="geometry" />
          </mxCell>
        </UserObject>
        <UserObject label="GOLD: Improved Passenger Satisfaction&#xa;Trust, privacy, security, transparency&#xa;and fewer disputes" mermaidId="n:GOLD" mermaidBaseStyle="html=1;whiteSpace=wrap;strokeWidth=3;fillColor=#d4a017;strokeColor=#8a6a0e;fontColor=default;fontFamily=Recursive;fontSize=14;shadow=1;shadowColor=#000000;shadowOffsetX=4;shadowOffsetY=4;shadowBlur=0;shadowOpacity=6;" mermaidBaseValue="GOLD: Improved Passenger Satisfaction&#xa;Trust, privacy, security, transparency&#xa;and fewer disputes" id="dJfk_V3NM2Tnsqcttetx-29">
          <mxCell parent="dJfk_V3NM2Tnsqcttetx-7" style="html=1;whiteSpace=wrap;strokeWidth=3;fillColor=#d4a017;strokeColor=#8a6a0e;fontColor=default;fontFamily=Recursive;fontSize=14;shadow=1;shadowColor=#000000;shadowOffsetX=4;shadowOffsetY=4;shadowBlur=0;shadowOpacity=6;labelWidth=120;fontSource=https%3A%2F%2Ffonts.googleapis.com%2Fcss%3Ffamily%3DRecursive;" vertex="1">
            <mxGeometry height="192" width="152" x="2586" y="961" as="geometry" />
          </mxCell>
        </UserObject>
        <UserObject label="" mermaidId="e:P-&gt;B1#0" mermaidBaseStyle="edgeStyle=orthogonalEdgeStyle;rounded=1;curved=0;startArrow=none;endArrow=block;endSize=8;jumpStyle=arc;jumpSize=12;strokeColor=#000000;exitX=1;exitY=0.51;entryX=0;entryY=0.5;strokeWidth=2;targetPerimeterSpacing=4;" mermaidBaseValue="" id="dJfk_V3NM2Tnsqcttetx-30">
          <mxCell edge="1" parent="dJfk_V3NM2Tnsqcttetx-7" source="dJfk_V3NM2Tnsqcttetx-18" style="edgeStyle=orthogonalEdgeStyle;rounded=1;curved=0;startArrow=none;endArrow=block;endSize=8;jumpStyle=arc;jumpSize=12;strokeColor=#000000;exitX=1;exitY=0.51;entryX=0;entryY=0.5;strokeWidth=2;targetPerimeterSpacing=4;defaultLabelBackgroundColor=page;labelPadding=0 4;" target="dJfk_V3NM2Tnsqcttetx-20">
            <mxGeometry relative="1" as="geometry">
              <Array as="points">
                <mxPoint x="350" y="861" />
                <mxPoint x="370" y="861" />
                <mxPoint x="370" y="1049" />
              </Array>
            </mxGeometry>
          </mxCell>
        </UserObject>
        <UserObject label="" mermaidId="e:B1-&gt;F1#0" mermaidBaseStyle="edgeStyle=orthogonalEdgeStyle;rounded=1;curved=0;startArrow=none;endArrow=block;endSize=8;jumpStyle=arc;jumpSize=12;strokeColor=#000000;exitX=1;exitY=0.4;entryX=0;entryY=0.5;strokeWidth=2;targetPerimeterSpacing=4;" mermaidBaseValue="" id="dJfk_V3NM2Tnsqcttetx-31">
          <mxCell edge="1" parent="dJfk_V3NM2Tnsqcttetx-7" source="dJfk_V3NM2Tnsqcttetx-20" style="edgeStyle=orthogonalEdgeStyle;rounded=1;curved=0;startArrow=none;endArrow=block;endSize=8;jumpStyle=arc;jumpSize=12;strokeColor=#000000;exitX=1;exitY=0.4;entryX=0;entryY=0.5;strokeWidth=2;targetPerimeterSpacing=4;defaultLabelBackgroundColor=page;labelPadding=0 4;" target="dJfk_V3NM2Tnsqcttetx-21">
            <mxGeometry relative="1" as="geometry">
              <Array as="points">
                <mxPoint x="582" y="1045" />
                <mxPoint x="582" y="915" />
              </Array>
            </mxGeometry>
          </mxCell>
        </UserObject>
        <UserObject label="" mermaidId="e:F1-&gt;C#0" mermaidBaseStyle="edgeStyle=orthogonalEdgeStyle;rounded=1;curved=0;startArrow=none;endArrow=block;endSize=8;jumpStyle=arc;jumpSize=12;strokeColor=#000000;exitX=1;exitY=0.41;entryX=0;entryY=0.5;strokeWidth=2;targetPerimeterSpacing=4;" mermaidBaseValue="" id="dJfk_V3NM2Tnsqcttetx-32">
          <mxCell edge="1" parent="dJfk_V3NM2Tnsqcttetx-7" source="dJfk_V3NM2Tnsqcttetx-21" style="edgeStyle=orthogonalEdgeStyle;rounded=1;curved=0;startArrow=none;endArrow=block;endSize=8;jumpStyle=arc;jumpSize=12;strokeColor=#000000;exitX=1;exitY=0.41;entryX=0;entryY=0.5;strokeWidth=2;targetPerimeterSpacing=4;defaultLabelBackgroundColor=page;labelPadding=0 4;" target="dJfk_V3NM2Tnsqcttetx-22">
            <mxGeometry relative="1" as="geometry">
              <Array as="points">
                <mxPoint x="774" y="910" />
                <mxPoint x="774" y="882" />
              </Array>
            </mxGeometry>
          </mxCell>
        </UserObject>
        <UserObject label="Yes" mermaidId="e:C-&gt;R#0" mermaidBaseStyle="edgeStyle=orthogonalEdgeStyle;rounded=1;curved=0;startArrow=none;endArrow=block;endSize=8;jumpStyle=arc;jumpSize=12;strokeColor=#000000;html=1;fontSize=16;labelBackgroundColor=#cccccc;fontFamily=Recursive;fontColor=#28253D;exitX=1;exitY=0.65;entryX=0;entryY=0.5;strokeWidth=2;targetPerimeterSpacing=4;" mermaidBaseValue="Yes" id="dJfk_V3NM2Tnsqcttetx-33">
          <mxCell edge="1" parent="dJfk_V3NM2Tnsqcttetx-7" source="dJfk_V3NM2Tnsqcttetx-22" style="edgeStyle=orthogonalEdgeStyle;rounded=1;curved=0;startArrow=none;endArrow=block;endSize=8;jumpStyle=arc;jumpSize=12;strokeColor=#000000;html=1;fontSize=14;labelBackgroundColor=#cccccc;fontFamily=Recursive;fontColor=#28253D;exitX=1;exitY=0.65;entryX=0;entryY=0.5;strokeWidth=2;targetPerimeterSpacing=4;fontSource=https%3A%2F%2Ffonts.googleapis.com%2Fcss%3Ffamily%3DRecursive;defaultLabelBackgroundColor=page;labelPadding=0 4;" target="dJfk_V3NM2Tnsqcttetx-23">
            <mxGeometry relative="1" as="geometry">
              <Array as="points" />
            </mxGeometry>
          </mxCell>
        </UserObject>
        <UserObject label="No" mermaidId="e:C-&gt;A#0" mermaidBaseStyle="edgeStyle=orthogonalEdgeStyle;rounded=1;curved=0;startArrow=none;endArrow=block;endSize=8;jumpStyle=arc;jumpSize=12;strokeColor=#000000;html=1;fontSize=16;labelBackgroundColor=#cccccc;fontFamily=Recursive;fontColor=#28253D;exitX=1;exitY=0.35;entryX=0;entryY=0.59;strokeWidth=2;targetPerimeterSpacing=4;" mermaidBaseValue="No" id="dJfk_V3NM2Tnsqcttetx-34">
          <mxCell edge="1" parent="dJfk_V3NM2Tnsqcttetx-7" source="dJfk_V3NM2Tnsqcttetx-22" style="edgeStyle=orthogonalEdgeStyle;rounded=1;curved=0;startArrow=none;endArrow=block;endSize=8;jumpStyle=arc;jumpSize=12;strokeColor=#000000;html=1;fontSize=14;labelBackgroundColor=#cccccc;fontFamily=Recursive;fontColor=#28253D;exitX=1;exitY=0.35;entryX=0;entryY=0.59;strokeWidth=2;targetPerimeterSpacing=4;fontSource=https%3A%2F%2Ffonts.googleapis.com%2Fcss%3Ffamily%3DRecursive;defaultLabelBackgroundColor=page;labelPadding=0 4;" target="dJfk_V3NM2Tnsqcttetx-24">
            <mxGeometry relative="1" x="0.3161" as="geometry">
              <Array as="points">
                <mxPoint x="1118" y="902" />
                <mxPoint x="1118" y="851" />
                <mxPoint x="1034" y="851" />
                <mxPoint x="1034" y="839" />
                <mxPoint x="1098" y="839" />
                <mxPoint x="1098" y="783.6" />
              </Array>
            </mxGeometry>
          </mxCell>
        </UserObject>
        <UserObject label="" mermaidId="e:A-&gt;J#0" mermaidBaseStyle="edgeStyle=orthogonalEdgeStyle;rounded=1;curved=0;startArrow=none;endArrow=block;endSize=8;jumpStyle=arc;jumpSize=12;strokeColor=#000000;exitX=1;exitY=0.49;entryX=0;entryY=0.61;strokeWidth=2;targetPerimeterSpacing=4;" mermaidBaseValue="" id="dJfk_V3NM2Tnsqcttetx-35">
          <mxCell edge="1" parent="dJfk_V3NM2Tnsqcttetx-7" source="dJfk_V3NM2Tnsqcttetx-24" style="edgeStyle=orthogonalEdgeStyle;rounded=1;curved=0;startArrow=none;endArrow=block;endSize=8;jumpStyle=arc;jumpSize=12;strokeColor=#000000;exitX=1;exitY=0.49;entryX=0;entryY=0.61;strokeWidth=2;targetPerimeterSpacing=4;defaultLabelBackgroundColor=page;labelPadding=0 4;" target="dJfk_V3NM2Tnsqcttetx-25">
            <mxGeometry relative="1" as="geometry">
              <Array as="points">
                <mxPoint x="1290" y="779" />
                <mxPoint x="1290" y="762" />
              </Array>
            </mxGeometry>
          </mxCell>
        </UserObject>
        <UserObject label="" mermaidId="e:J-&gt;PC#0" mermaidBaseStyle="edgeStyle=orthogonalEdgeStyle;rounded=1;curved=0;startArrow=none;endArrow=block;endSize=8;jumpStyle=arc;jumpSize=12;strokeColor=#000000;exitX=1;exitY=0.49;entryX=0;entryY=0.5;strokeWidth=2;targetPerimeterSpacing=4;" mermaidBaseValue="" id="dJfk_V3NM2Tnsqcttetx-36">
          <mxCell edge="1" parent="dJfk_V3NM2Tnsqcttetx-7" source="dJfk_V3NM2Tnsqcttetx-25" style="edgeStyle=orthogonalEdgeStyle;rounded=1;curved=0;startArrow=none;endArrow=block;endSize=8;jumpStyle=arc;jumpSize=12;strokeColor=#000000;exitX=1;exitY=0.49;entryX=0;entryY=0.5;strokeWidth=2;targetPerimeterSpacing=4;defaultLabelBackgroundColor=page;labelPadding=0 4;" target="dJfk_V3NM2Tnsqcttetx-26">
            <mxGeometry relative="1" as="geometry">
              <Array as="points" />
            </mxGeometry>
          </mxCell>
        </UserObject>
        <UserObject label="Yes" mermaidId="e:PC-&gt;PD#0" mermaidBaseStyle="edgeStyle=orthogonalEdgeStyle;rounded=1;curved=0;startArrow=none;endArrow=block;endSize=8;jumpStyle=arc;jumpSize=12;strokeColor=#000000;html=1;fontSize=16;labelBackgroundColor=#cccccc;fontFamily=Recursive;fontColor=#28253D;exitX=1;exitY=0.35;entryX=0;entryY=0.51;strokeWidth=2;targetPerimeterSpacing=4;" mermaidBaseValue="Yes" id="dJfk_V3NM2Tnsqcttetx-37">
          <mxCell edge="1" parent="dJfk_V3NM2Tnsqcttetx-7" source="dJfk_V3NM2Tnsqcttetx-26" style="edgeStyle=orthogonalEdgeStyle;rounded=1;curved=0;startArrow=none;endArrow=block;endSize=8;jumpStyle=arc;jumpSize=12;strokeColor=#000000;html=1;fontSize=14;labelBackgroundColor=#cccccc;fontFamily=Recursive;fontColor=#28253D;exitX=1;exitY=0.35;entryX=0;entryY=0.51;strokeWidth=2;targetPerimeterSpacing=4;fontSource=https%3A%2F%2Ffonts.googleapis.com%2Fcss%3Ffamily%3DRecursive;defaultLabelBackgroundColor=page;labelPadding=0 4;" target="dJfk_V3NM2Tnsqcttetx-27">
            <mxGeometry relative="1" as="geometry">
              <Array as="points">
                <mxPoint x="1730" y="722" />
                <mxPoint x="1730" y="715" />
              </Array>
            </mxGeometry>
          </mxCell>
        </UserObject>
        <UserObject label="No" mermaidId="e:PC-&gt;H#0" mermaidBaseStyle="edgeStyle=orthogonalEdgeStyle;rounded=1;curved=0;startArrow=none;endArrow=block;endSize=8;jumpStyle=arc;jumpSize=12;strokeColor=#000000;html=1;fontSize=16;labelBackgroundColor=#cccccc;fontFamily=Recursive;fontColor=#28253D;exitX=1;exitY=0.65;entryX=0;entryY=0.51;strokeWidth=2;targetPerimeterSpacing=4;" mermaidBaseValue="No" id="dJfk_V3NM2Tnsqcttetx-38">
          <mxCell edge="1" parent="dJfk_V3NM2Tnsqcttetx-7" source="dJfk_V3NM2Tnsqcttetx-26" style="edgeStyle=orthogonalEdgeStyle;rounded=1;curved=0;startArrow=none;endArrow=block;endSize=8;jumpStyle=arc;jumpSize=12;strokeColor=#000000;html=1;fontSize=14;labelBackgroundColor=#cccccc;fontFamily=Recursive;fontColor=#28253D;exitX=1;exitY=0.65;entryX=0;entryY=0.51;strokeWidth=2;targetPerimeterSpacing=4;fontSource=https%3A%2F%2Ffonts.googleapis.com%2Fcss%3Ffamily%3DRecursive;defaultLabelBackgroundColor=page;labelPadding=0 4;" target="dJfk_V3NM2Tnsqcttetx-28">
            <mxGeometry relative="1" as="geometry">
              <Array as="points">
                <mxPoint x="1730" y="785" />
                <mxPoint x="1730" y="800" />
              </Array>
            </mxGeometry>
          </mxCell>
        </UserObject>
        <UserObject label="" mermaidId="e:D-&gt;A#0" mermaidBaseStyle="edgeStyle=orthogonalEdgeStyle;rounded=1;curved=0;startArrow=none;endArrow=block;endSize=8;jumpStyle=arc;jumpSize=12;strokeColor=#000000;exitX=1;exitY=0.59;entryX=0;entryY=0.4;strokeWidth=2;targetPerimeterSpacing=4;" mermaidBaseValue="" id="dJfk_V3NM2Tnsqcttetx-39">
          <mxCell edge="1" parent="dJfk_V3NM2Tnsqcttetx-7" source="dJfk_V3NM2Tnsqcttetx-19" style="edgeStyle=orthogonalEdgeStyle;rounded=1;curved=0;startArrow=none;endArrow=block;endSize=8;jumpStyle=arc;jumpSize=12;strokeColor=#000000;exitX=1;exitY=0.59;entryX=0;entryY=0.4;strokeWidth=2;targetPerimeterSpacing=4;defaultLabelBackgroundColor=page;labelPadding=0 4;" target="dJfk_V3NM2Tnsqcttetx-24">
            <mxGeometry relative="1" as="geometry">
              <Array as="points">
                <mxPoint x="350" y="770" />
                <mxPoint x="390" y="770" />
                <mxPoint x="390" y="757" />
                <mxPoint x="486" y="757" />
                <mxPoint x="678" y="757" />
                <mxPoint x="904" y="757" />
                <mxPoint x="1066" y="757" />
                <mxPoint x="1098" y="757" />
                <mxPoint x="1098" y="775" />
              </Array>
            </mxGeometry>
          </mxCell>
        </UserObject>
        <UserObject label="" mermaidId="e:D-&gt;J#0" mermaidBaseStyle="edgeStyle=orthogonalEdgeStyle;rounded=1;curved=0;startArrow=none;endArrow=block;endSize=8;jumpStyle=arc;jumpSize=12;strokeColor=#000000;exitX=1;exitY=0.42;entryX=0;entryY=0.37;strokeWidth=2;targetPerimeterSpacing=4;" mermaidBaseValue="" id="dJfk_V3NM2Tnsqcttetx-40">
          <mxCell edge="1" parent="dJfk_V3NM2Tnsqcttetx-7" style="edgeStyle=orthogonalEdgeStyle;rounded=1;curved=0;startArrow=none;endArrow=block;endSize=8;jumpStyle=arc;jumpSize=12;strokeColor=#000000;exitX=1;exitY=0.42;entryX=0.5;entryY=0;strokeWidth=2;targetPerimeterSpacing=4;defaultLabelBackgroundColor=page;labelPadding=0 4;entryDx=0;entryDy=0;" target="dJfk_V3NM2Tnsqcttetx-25">
            <mxGeometry relative="1" x="-0.1707" as="geometry">
              <Array as="points">
                <mxPoint x="200" y="741.8" />
                <mxPoint x="364" y="741.8" />
                <mxPoint x="364" y="698.8" />
                <mxPoint x="1060" y="698.8" />
                <mxPoint x="1060" y="706.8" />
                <mxPoint x="1284" y="706.8" />
                <mxPoint x="1284" y="725.6" />
                <mxPoint x="1366" y="725.6" />
              </Array>
              <mxPoint x="200" y="810.2000000000002" as="sourcePoint" />
              <mxPoint x="1304" y="725.59" as="targetPoint" />
            </mxGeometry>
          </mxCell>
        </UserObject>
        <UserObject label="" mermaidId="e:B1-&gt;DB#0" mermaidBaseStyle="edgeStyle=orthogonalEdgeStyle;rounded=1;curved=0;dashed=1;dashPattern=2 2;fixDash=1;startArrow=none;endArrow=block;endSize=8;jumpStyle=arc;jumpSize=12;strokeColor=#000000;exitX=1;exitY=0.59;entryX=0;entryY=0.5;strokeWidth=2;targetPerimeterSpacing=4;" mermaidBaseValue="" id="dJfk_V3NM2Tnsqcttetx-41">
          <mxCell edge="1" parent="dJfk_V3NM2Tnsqcttetx-7" source="dJfk_V3NM2Tnsqcttetx-20" style="edgeStyle=orthogonalEdgeStyle;rounded=1;curved=0;dashed=1;dashPattern=2 2;fixDash=1;startArrow=none;endArrow=block;endSize=8;jumpStyle=arc;jumpSize=12;strokeColor=#000000;exitX=1;exitY=0.59;entryX=0;entryY=0.5;strokeWidth=2;targetPerimeterSpacing=4;defaultLabelBackgroundColor=page;labelPadding=0 4;" target="dJfk_V3NM2Tnsqcttetx-16">
            <mxGeometry relative="1" as="geometry">
              <Array as="points">
                <mxPoint x="582" y="1054" />
                <mxPoint x="582" y="1171" />
                <mxPoint x="678" y="1171" />
                <mxPoint x="794" y="1171" />
              </Array>
            </mxGeometry>
          </mxCell>
        </UserObject>
        <UserObject label="" mermaidId="e:F1-&gt;BC#0" mermaidBaseStyle="edgeStyle=orthogonalEdgeStyle;rounded=1;curved=0;dashed=1;dashPattern=2 2;fixDash=1;startArrow=none;endArrow=block;endSize=8;jumpStyle=arc;jumpSize=12;strokeColor=#000000;exitX=1;exitY=0.6;entryX=0;entryY=0.72;strokeWidth=2;targetPerimeterSpacing=4;" mermaidBaseValue="" id="dJfk_V3NM2Tnsqcttetx-42">
          <mxCell edge="1" parent="dJfk_V3NM2Tnsqcttetx-7" source="dJfk_V3NM2Tnsqcttetx-21" style="edgeStyle=orthogonalEdgeStyle;rounded=1;curved=0;dashed=1;dashPattern=2 2;fixDash=1;startArrow=none;endArrow=block;endSize=8;jumpStyle=arc;jumpSize=12;strokeColor=#000000;exitX=1;exitY=0.6;entryX=0;entryY=0.72;strokeWidth=2;targetPerimeterSpacing=4;defaultLabelBackgroundColor=page;labelPadding=0 4;" target="dJfk_V3NM2Tnsqcttetx-14">
            <mxGeometry relative="1" x="-0.0785" as="geometry">
              <Array as="points">
                <mxPoint x="754" y="1069" />
                <mxPoint x="790" y="1069" />
                <mxPoint x="790" y="1006" />
                <mxPoint x="904" y="1006" />
                <mxPoint x="904" y="1119" />
                <mxPoint x="1606" y="1119" />
                <mxPoint x="1606" y="1006" />
                <mxPoint x="2026" y="1006" />
                <mxPoint x="2026" y="797.6" />
              </Array>
            </mxGeometry>
          </mxCell>
        </UserObject>
        <UserObject label="" mermaidId="e:PD-&gt;BC#0" mermaidBaseStyle="edgeStyle=orthogonalEdgeStyle;rounded=1;curved=0;dashed=1;dashPattern=2 2;fixDash=1;startArrow=none;endArrow=block;endSize=8;jumpStyle=arc;jumpSize=12;strokeColor=#000000;exitX=1;exitY=0.51;entryX=0;entryY=0.27;strokeWidth=2;targetPerimeterSpacing=4;" mermaidBaseValue="" id="dJfk_V3NM2Tnsqcttetx-43">
          <mxCell edge="1" parent="dJfk_V3NM2Tnsqcttetx-7" source="dJfk_V3NM2Tnsqcttetx-27" style="edgeStyle=orthogonalEdgeStyle;rounded=1;curved=0;dashed=1;dashPattern=2 2;fixDash=1;startArrow=none;endArrow=block;endSize=8;jumpStyle=arc;jumpSize=12;strokeColor=#000000;exitX=1;exitY=0.51;entryX=0;entryY=0.27;strokeWidth=2;targetPerimeterSpacing=4;defaultLabelBackgroundColor=page;labelPadding=0 4;" target="dJfk_V3NM2Tnsqcttetx-14">
            <mxGeometry relative="1" as="geometry">
              <Array as="points">
                <mxPoint x="1986" y="715" />
                <mxPoint x="1986" y="759" />
                <mxPoint x="2046" y="759" />
              </Array>
            </mxGeometry>
          </mxCell>
        </UserObject>
        <UserObject label="" mermaidId="e:R-&gt;BC#0" mermaidBaseStyle="edgeStyle=orthogonalEdgeStyle;rounded=1;curved=0;dashed=1;dashPattern=2 2;fixDash=1;startArrow=none;endArrow=block;endSize=8;jumpStyle=arc;jumpSize=12;strokeColor=#000000;exitX=1;exitY=0.5;entryX=0;entryY=0.57;strokeWidth=2;targetPerimeterSpacing=4;" mermaidBaseValue="" id="dJfk_V3NM2Tnsqcttetx-44">
          <mxCell edge="1" parent="dJfk_V3NM2Tnsqcttetx-7" source="dJfk_V3NM2Tnsqcttetx-23" style="edgeStyle=orthogonalEdgeStyle;rounded=1;curved=0;dashed=1;dashPattern=2 2;fixDash=1;startArrow=none;endArrow=block;endSize=8;jumpStyle=arc;jumpSize=12;strokeColor=#000000;exitX=1;exitY=0.5;entryX=0;entryY=0.57;strokeWidth=2;targetPerimeterSpacing=4;defaultLabelBackgroundColor=page;labelPadding=0 4;" target="dJfk_V3NM2Tnsqcttetx-14">
            <mxGeometry relative="1" x="-0.001" as="geometry">
              <Array as="points">
                <mxPoint x="1452" y="979" />
                <mxPoint x="1606" y="979" />
                <mxPoint x="1606" y="913" />
                <mxPoint x="2006" y="913" />
                <mxPoint x="2006" y="784.6" />
              </Array>
            </mxGeometry>
          </mxCell>
        </UserObject>
        <UserObject label="" mermaidId="e:H-&gt;BC#0" mermaidBaseStyle="edgeStyle=orthogonalEdgeStyle;rounded=1;curved=0;dashed=1;dashPattern=2 2;fixDash=1;startArrow=none;endArrow=block;endSize=8;jumpStyle=arc;jumpSize=12;strokeColor=#000000;exitX=1;exitY=0.51;entryX=0;entryY=0.42;strokeWidth=2;targetPerimeterSpacing=4;" mermaidBaseValue="" id="dJfk_V3NM2Tnsqcttetx-45">
          <mxCell edge="1" parent="dJfk_V3NM2Tnsqcttetx-7" source="dJfk_V3NM2Tnsqcttetx-28" style="edgeStyle=orthogonalEdgeStyle;rounded=1;curved=0;dashed=1;dashPattern=2 2;fixDash=1;startArrow=none;endArrow=block;endSize=8;jumpStyle=arc;jumpSize=12;strokeColor=#000000;exitX=1;exitY=0.51;entryX=0;entryY=0.42;strokeWidth=2;targetPerimeterSpacing=4;defaultLabelBackgroundColor=page;labelPadding=0 4;" target="dJfk_V3NM2Tnsqcttetx-14">
            <mxGeometry relative="1" as="geometry">
              <Array as="points">
                <mxPoint x="1986" y="800" />
                <mxPoint x="1986" y="772" />
                <mxPoint x="2046" y="772" />
              </Array>
            </mxGeometry>
          </mxCell>
        </UserObject>
        <UserObject label="" mermaidId="e:DB-&gt;PRI#0" mermaidBaseStyle="edgeStyle=orthogonalEdgeStyle;rounded=1;curved=0;dashed=1;dashPattern=2 2;fixDash=1;startArrow=none;endArrow=block;endSize=8;jumpStyle=arc;jumpSize=12;strokeColor=#000000;exitX=1;exitY=0.5;entryX=0;entryY=0.5;strokeWidth=2;targetPerimeterSpacing=4;" mermaidBaseValue="" id="dJfk_V3NM2Tnsqcttetx-46">
          <mxCell edge="1" parent="dJfk_V3NM2Tnsqcttetx-7" source="dJfk_V3NM2Tnsqcttetx-16" style="edgeStyle=orthogonalEdgeStyle;rounded=1;curved=0;dashed=1;dashPattern=2 2;fixDash=1;startArrow=none;endArrow=block;endSize=8;jumpStyle=arc;jumpSize=12;strokeColor=#000000;exitX=1;exitY=0.5;entryX=0;entryY=0.5;strokeWidth=2;targetPerimeterSpacing=4;defaultLabelBackgroundColor=page;labelPadding=0 4;" target="dJfk_V3NM2Tnsqcttetx-9">
            <mxGeometry relative="1" as="geometry">
              <Array as="points">
                <mxPoint x="1014" y="1171" />
                <mxPoint x="1066" y="1171" />
                <mxPoint x="1194" y="1171" />
                <mxPoint x="1386" y="1171" />
                <mxPoint x="1606" y="1171" />
                <mxPoint x="1762" y="1171" />
                <mxPoint x="1890" y="1171" />
                <mxPoint x="2156" y="1171" />
                <mxPoint x="2286" y="1171" />
                <mxPoint x="2286" y="1163" />
                <mxPoint x="2306" y="1163" />
              </Array>
            </mxGeometry>
          </mxCell>
        </UserObject>
        <UserObject label="" mermaidId="e:BC-&gt;INT#0" mermaidBaseStyle="edgeStyle=orthogonalEdgeStyle;rounded=1;curved=0;dashed=1;dashPattern=2 2;fixDash=1;startArrow=none;endArrow=block;endSize=8;jumpStyle=arc;jumpSize=12;strokeColor=#000000;exitX=1;exitY=0.5;entryX=0;entryY=0.5;strokeWidth=2;targetPerimeterSpacing=4;" mermaidBaseValue="" id="dJfk_V3NM2Tnsqcttetx-47">
          <mxCell edge="1" parent="dJfk_V3NM2Tnsqcttetx-7" source="dJfk_V3NM2Tnsqcttetx-14" style="edgeStyle=orthogonalEdgeStyle;rounded=1;curved=0;dashed=1;dashPattern=2 2;fixDash=1;startArrow=none;endArrow=block;endSize=8;jumpStyle=arc;jumpSize=12;strokeColor=#000000;exitX=1;exitY=0.5;entryX=0;entryY=0.5;strokeWidth=2;targetPerimeterSpacing=4;defaultLabelBackgroundColor=page;labelPadding=0 4;" target="dJfk_V3NM2Tnsqcttetx-11">
            <mxGeometry relative="1" as="geometry">
              <Array as="points">
                <mxPoint x="2266" y="778" />
                <mxPoint x="2286" y="778" />
                <mxPoint x="2286" y="763" />
                <mxPoint x="2306" y="763" />
              </Array>
            </mxGeometry>
          </mxCell>
        </UserObject>
        <UserObject label="" mermaidId="e:PRI-&gt;GOLD#0" mermaidBaseStyle="edgeStyle=orthogonalEdgeStyle;rounded=1;curved=0;startArrow=none;endArrow=block;endSize=8;jumpStyle=arc;jumpSize=12;strokeColor=#000000;exitX=1;exitY=0.5;entryX=0;entryY=0.59;strokeWidth=2;targetPerimeterSpacing=4;" mermaidBaseValue="" id="dJfk_V3NM2Tnsqcttetx-48">
          <mxCell edge="1" parent="dJfk_V3NM2Tnsqcttetx-7" source="dJfk_V3NM2Tnsqcttetx-9" style="edgeStyle=orthogonalEdgeStyle;rounded=1;curved=0;startArrow=none;endArrow=block;endSize=8;jumpStyle=arc;jumpSize=12;strokeColor=#000000;exitX=1;exitY=0.5;entryX=0;entryY=0.59;strokeWidth=2;targetPerimeterSpacing=4;defaultLabelBackgroundColor=page;labelPadding=0 4;" target="dJfk_V3NM2Tnsqcttetx-29">
            <mxGeometry relative="1" as="geometry">
              <Array as="points">
                <mxPoint x="2526" y="1163" />
                <mxPoint x="2546" y="1163" />
                <mxPoint x="2546" y="1074" />
              </Array>
            </mxGeometry>
          </mxCell>
        </UserObject>
        <UserObject label="" mermaidId="e:SEC-&gt;GOLD#0" mermaidBaseStyle="edgeStyle=orthogonalEdgeStyle;rounded=1;curved=0;startArrow=none;endArrow=block;endSize=8;jumpStyle=arc;jumpSize=12;strokeColor=#000000;exitX=1;exitY=0.49;entryX=0;entryY=0.77;strokeWidth=2;targetPerimeterSpacing=4;" mermaidBaseValue="" id="dJfk_V3NM2Tnsqcttetx-49">
          <mxCell edge="1" parent="dJfk_V3NM2Tnsqcttetx-7" source="dJfk_V3NM2Tnsqcttetx-10" style="edgeStyle=orthogonalEdgeStyle;rounded=1;curved=0;startArrow=none;endArrow=block;endSize=8;jumpStyle=arc;jumpSize=12;strokeColor=#000000;exitX=1;exitY=0.49;entryX=0;entryY=0.77;strokeWidth=2;targetPerimeterSpacing=4;defaultLabelBackgroundColor=page;labelPadding=0 4;" target="dJfk_V3NM2Tnsqcttetx-29">
            <mxGeometry relative="1" as="geometry">
              <Array as="points">
                <mxPoint x="2526" y="1321" />
                <mxPoint x="2566" y="1321" />
                <mxPoint x="2566" y="1109" />
              </Array>
            </mxGeometry>
          </mxCell>
        </UserObject>
        <UserObject label="" mermaidId="e:INT-&gt;GOLD#0" mermaidBaseStyle="edgeStyle=orthogonalEdgeStyle;rounded=1;curved=0;startArrow=none;endArrow=block;endSize=8;jumpStyle=arc;jumpSize=12;strokeColor=#000000;exitX=1;exitY=0.5;entryX=0;entryY=0.23;strokeWidth=2;targetPerimeterSpacing=4;" mermaidBaseValue="" id="dJfk_V3NM2Tnsqcttetx-50">
          <mxCell edge="1" parent="dJfk_V3NM2Tnsqcttetx-7" source="dJfk_V3NM2Tnsqcttetx-11" style="edgeStyle=orthogonalEdgeStyle;rounded=1;curved=0;startArrow=none;endArrow=block;endSize=8;jumpStyle=arc;jumpSize=12;strokeColor=#000000;exitX=1;exitY=0.5;entryX=0;entryY=0.23;strokeWidth=2;targetPerimeterSpacing=4;defaultLabelBackgroundColor=page;labelPadding=0 4;" target="dJfk_V3NM2Tnsqcttetx-29">
            <mxGeometry relative="1" as="geometry">
              <Array as="points">
                <mxPoint x="2526" y="763" />
                <mxPoint x="2566" y="763" />
                <mxPoint x="2566" y="1006" />
              </Array>
            </mxGeometry>
          </mxCell>
        </UserObject>
        <UserObject label="" mermaidId="e:COM-&gt;GOLD#0" mermaidBaseStyle="edgeStyle=orthogonalEdgeStyle;rounded=1;curved=0;startArrow=none;endArrow=block;endSize=8;jumpStyle=arc;jumpSize=12;strokeColor=#000000;exitX=1;exitY=0.5;entryX=0;entryY=0.41;strokeWidth=2;targetPerimeterSpacing=4;" mermaidBaseValue="" id="dJfk_V3NM2Tnsqcttetx-51">
          <mxCell edge="1" parent="dJfk_V3NM2Tnsqcttetx-7" source="dJfk_V3NM2Tnsqcttetx-12" style="edgeStyle=orthogonalEdgeStyle;rounded=1;curved=0;startArrow=none;endArrow=block;endSize=8;jumpStyle=arc;jumpSize=12;strokeColor=#000000;exitX=1;exitY=0.5;entryX=0;entryY=0.41;strokeWidth=2;targetPerimeterSpacing=4;defaultLabelBackgroundColor=page;labelPadding=0 4;" target="dJfk_V3NM2Tnsqcttetx-29">
            <mxGeometry relative="1" as="geometry">
              <Array as="points">
                <mxPoint x="2526" y="974" />
                <mxPoint x="2546" y="974" />
                <mxPoint x="2546" y="1040" />
              </Array>
            </mxGeometry>
          </mxCell>
        </UserObject>
      </root>
    </mxGraphModel>
  </diagram>
</mxfile>
