using System;

namespace WebApplicationUserControl
{
    public partial class Header:System.Web.UI.UserControl
    {
        protected void Page_Load(object sender,EventArgs e)
        {
            lbldatetime.Text = DateTime.Now.ToString("dddd,dd MMMM yyyy hh:mm:ss tt");
        }
    }
}