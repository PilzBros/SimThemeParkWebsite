

<html>
<head>
<title>T H E M E P A R K</title>
<script language="JavaScript">
<!--

if (navigator.appName.substring(0,9)=='Microsoft') {
	if (navigator.appVersion.substring(0,1)>='4') {
		if (navigator.appVersion.indexOf('Mac')!=-1) {
			var ie4Mac = true
		} else {
			var ie4Mac = false
		}
	}
}

noautoinstall=""
haveShock="true"

if (navigator.appName == "Microsoft Internet Explorer" && (navigator.appVersion.indexOf("Mac") != -1 || navigator.appVersion.indexOf("3.1") != -1)) {
		noautoinstall = "true";
	}
	if (navigator.appName == "Microsoft Internet Explorer" && noautoinstall != "true") {
	} else if(navigator.plugins) {
		if(navigator.plugins["Shockwave Flash"]) {
		} else {
			haveShock="false"
		}
}

function validateForm() {
	var path=""
	var country=""
	var form = document.forms['choice']
	if (form.serverRadio[0].checked) {
		path+="../eu/uk"
		if ((form.shockwaveRadio[0].checked) && (!ie4Mac) && (haveShock)) {
			path+="/shocked/space_zone/index.htm"
		} else {
			path+="/nonshocked/index.htm"
		}
		document.location=path
	} else {
		path+="../us/uk"
		if ((form.shockwaveRadio[0].checked) && (!ie4Mac) && (haveShock)) {
			path+="/shocked/space_zone/index.htm"
		} else {
			path+="/nonshocked/index.htm"
		}
		document.location=path
	}
}

//-->
</script>
</head>

<body bgcolor="#000000" text="white" link="#666666" vlink="#666666" alink="#666666">

<!--tpw top right image-->
<table border="0" width="100%" cellspacing="0" cellpadding="0">
	<tr>
		<td>
			<div align="right"><img alt border="0" height="45" src="images/tpwlogo.gif" width="120"><font color="#000000">__</font></div>
		</td>
	</tr>
</table>

<table border="0" width="100%" cellspacing="0" cellpadding="0">
	<tr>
		<td>
			<font color="#000000">_____</font>
		</td>
		<td>
			<font face="Comic Sans MS" size="3">
				<b>Register for ThemeParkWorld.com<!--brandname--> to:</b>
			</font>
			<p>
				<font face="Comic Sans MS" size="2">
					Publish your parks and invite your friends to visit; <br>
					Visit other parks and vote for the ones you like best; <br>
					Send email postcards from your parks; <br>
					Join chat sessions in dedicated chat parks, or invite friends to your own chat parks;<br>
					Participate in our tournaments, and win great prizes; <br>
					Download new rides for your parks; <br>
					Access our club newsletter and special bulletins; <br>
					Receive special invitations to our members-only online conferences with the creators of your favourite Bullfrog games.<br>
				</font>
		</td>
	</tr>
</table>
<center>

<br>
<FORM METHOD="post" ACTION="SetPreferredLanguageCookie.asp">
<TABLE ALIGN="center">
<TR>
	<td><A href="javascript:void(0)" onmouseover="window.status='Privacy Policy'; return true" onmouseout="window.status=''; return true" onclick="javascript:window.open('http://www.ea.com/global/legal/privacy.jsp','PopUpPage','toolbar=no,width=580,height=600,resizable,scrollbars');">
	<img src="http://images.ea.com/footer/priv.gif" width=64 height=45 border=0>
</A>  
		 </td>
	<TD><INPUT TYPE="image" SRC="images/continue.gif" WIDTH="220" HEIGHT="75" BORDER="0"></TD>
</TR>
</TABLE>
<INPUT TYPE="hidden" NAME="cmbPrefLanguage" VALUE="2">
</FORM>

<br>
<A HREF="ChangePreferredLanguage.asp"><IMG SRC="images/ChangeLang.gif" WIDTH="388" HEIGHT="43" BORDER="0"></A>



</center>
<font color="#ba0c0">

<!--Start Bottom layout extra code here-->
</font>
</body>
<!--End Bottom layout extra code here -->

</html>