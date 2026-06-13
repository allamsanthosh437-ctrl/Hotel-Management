<%@ Page Title="" Language="C#" MasterPageFile="~/Site2.Master" AutoEventWireup="true" CodeBehind="userregisation.aspx.cs" Inherits="Hotel_management.example" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <style>
        .bg-page {
            background-image: url('Images/happy-woman-talking-receptionist-while-arriving-spa.jpg'); /* Update path */
            background-size: cover;
            background-position: center;
            background-repeat: no-repeat;
            min-height: 100vh;
            padding-top: 100px;
        }

        .login-box {
            width: 350px;
            margin: auto;
            background-color: rgba(255,255,255,0.8);
            padding: 20px;
            border-radius: 10px;
            text-align: center;
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

    <div class="bg-page">
        <div class="login-box">

            <asp:Label ID="Label1" runat="server" Text="Login Page" Font-Bold="true" Font-Size="Large"></asp:Label>

            <br /><br />

            <asp:Label ID="Label2" runat="server" Text="Username"></asp:Label>
            <br />
            <asp:TextBox ID="TextBox1" runat="server"></asp:TextBox>

            <br /><br />

            <asp:Label ID="Label3" runat="server" Text="Password"></asp:Label>
            <br />
            <asp:TextBox ID="TextBox2" runat="server" TextMode="Password"></asp:TextBox>

            <br /><br />

            <asp:Label ID="Label4" runat="server"></asp:Label>

            <br /><br />

            <asp:Button ID="Button1" runat="server"
                Text="User Registration"
                OnClick="Button1_Click" />

        </div>
    </div>

</asp:Content>
