<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="ExperiencedJobform.aspx.cs" Inherits="jobapplicationform.ExperiencedJobform" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
          <div >
                <h1 align="center">Experience IT Job Application Form</h1>
          
           <table border="1" align="center" style="background-image:url('https://img.freepik.com/premium-vector/real-sate-logo-vector_1277677-5333.jpg')"  >
               <tr>
          <td><label>Enter First Name</label>
           <asp:TextBox ID="txtfname" runat="server" ></asp:TextBox>
          <asp:RequiredFieldValidator ID="rfvfname" runat="server" ControlToValidate="txtfname" ErrorMessage="first name is mandatoty" ForeColor="Red" Font-Bold="true"></asp:RequiredFieldValidator>
           <asp:RegularExpressionValidator ID="reexfname" runat="server" ControlToValidate="txtfname" ValidationExpression="^[A-Za-z ]+$" ErrorMessage="Name contails only alphabets" Font-Bold="true" ForeColor="Red"></asp:RegularExpressionValidator></td>
                   </tr>
               <tr>
          <td> <label>Enter Last Name</label>
           <asp:TextBox ID="txtlname" runat="server" ></asp:TextBox>
           <asp:RequiredFieldValidator ID="rfvlname" runat="server" ControlToValidate="txtlname" ErrorMessage="Last name is mandatoty" ForeColor="Red" Font-Bold="true"></asp:RequiredFieldValidator>
           <asp:RegularExpressionValidator ID="regexlname" runat="server" ValidationExpression="^[a-zA-Z ]+$" ControlToValidate="txtlname" ErrorMessage="Name contails only alphabets" Font-Bold="true" ForeColor="Red"></asp:RegularExpressionValidator><br />
                 </td>  </tr>
               <tr>
         <td>  <label>Enter Date-Of-Birth</label>
          <asp:TextBox ID="txtdob" runat="server" TextMode="Date"></asp:TextBox>
          <asp:RequiredFieldValidator runat="server" ID="rfvdob" ControlToValidate="txtdob" ErrorMessage="dob is mandatory field" Font-Bold="true" ForeColor="Red"></asp:RequiredFieldValidator> <br />
           </td>  </tr>
               <tr>
           <td> <label>Gender :</label><br />
          <asp:RadioButtonList ID="rbtngender" runat="server">
               <asp:ListItem>Male</asp:ListItem>
               <asp:ListItem>Female</asp:ListItem>
               <asp:ListItem>Others</asp:ListItem>
           </asp:RadioButtonList>
           <asp:RequiredFieldValidator ID="rfvgender" runat="server" ControlToValidate="rbtngender" ErrorMessage="Select your gender" Font-Bold="true" ForeColor="Red"></asp:RequiredFieldValidator>
           </td></tr>
        <tr>
            <td><label>Enter your Contact Number</label>
           <asp:TextBox ID="txtcontact" runat="server"></asp:TextBox>
          <asp:RequiredFieldValidator ID="rfvcontact" runat="server" ControlToValidate="txtcontact" ErrorMessage="Contact number is mandatoty" ForeColor="Red" Font-Bold="true"></asp:RequiredFieldValidator>
           <asp:RegularExpressionValidator ID="regexcontact" runat="server" ValidationExpression="^\d{10}$" ControlToValidate="txtcontact" ErrorMessage="Contact number contaions only 10 digits" Font-Bold="true" ForeColor="Red"></asp:RegularExpressionValidator><br />
           </td> </tr>
               <tr>
         <td>  <label>Enter your EmailID</label>
          <asp:TextBox ID="txtemail" runat="server"></asp:TextBox>
           <asp:RequiredFieldValidator ID="rfvemail" runat="server" ControlToValidate="txtemail" ErrorMessage="first name is mandatoty" ForeColor="Red" Font-Bold="true"></asp:RequiredFieldValidator>
           <asp:RegularExpressionValidator ID="regexemail" runat="server" ValidationExpression="\w+([-+.']\w+)*@\w+([-.]\w+)*\.\w+([-.]\w+)*" ControlToValidate="txtemail" ErrorMessage="plz enter valid email" Font-Bold="true" ForeColor="Red"></asp:RegularExpressionValidator><br />
                  </td> </tr>
               <tr>
           <td><label>Enter Your Address</label>
      <asp:Textbox ID="txtaddress" runat="server"></asp:Textbox>
    <asp:RequiredFieldValidator ID="rfvaddress" runat="server" ControlToValidate="txtaddress" ErrorMessage="Address is mandatory" Font-Bold="true" ForeColor="Red"></asp:RequiredFieldValidator></td>
                   </tr>
               <tr>
               
          <td> <h3>Educational Details:</h3></td>
                   
              </tr>
               <tr>
           <td><h4><u><b>SSC:</b></u></h4></td>
                   </tr>   
               <tr>
           <td><label>School Name</label>
           <asp:TextBox ID="txtsclname" runat="server"></asp:TextBox>
      <asp:RequiredFieldValidator ID="rfvsclname" runat="server" ControlToValidate="txtsclname" ErrorMessage="School name is mandatory" Font-Bold="true" ForeColor="Red"></asp:RequiredFieldValidator>
             </td> </tr>
               <tr>
          <td> <label>Passed Year</label>
        <asp:DropDownList ID="ddlsscpassedyr" runat="server">
               <asp:ListItem>2018</asp:ListItem>
               <asp:ListItem>2019</asp:ListItem>
                <asp:ListItem>2020</asp:ListItem>
                <asp:ListItem>2021</asp:ListItem>
                <asp:ListItem>2022</asp:ListItem>
                <asp:ListItem>2023</asp:ListItem>
                <asp:ListItem>2024</asp:ListItem>
                <asp:ListItem>2025</asp:ListItem>
                <asp:ListItem>2026</asp:ListItem>
           </asp:DropDownList>
   <asp:RequiredFieldValidator ID="rfvsscpassed" runat="server" ControlToValidate="ddlsscpassedyr" ErrorMessage="pls select your year of passed" Font-Bold="true" ForeColor="Red"></asp:RequiredFieldValidator></td></tr>
               <tr>
           <td><label>Percentage of Marks</label>
           <asp:TextBox ID="txtpercent" runat="server"></asp:TextBox>
 <asp:RequiredFieldValidator ID="rfvpercebt" runat="server" ControlToValidate="txtpercent" ErrorMessage="percentage of marks os mandatory" Font-Bold="true" ForeColor="Red"></asp:RequiredFieldValidator></td></tr>       

       <tr>
           <td>
           <h4><u>Intermediate</u></h4></td>
           </tr>
               <tr>
          <td> <label>GroupName :</label>
          <asp:DropDownList ID="ddlintergrp" runat="server">
               <asp:ListItem>Mpc</asp:ListItem>
                <asp:ListItem>Bipc</asp:ListItem>
                <asp:ListItem>Hec</asp:ListItem>
                <asp:ListItem>Cec</asp:ListItem>
                <asp:ListItem>Mec</asp:ListItem>
           </asp:DropDownList>
          <asp:RequiredFieldValidator ID="rfvingrp" runat="server" ControlToValidate="ddlintergrp" ErrorMessage=" plz select your intermediate group" Font-Bold="true" ForeColor="Red"></asp:RequiredFieldValidator></td> </tr>     
    
               <tr>
           <td><label>CollegeName :</label>
           <asp:TextBox ID="txtinclgname" runat="server"></asp:TextBox>
