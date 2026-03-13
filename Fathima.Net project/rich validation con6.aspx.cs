using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace Fathima.Net_project
{
    public partial class rich_validation_con6 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void btnSubmit_Click(object sender, EventArgs e)
        {
            string name = txtName.Text;

            string dob = calDOB.SelectedDate.ToShortDateString();

            string fileName = "";

            if (fuProfile.HasFile)
            {
                fileName = fuProfile.FileName;
            }

            lblOutput.Text = "Name: " + name +
                             "<br/>Date of Birth: " + dob +
                             "<br/>Uploaded File: " + fileName;

        }
    }
}