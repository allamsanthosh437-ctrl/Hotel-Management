<%@ Page Title="" Language="C#" MasterPageFile="~/Site2.Master" AutoEventWireup="true" CodeBehind="WebForm4.aspx.cs" Inherits="Hotel_management.WebForm4" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
            <style>
    .bg-page {
        background-image: url('Images/istockphoto-2204417262-1024x1024.jpg'); /* Update path */
           background-size: cover;
    background-position: center;
    background-repeat: no-repeat;
    min-height: 50vh;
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

    <div style="text-align:center",color:"red">
        <br />
        <br />
        <asp:Label ID="Label3" runat="server" Text="LOGIN FORM"></asp:Label>
    </div>
    <asp:Label ID="Label1" runat="server" Text="username"></asp:Label>
<asp:TextBox ID="TextBox1" runat="server"></asp:TextBox>
<br />
<br />
<br />
<br />

<asp:Label ID="Label2" runat="server" Text="password"></asp:Label>
<asp:TextBox ID="TextBox2" runat="server" TextMode="Password"></asp:TextBox>
<br />
<br />
<br />
<asp:Button ID="Button1" runat="server" OnClick="Button1_Click" Text="login" />
<br />
<br />
<br />
<br />
<br />


</asp:Content>