<asp:RequiredFieldValidator ID="rfvinclg" runat="server" ControlToValidate="txtinclgname" ErrorMessage="College name is mandatoty" ForeColor="Red" Font-Bold="true"></asp:RequiredFieldValidator></td></tr>
               <tr>
           <td><label>Year Of Pass</label>
             <asp:DropDownList ID="ddlinterpassyr" runat="server">
                <asp:ListItem>2018</asp:ListItem>
                <asp:ListItem>2019</asp:ListItem>
                 <asp:ListItem>2020</asp:ListItem>
                 <asp:ListItem>2021</asp:ListItem>
                 <asp:ListItem>2022</asp:ListItem>
                 <asp:ListItem>2023</asp:ListItem>
                 <asp:ListItem>2024</asp:ListItem>
                 <asp:ListItem>2025</asp:ListItem>
                 <asp:ListItem>2026</asp:ListItem>
            </asp:DropDownList>
  <asp:RequiredFieldValidator ID="rfvinpass" runat="server" ControlToValidate="ddlinterpassyr" ErrorMessage="pls select your year of passed" Font-Bold="true" ForeColor="Red"></asp:RequiredFieldValidator></td></tr>
           <tr>
               <td><label>Percentage Of Marks</label>
        <asp:TextBox ID="txtinpercent" runat="server"></asp:TextBox>
           <asp:RequiredFieldValidator ID="rfvpercent" runat="server" ControlToValidate="txtinpercent" ErrorMessage="percentage of marks are mandatory " Font-Bold="true" ForeColor="Red"></asp:RequiredFieldValidator></td></tr>
               <tr>
      
          <td> <h4>Graduation</h4></td>
                   </tr>
               <tr>
                   <td><label>Group Name</label>
           <asp:DropDownList ID="ddldggrp" runat="server">
               <asp:ListItem>Bsc Computers</asp:ListItem>
               <asp:ListItem>Bsc DataScience</asp:ListItem>
               <asp:ListItem>Bsc Stats </asp:ListItem>
               <asp:ListItem>Bsc Maths</asp:ListItem>
               <asp:ListItem>B Com Computers</asp:ListItem>
           </asp:DropDownList>
           <asp:RequiredFieldValidator ID="rfvgdgrp" runat="server" ControlToValidate="ddldggrp" ErrorMessage="select your graduation group" Font-Bold="true" ForeColor="Red"></asp:RequiredFieldValidator></tr>
               <tr>
          <td> <label>College Name</label>
          <asp:TextBox ID="txtdgclgname" runat="server"></asp:TextBox>
        <asp:RequiredFieldValidator ID="rfbdgclg" runat="server" ControlToValidate="txtdgclgname" ErrorMessage="College name is mandatoty" ForeColor="Red" Font-Bold="true"></asp:RequiredFieldValidator></td></tr>
               <tr>
           <td><label>University Name :</label>
           <asp:TextBox ID="txtuniversity" runat="server"></asp:TextBox>
       <asp:RequiredFieldValidator ID="rfvuniversity" runat="server" ControlToValidate="txtuniversity" ErrorMessage="Univrersity name is mandatoty" ForeColor="Red" Font-Bold="true"></asp:RequiredFieldValidator></td></tr>
               <tr>
           <td><label>Year Of Passing</label>
           <asp:DropDownList ID="ddldgpassyr" runat="server">
               <asp:ListItem>2018</asp:ListItem>
               <asp:ListItem>2019</asp:ListItem>
               <asp:ListItem>2020</asp:ListItem>
               <asp:ListItem>2021</asp:ListItem>
               <asp:ListItem>2022</asp:ListItem>
               <asp:ListItem>2023</asp:ListItem>
               <asp:ListItem>2024</asp:ListItem>
               <asp:ListItem>2025</asp:ListItem>
               <asp:ListItem>2026</asp:ListItem>
            </asp:DropDownList>
  <asp:RequiredFieldValidator ID="rfvpassedyr" runat="server" ControlToValidate="ddldgpassyr" ErrorMessage="plz select your passed yr" ForeColor="Red" Font-Bold="true"></asp:RequiredFieldValidator></td></tr>
               <tr>
           <td><label>Percentage OF Marks</label>
          <asp:TextBox ID="txtdgpercent" runat="server"></asp:TextBox>
   <asp:RequiredFieldValidator ID="rfvdgpercent" runat="server" ControlToValidate="txtdgpercent" ErrorMessage="percentege of marks is mandatoty" ForeColor="Red" Font-Bold="true"></asp:RequiredFieldValidator></td></tr>
               <tr>
      <td>
           <h4>Post Graduation (if any)</h4></td></tr>
               <tr><td>
           <label>Group Name</label>
        <asp:DropDownList ID="ddlpggrp" runat="server">
               <asp:ListItem>Msc AI</asp:ListItem>
               <asp:ListItem>Msc Computers</asp:ListItem>
               <asp:ListItem>Msc DataScience</asp:ListItem>
               <asp:ListItem>MCA</asp:ListItem>
           </asp:DropDownList></td></tr>
               <tr>
         <td>  <label>College Name</label>
          <asp:TextBox ID="txtpgclgname" runat="server"></asp:TextBox></td></tr>
          <tr><td> <label>University Name :</label>
           <asp:TextBox ID="txtpguniversity" runat="server"></asp:TextBox></td></tr>
         <tr><td> <label>Year Of Passing</label>
          <asp:DropDownList ID="ddlpgpassedyr" runat="server">
            <asp:ListItem>2018</asp:ListItem>
            <asp:ListItem>2019</asp:ListItem>
            <asp:ListItem>2020</asp:ListItem>
            <asp:ListItem>2021</asp:ListItem>
            <asp:ListItem>2022</asp:ListItem>
            <asp:ListItem>2023</asp:ListItem>
            <asp:ListItem>2024</asp:ListItem>
            <asp:ListItem>2025</asp:ListItem>
            <asp:ListItem>2026</asp:ListItem>
          </asp:DropDownList></td></tr>
       <tr><td>    <label>Percentage OF Marks</label>
           <asp:TextBox ID="txtpgpercent" runat="server" ></asp:TextBox></td></tr>
      <tr><td>
           <h4>SkillSet</h4></td></tr>
       <tr><td>   <label>Operating System</label>
         <asp:TextBox ID="txtos" runat="server" TextMode="MultiLine"></asp:TextBox></td></tr>
         <tr><td>  <label>Programming Languages</label>
            <asp:TextBox ID="txtpl" runat="server" TextMode="MultiLine"></asp:TextBox><br /></td></tr>
          <tr><td> <label>Data Bases</label>
      <asp:TextBox ID="txtdb" runat="server" TextMode="MultiLine"></asp:TextBox><br /></td></tr>
         <tr><td>  <label>NetWorks</label>
          <asp:TextBox ID="txtnw" runat="server" TextMode="MultiLine"></asp:TextBox><br /></td></tr>
         <tr><td>  <label>Other Skills</label>
        <asp:TextBox ID="txtothers" runat="server" TextMode="MultiLine"></asp:TextBox><br /></td></tr>
       <tr>
          <td> <label>Company Name</label>
          <asp:TextBox ID="txtcname" runat="server"></asp:TextBox><br /></td></tr>
         <tr>
            <td><label>Company Address</label>
           <asp:TextBox ID="txtcadd" runat="server"></asp:TextBox><br /></td></tr>
           <tr><td> <label>Company Phone Number</label>
            <asp:TextBox ID="txtcphone" runat="server"></asp:TextBox><br /></td></tr>
        <tr><td>    <label>Company Web Site</label>
           <asp:TextBox ID="txtcwebsite" runat="server"></asp:TextBox><br /></td></tr>
           <tr><td> <label>Designation</label>
           <asp:TextBox ID="txtdesignation" runat="server"></asp:TextBox><br /></td></tr>
            <tr><td><label>Roles and Responsibilities</label>
            <asp:TextBox ID="txtrndr" runat="server"></asp:TextBox><br /></td></tr>
           <tr><td> <label>Current CTC</label>
           <asp:TextBox ID="txtctc" runat="server"></asp:TextBox></td></tr>
         </table>
        </div>

 <div align="center">
     <asp:Button ID="btnsubmit" runat="server" Text="SUBMIT" OnClick="btnsubmit_Click" />
     <asp:Button ID="btmreset" runat="server" Text="RESET" OnClick="btmreset_Click" />
 </div>
 <asp:Label ID="lbldisplay" runat="server" ></asp:Label>
    </form>
</body>
</html>
