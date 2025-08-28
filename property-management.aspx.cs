using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Net.Mail;
using System.IO;
public partial class tenant_management : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {

    }
    protected void btnSend_Click(object sender, EventArgs e)
    {
        btnSend.Text = "Please Wait";
       
        string stErrorText = string.Empty;
        string emailBody = PopulateEmailBody();

        sendGodaddyMail("New Enquiry | Homematters.in", emailBody);
        Response.Redirect("pm-thankyou.aspx");
        //MessageBox.Show("Thanks for your enquiry. We will get in touch shortly.", "");
        
        txtMessage.Text = "";
        txtEmailId.Text = "";
        txtMobileNo.Text = "";
        txtName.Text = "";
        ddlService.SelectedIndex = 0;
        btnSend.Text = "Submit";
    }
    public string PopulateEmailBody()
    {
        string body = string.Empty;
        using (StreamReader reader = new StreamReader(Server.MapPath("mailtemplate/Contact-Form.html")))
        {
            body = reader.ReadToEnd();
        }
        body = body.Replace("{Name}", txtName.Text.Trim());
        body = body.Replace("{Email}", txtEmailId.Text.Trim());
        body = body.Replace("{Mobile}", txtMobileNo.Text.Trim());
        body = body.Replace("{Service}", ddlService.SelectedItem.Text);
        body = body.Replace("{Message}", txtMessage.Text.Trim());
        body = body.Replace("{GeneratedFrom}", "Property Management Page");

        return body;
    }

    public static void sendGodaddyMail(string subject, string body)
    {

        //try
        //{
        var SmtpClient = new SmtpClient();
        System.Net.Mail.MailMessage message = new System.Net.Mail.MailMessage();
        message.From = new MailAddress("inputsfrom@sitequery.info", "New Enquiry | Homematters.in");
        message.Subject = subject;
        message.To.Add("narayanan@homematters.in");
        //message.CC.Add("asmvelan@gmail.com");
        message.Bcc.Add("asmvelan@parampriti.com");
        message.Body = body;
        message.IsBodyHtml = true;
        //SmtpClient.Port = 25; 
        SmtpClient.EnableSsl = false;
        SmtpClient.Send(message);



        //}
        //catch (Exception ex)
        //{

        //}

    }
}