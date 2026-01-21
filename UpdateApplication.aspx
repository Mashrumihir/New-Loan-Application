<%@ Page Title="" Language="C#" MasterPageFile="~/LoanMaster.Master" AutoEventWireup="true" CodeBehind="UpdateApplication.aspx.cs" Inherits="New_Loan_Application.UpdateApplication" %>
<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
    <h3 align="center">UPDATE LOAN APPLICATION</h3>
    

<table cellpadding="5">

    <tr>
        <td>Loan No :</td>
        <td>
            <asp:TextBox ID="txtLoanNo" runat="server"></asp:TextBox>
        </td>
        <td>
            <asp:Button ID="btnGetDetails"
    runat="server"
    Text="Get Loan Details"
    OnClick="btnGetDetails_Click" />
        </td>
    </tr>

    <tr>
        <td>Saving Account No :</td>
        <td colspan="2">
            <asp:TextBox ID="txtAccountNo" runat="server" Width="250px"></asp:TextBox>
        </td>
    </tr>

    <tr>
        <td>Account Holder Name :</td>
        <td colspan="2">
            <asp:TextBox ID="txtHolderName" runat="server" Width="250px"></asp:TextBox>
        </td>
    </tr>

    <tr>
        <td>Loan Category :</td>
        <td colspan="2">
            <asp:DropDownList ID="ddlCategory" runat="server">
                <asp:ListItem>Property Loan</asp:ListItem>
            </asp:DropDownList>
        </td>
    </tr>

    <tr>
        <td>Loan Type :</td>
        <td colspan="2">
            <asp:DropDownList ID="ddlType" runat="server">
                <asp:ListItem>Education Loan</asp:ListItem>
            </asp:DropDownList>
        </td>
    </tr>

    <tr>
        <td>Loan Issue Date :</td>
        <td colspan="2">
            <asp:TextBox ID="txtDate" runat="server"></asp:TextBox>
        </td>
    </tr>

    <tr>
        <td>Loan Amount :</td>
        <td colspan="2">
            <asp:TextBox ID="txtAmount" runat="server"></asp:TextBox>
        </td>
    </tr>

    <tr>
        <td>Current Address :</td>
        <td colspan="2">
            <asp:TextBox ID="txtAddress" runat="server"
                TextMode="MultiLine" Rows="3" Width="250px"></asp:TextBox>
        </td>
    </tr>

    <tr>
        <td>Loan Remarks :</td>
        <td colspan="2">
            <asp:TextBox ID="txtRemarks" runat="server"
                TextMode="MultiLine" Rows="3" Width="250px"></asp:TextBox>
        </td>
    </tr>

    <tr>
        <td colspan="3">
            <asp:Button ID="btnUpdate" runat="server"
                Text="Update Application" OnClick="btnUpdate_Click" />
        </td>
    </tr>

    <tr>
        <td colspan="3" align="center">
            <asp:Label ID="lblMsg" runat="server" ForeColor="Green"></asp:Label>
        </td>
    </tr>

</table>
</asp:Content>
