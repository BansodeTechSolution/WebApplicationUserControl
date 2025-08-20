<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="WebApplicationUserControl.WebForm1" %>
<%@ Register Src="~/Header.ascx" TagName="Header" TagPrefix="Uc" %>
<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <%-- Using User Control --%>
            <Uc:Header ID="Header1" runat="server" />
            <hr/>
            <h2> Main Page Content</h2>
            <p>This is the Body Of theMain page.</p>
        </div>
    </form>
</body>
</html>
