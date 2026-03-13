using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace Fathima.Net_project
{
    public partial class imple_server_controls3 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void btnSubmit_Click(object sender, EventArgs e)
        {
            IblOutput.Text = "Hello " + txtName.Text + ", welcome to ASP.NET!";
        }
    }
}