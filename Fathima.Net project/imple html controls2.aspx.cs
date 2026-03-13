using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace Fathima.Net_project
{
    public partial class imple_html_controls2 : System.Web.UI.Page
    {
        protected void Submit_Click(object sender, EventArgs e)
        {
            IblOutput.InnerText = "Name:" + txtName.Value + ", Department: " + txtDepartment.Value;
        }
    }
}