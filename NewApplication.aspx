<%@ Page Title="" Language="C#" MasterPageFile="~/LoanMaster.Master" AutoEventWireup="true" CodeBehind="NewApplication.aspx.cs" Inherits="New_Loan_Application.NewApplication" %>
<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
    <h3 align="center">NEW LOAN APPLICATION</h3>

<table border="0">
    <tr><td>Saving Account No:</td><td><asp:TextBox runat="server" ID="txtAccountNo" OnTextChanged="txtAccountNo_TextChanged" /></td></tr>
    <tr><td>Account Holder Name:</td><td><asp:TextBox runat="server" ID="txtAccountHolderName" AutoPostBack="True" /></td></tr>

    <tr>
        <td>Loan Category:</td>
        <td>
            <asp:DropDownList runat="server">
                <asp:ListItem>Property Loan</asp:ListItem>
                <asp:ListItem>Personal Loan</asp:ListItem>
            </asp:DropDownList>
        </td>
    </tr>

    <tr>
        <td>Loan Type:</td>
        <td>
            <asp:DropDownList runat="server">
                <asp:ListItem>Education Loan</asp:ListItem>
                <asp:ListItem>Home Loan</asp:ListItem>
            </asp:DropDownList>
        </td>
    </tr>

    <tr><td>Loan Issue Date:</td><td><asp:TextBox runat="server" /></td></tr>
    <tr><td>Loan Amount:</td><td><asp:TextBox runat="server" /></td></tr>
    <tr><td>Current Address:</td><td><asp:TextBox runat="server" TextMode="MultiLine" /></td></tr>
    <tr><td>Loan Remarks:</td><td><asp:TextBox runat="server" /></td></tr>

    <tr>
        <td colspan="2" align="center">
            <asp:Button Text="Submit Application" runat="server" OnClick="btnSubmit_Click" />
        </td>
    </tr>
    <tr>
    <td colspan="3" align="center">
        <asp:Label ID="lblMsg" runat="server" ForeColor="Green"></asp:Label>
    </td>
</tr>
</table>
</asp:Content>
