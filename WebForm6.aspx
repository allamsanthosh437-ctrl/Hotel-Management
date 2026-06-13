<%@ Page Title="" Language="C#" MasterPageFile="~/Site2.Master" AutoEventWireup="true" CodeBehind="WebForm6.aspx.cs" Inherits="Hotel_management.WebForm6" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <style>
    .bg-page {
         background-image: url('Images/interior-modern-comfortable-hotel-room.jpg'); /* Update path */
        background-size: cover;
        background-position: center;
        background-repeat: no-repeat;
        min-height: 80vh;
        padding-top: 100px;
    }

    .login-box {
        width: 350px;
        hight:30%;
        margin: auto;
        background-color:lightcyan;
        padding: 20px;
        border-radius: 10px;
        text-align: center;
    }
</style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <div class="bg-page">
    <div class="login-box">

    <div style="color:firebrick",text-align:"center">
        <asp:Label ID="Label4" runat="server" Text="Hotel Regisation"></asp:Label>
    </div>
        <br />
        <br />
    <asp:Label ID="Label1" runat="server" Text="username"></asp:Label>
<asp:TextBox ID="TextBox1" runat="server"></asp:TextBox>
<br />
<br />
<br />
<br />
<asp:Label ID="Label2" runat="server" Text="Room Type"></asp:Label>
<asp:RadioButton ID="RadioButton1" runat="server" Text="Delux" />
<asp:RadioButton ID="RadioButton2" runat="server" Text="ordinary" />
<br />
<br />
<br />
<br />
<asp:Label ID="Label3" runat="server" Text="Amenities"></asp:Label>
<asp:CheckBox ID="CheckBox1" runat="server" Text="Ac" />
&nbsp;<asp:CheckBox ID="CheckBox2" runat="server" Text="Computer" />
<br />
<br />
<br />
<br />

<asp:Button ID="Button1" runat="server" OnClick="Button1_Click" Text="REgister" />
<br />
<br />   
<br />
<br />
<br />
<br />
</asp:Content>
