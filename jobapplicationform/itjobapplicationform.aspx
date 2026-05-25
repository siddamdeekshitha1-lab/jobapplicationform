<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="itjobapplicationform.aspx.cs" Inherits="jobapplicationform.itjobapplicationform" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body style="background-image:url('https://th.bing.com/th/id/OIP.aBuQOzfbrBR3nBj8UZnC2AHaFA?w=259&h=180&c=7&r=0&o=7&dpr=1.5&pid=1.7&rm=3')">
    <form id="form1" runat="server" >
        <div>
            <h1 align="center">IT Job Application form </h1>
            <marquee><h3 style="font-family:'Bookman Old Style'; color:red">WE ARE HIRING!!.....</h3></marquee>
            
            <div align="center" >
                <br />
                <br />
                <br />
                <br />
                <br />
              <table border="1"><tr>
            <td><asp:Button ID="btnfresher" runat="server" Text="Fresher" OnClick="btnfresher_Click" BackColor="black" ForeColor="#ffffff" /></td>

          <td> <asp:Button ID="btnexperienced" runat="server" Text="Experienced" OnClick="btnexperienced_Click" BackColor="Orange" /></td>
                </tr></table>
               </div>
        </div>
    </form>
</body>
</html>
