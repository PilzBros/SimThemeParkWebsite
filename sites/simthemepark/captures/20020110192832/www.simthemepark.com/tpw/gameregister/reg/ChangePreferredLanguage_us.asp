
<html>
<head>
<title>S I M  T H E M E  P A R K</title>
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
			<div align="right"><img alt border="0" src="images/stpwlogo.gif"><font color="#000000">__</font></div>
		</td>
	</tr>
</table>

<center>
	<form method="post" name="choice" action="SetPreferredLanguageCookie.asp">

	<br>
    <table border="0" width="47%" align="center" height="131" id="TABLE1" style="HEIGHT: 217px; WIDTH: 396px">
      <tr>
        <td align="right" rowspan="4" valign="center"><img border="0" height="1" src="images/esrb_blank.gif" width="40"></td>
        <td align="left" width="50%">
          <div align="center"><font size="2" face="Comic Sans MS"><b>Your preferred
            language</b></font> <br>
            <br>
          </div>
        </td>
        <td rowspan="4"><img border="0" height="1" src="images/esrb_blank.gif" width="40"></td>
      </tr>
      <tr>
        <td width="50%" align="right"> <font face="Comic Sans MS" size="2">
          <select id="cmbPrefLanguage" name="cmbPrefLanguage">
            
            <option Value="25">Chinese Simplified
            <option Value="24">Chinese Traditional
            <option Value="32">Czech
            <option Value="14">Danish
            <option Value="13">Dutch
            <option Value="2" selected>English UK
            <option Value="1">English USA
            <option Value="27">Finnish
            <option Value="4">French
            <option Value="3">German
            <option Value="30">Greek
            <option Value="31">Hebrew
            <option Value="34">Hungarian
            <option Value="21">Italian
            <option Value="22">Japanese
            <option Value="23">Korean
            <option Value="28">Norwegian
            <option Value="9">Polish
            <option Value="26">Portuguese
            <option Value="7">Portuguese / Brazilian
            <option Value="35">Russian
            <option Value="6">Spanish
            <option Value="11">Swedish
            <option Value="29">Thai
            <option Value="36">Turkish
          </select>
          </font> </td>
      </tr>
      <TR>
        <TD>
          <p><br>
            <font size="3" face="Comic Sans MS">
            <center>
              If you wish to register in another language, please select from
              the drop-down list above.
            </center>
            </font>
        </TD>
      </TR>
      <TR>
        <TD>
          <INPUT TYPE="image" SRC="images/continue.gif" WIDTH="220" HEIGHT="75" BORDER="0">
        </TD>
      </TR>
    </table>
	</form>
  <p>	<font size="3" face="Comic Sans MS"><a href="regfront_us.asp"><b>Back</b></a></font></p>
  <p>&nbsp;</p>
</center>
<font color="#ba0c0">

<!--Start Bottom layout extra code here-->
</font>
</body>
<!--End Bottom layout extra code here -->

</html>