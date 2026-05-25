using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace jobapplicationform
{
    public partial class itjobapplicationform : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
           
        }

        protected void btnfresher_Click(object sender, EventArgs e)
        {
            Response.Redirect("~/fresheritjobapplication.aspx");
        }

        protected void btnexperienced_Click(object sender, EventArgs e)
        {
            Response.Redirect("~/ExperiencedJobform.aspx");
        }
    }
}