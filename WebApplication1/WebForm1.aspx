<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="WebApplication1.WebForm1" %>

<!DOCTYPE html>
<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Student Registration Form</title>

    <style>
        body {
            font-family: Arial, sans-serif;
            background-color: #f4f6f9;
            margin: 0;
            padding: 20px;
        }

        .container {
            width: 500px;
            margin: 30px auto;
            background-color: white;
            padding: 25px;
            border-radius: 10px;
            box-shadow: 0px 0px 15px rgba(0,0,0,0.15);
        }

        .title {
            text-align: center;
            color: #2c3e50;
            margin-bottom: 20px;
        }

        table {
            width: 100%;
        }

        td {
            padding: 10px;
        }

        .textbox {
            width: 95%;
            padding: 8px;
            border: 1px solid #ccc;
            border-radius: 5px;
        }

        .btn {
            padding: 10px 20px;
            border: none;
            border-radius: 5px;
            cursor: pointer;
            font-weight: bold;
        }

        .submit-btn {
            background-color: #28a745;
            color: white;
        }

        .reset-btn {
            background-color: #dc3545;
            color: white;
        }

        .button-area {
            text-align: center;
            margin-top: 15px;
        }
    </style>
</head>

<body>
    <form id="form1" runat="server">

        <div class="container">

            <h2 class="title">Student Registration Form</h2>

            <table>

                <tr>
                    <td><b>Student Name</b></td>
                    <td>
                        <asp:TextBox ID="txtName" runat="server" CssClass="textbox"></asp:TextBox>
                    </td>
                </tr>

                <tr>
                    <td><b>Age</b></td>
                    <td>
                        <asp:TextBox ID="txtAge" runat="server" CssClass="textbox" TextMode="Number"></asp:TextBox>
                    </td>
                </tr>

                <tr>
                    <td><b>Date of Birth</b></td>
                    <td>
                        <asp:Calendar ID="Calendar1" runat="server"></asp:Calendar>
                    </td>
                </tr>

                <tr>
                    <td><b>Permanent Address</b></td>
                    <td>
                        <asp:TextBox ID="txtAddress" runat="server"
                            CssClass="textbox"
                            TextMode="MultiLine"
                            Rows="4">
                        </asp:TextBox>
                    </td>
                </tr>

                <tr>
                    <td><b>Gender</b></td>
                    <td>
                        <asp:RadioButtonList ID="RadioButtonList1" runat="server"
                            RepeatDirection="Horizontal">
                            <asp:ListItem>Male</asp:ListItem>
                            <asp:ListItem>Female</asp:ListItem>
                            <asp:ListItem>Other</asp:ListItem>
                        </asp:RadioButtonList>
                    </td>
                </tr>

            </table>

            <div class="button-area">
                <asp:Button ID="btnSubmit" runat="server"
                    Text="Submit"
                    CssClass="btn submit-btn" />

                <asp:Button ID="btnReset" runat="server"
                    Text="Reset"
                    CssClass="btn reset-btn" />
            </div>

        </div>

    </form>
</body>
</html>