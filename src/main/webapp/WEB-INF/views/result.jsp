<%@ page isELIgnored="false" %>



<html>
<head>
<title>Result</title>
</head>

<style>
body{
    background:url("https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRQuOsz5JGn-AY-Dh7CXylnBXWvLpHlaTSomYTKkUgrl0SSddTaE2pDT9gWW8yenC0SM2Y&usqp=CAU");
    background-repeat: no-repeat;
    background-size: cover;
}
        #parent{
                width:30%;
                border:1px solid black;
         }
</style>
<body>
<center>
<h1>Result Page</h1>
<div id="parent">
<h2>Student Roll No: ${id}</h2>
<h2>Student Name: ${name}</h2>
<h2>Student email: ${email}</h2>
</div>
<br/><br/>
<table border="1" style="border-collapse:collapse; font-size:24px; text-align:center;">
<tr>
<th>Core Java</th>
<th>Advanced Java</th>
<th>Spring</th>
<th>React</th>
<th>Oracle</th>
</tr>

<tr>
<td>${core}</td>
<td>${adv}</td>
<td>${spring}</td>
<td>${react}</td>
<td>${oracle}</td>
</tr>

<tr>
<th colspan="2" style="text-align:left;">Status</th>
<td colspan="3" style="text-align:right;">${status}</td>
</tr>

</table>

</center>
</body>
</html>