<%@ Page Title="" Language="C#" MasterPageFile="~/Site2.Master" AutoEventWireup="true" CodeBehind="WebForm2.aspx.cs" Inherits="Hotel_management.WebForm2" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
     <style>
     .bg-page {
         background-image: url('Images/istockphoto-2110310187-1024x1024.jpg'); /* Update path */
         background-size: cover;
         background-position: center;
         background-repeat: no-repeat;
         min-height: 100vh;
         padding-top: 50px;
         
     }

     .login-box {
         width: 350px;
         margin: auto;
         background-color:gainsboro;
         padding: 10px;
         padding-bottom:50px;
         border-radius: 10px;
         text-align: center;
       
     }
 </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
     <div class="bg-page">
     <div class="login-box">
&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
    <asp:Label ID="Label13" runat="server" Text="regisationform"></asp:Label>
    <br />
    <br />
    <asp:Label ID="Label1" runat="server" Text="fristname"></asp:Label>
    <asp:TextBox ID="TextBox1" runat="server"></asp:TextBox>
    <br />
    <br />
    <asp:Label ID="Label2" runat="server" Text="lastname"></asp:Label>
    <asp:TextBox ID="TextBox2" runat="server"></asp:TextBox>
    <br />
    <br />
    <asp:Label ID="Label3" runat="server" Text="username"></asp:Label>
    <asp:Textbox ID="TextBox3" runat="server"></asp:Textbox>
    <br />
    <br />
    <asp:Label ID="Label4" runat="server" Text="gender"></asp:Label>
    <asp:RadioButton ID="RadioButton1" runat="server" Text="male" />
&nbsp;<asp:RadioButton ID="RadioButton2" runat="server" Text="female" />
    <br />
    <br />
    <asp:Label ID="Label5" runat="server" Text="password"></asp:Label>
    <asp:TextBox ID="TextBox5" runat="server"></asp:TextBox>
    <br />
    <br />
    <asp:Label ID="Label6" runat="server" Text="conformpassword"></asp:Label>
    <asp:TextBox ID="TextBox6" runat="server"></asp:TextBox>
    <br />
    <br />
    <asp:Label ID="Label7" runat="server" Text="email"></asp:Label>
    <asp:TextBox ID="TextBox7" runat="server"></asp:TextBox>
    <br />
    <br />
    <asp:Label ID="Label8" runat="server" Text="phone"></asp:Label>
    <asp:TextBox ID="TextBox8" runat="server"></asp:TextBox>
    <br />
    <br />
    <asp:Label ID="Label9" runat="server" Text="adress"></asp:Label>
    <asp:TextBox ID="TextBox9" runat="server"></asp:TextBox>
    <br />
    <br />
    <asp:Label ID="Label10" runat="server" Text="age"></asp:Label>
    <asp:TextBox ID="TextBox10" runat="server"></asp:TextBox>
    <br />
    <br />
    <asp:Label ID="Label11" runat="server" Text="language"></asp:Label>
    <asp:CheckBox ID="CheckBox1" runat="server" Text="Telugu" />
    <asp:CheckBox ID="CheckBox2" runat="server" Text="english" />
    <asp:CheckBox ID="CheckBox3" runat="server" Text="Hindi" />
    <br />
    <br />
    <asp:Label ID="Label12" runat="server" Text="country"></asp:Label>
    <asp:DropDownList ID="DropDownList1" runat="server">
        <asp:ListItem>country</asp:ListItem>
        <asp:ListItem>ind</asp:ListItem>
        <asp:ListItem>america</asp:ListItem>
        <asp:ListItem>uk</asp:ListItem>
        <asp:ListItem>usa</asp:ListItem>
        <asp:ListItem>rassia</asp:ListItem>
        <asp:ListItem>african</asp:ListItem>
        <asp:ListItem></asp:ListItem>
    </asp:DropDownList>
         <br />
         <br />
    <asp:Button ID="Button1" runat="server" OnClick="Button1_Click" Text="register" BorderStyle="Double" />
</asp:Content>
