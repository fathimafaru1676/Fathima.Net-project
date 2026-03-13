using System;
using System.IO;

namespace Fathima.Net_project
{
    public partial class FileHandling7 : System.Web.UI.Page
    {
        string filePath = @"C:\Temp\data.txt";

        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void btnWrite_Click(object sender, EventArgs e)
        {
            string text =txtInput.Text;

            File.WriteAllText(filePath, text);

            lblOutput.Text = "Data written to file successfully!";
        }

        protected void btnRead_Click(object sender, EventArgs e)
        {
            if (File.Exists(filePath))
            {
                string content = File.ReadAllText(filePath);
                lblOutput.Text = "File Content: " + content;
            }
            else
            {
                lblOutput.Text = "File not found!";
            }
        }
    }
}