using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace jobapplicationform
{
    public partial class ExperiencedJobform : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            UnobtrusiveValidationMode = UnobtrusiveValidationMode.None;

        }

        protected void btnsubmit_Click(object sender, EventArgs e)
        {
            if (!Page.IsValid)
                return;
            


            
            lbldisplay.Text = "First Name:" + txtfname.Text +
                "<br> Last Name:" + txtlname.Text +
                "<br> Date Of Birth:" + txtdob.Text +
                "<br> gender:" + rbtngender.Text +
                "<br> Contact Number:" + txtcontact.Text +
                "<br> Email Id:" + txtemail.Text +
                "<br> Address:" + txtaddress.Text +
                "<br> School Name:" + txtsclname.Text +
                "<br> Passed Year:" + ddlsscpassedyr.Text +
                "<br> Percentage of Marks:" + txtpercent.Text +
                "<br> Inter Group Name:" + ddlintergrp.Text +
                "<br> College Name:" + txtinclgname.Text +
                "<br> Year Of Pass:" + ddlinterpassyr.Text +
                "<br> Percentage of Marks:" + txtinpercent.Text +
                "<br> Graduation Group:" + ddldggrp.Text +
                "<br> College Name:" + txtdgclgname.Text +
                "<br> University Name:" + txtuniversity.Text +
                "<br> Year Of Pass:" + ddldgpassyr.Text +
                "<br> Percentage of marks:" + txtdgpercent.Text +
                "<br> Post Graduation group Name:" + ddlpggrp.Text +
                "<br> College Name:" + txtpgclgname.Text +
                "<br> University Name:" + txtpguniversity.Text +
                "<br> Year of pass:" + ddlpgpassedyr.Text +
                "<br> Percentage of marks:" + txtpgpercent.Text +
                "<br> Operating System:" + txtos.Text +
                "<br> Programming Languages:" + txtpl.Text +
                "<br> Data Bases:" + txtdb.Text +
                "<br> NetWork:" + txtnw.Text +
                "<br> Other Skills:" + txtothers.Text +
                "<br> Company Name:" + txtcname.Text +
                "<br> Company Address:" + txtcadd.Text +
                "<br>Company PhoneNumber:" + txtcphone.Text +
                "<br> Company WebSite:" + txtcwebsite.Text;
        }

        protected void btmreset_Click(object sender, EventArgs e)
        {
            txtfname.Text = "";
            txtlname.Text = "";
            txtdob.Text = "";
            rbtngender.Text = "";
            txtcontact.Text = "";
            txtemail.Text = "";
            txtaddress.Text = "";

            txtsclname.Text = "";
            txtpercent.Text = "";

            txtinclgname.Text = "";
            txtinpercent.Text = "";

            txtdgclgname.Text = "";
            txtuniversity.Text = "";
            txtdgpercent.Text = "";

            txtpgclgname.Text = "";
            txtpguniversity.Text = "";
            txtpgpercent.Text = "";

            txtos.Text = "";
            txtpl.Text = "";
            txtdb.Text = "";
            txtnw.Text = "";
            txtothers.Text = "";

            
            txtcname.Text = "";
            txtcadd.Text = "";
            txtcphone.Text = "";
            txtcwebsite.Text = "";
            rbtngender.ClearSelection();
            lbldisplay.Text = "";
           
        }

        protected void rbtnmale_CheckedChanged(object sender, EventArgs e)
        {
            //if (!(rbtnmale.Checked || rbtnfemale.Checked || rbtnothers.Checked))
            //{
            //    lblgender.Text = "Please select your gender";
            //    return;
            //}

        }
    }
}
