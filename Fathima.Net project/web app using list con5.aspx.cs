using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace Fathima.Net_project
{
    public partial class web_app_using_list_con5 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void btnSubmit_Click(object sender, EventArgs e)
        {
            string dept = ddlDept.SelectedItem.Text;
            string gender = rblGender.SelectedItem.Text;

            lblResult.Text = "Department: " + dept + "<br/>Gender: " + gender;

        }
    }
}