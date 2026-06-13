<%@ Page Title="" Language="C#" MasterPageFile="~/Site2.Master" AutoEventWireup="true" CodeBehind="WebForm3.aspx.cs" Inherits="Hotel_management.WebForm3" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
        <style>
    .bg-page {
        background-image: url('Images/istockphoto-1319453433-1024x1024.jpg'); /* Update path */
        background-size: cover;
        background-position: center;
        background-repeat: no-repeat;
        min-height: 50vh;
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
    &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
      <div style="color:crimson">
      <asp:Label ID="Label1" runat="server" Text="regisation sucessfull"></asp:Label>
     </div>
<br />
<br />
<br />
<br />
<br />
<br />


<div style="text-size-adjust:50%">
<asp:Button ID="Button1" runat="server" OnClick="Button1_Click" Text="check Details" />
    </div>
</asp:Content>

