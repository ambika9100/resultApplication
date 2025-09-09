<html>
<head>
<title>Welcome Admin</title>
</head>

<style>
body{
    background:url("https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRQuOsz5JGn-AY-Dh7CXylnBXWvLpHlaTSomYTKkUgrl0SSddTaE2pDT9gWW8yenC0SM2Y&usqp=CAU");
    background-repeat: no-repeat;
    background-size: cover;
}
#btns{
      height:400px;
      display:flex;
      row-gap:10px;
      flex-direction:column;
      align-items:center;
      justify-content:center;
}

button{
       cursor:pointer;
       height:45px;
       width:200px;
       font-size:18px;
       letter-spacing:1px;
       background-color:blue;
       color:white;
       border:none;
       border-radius:10px;

}


form{
     padding:20px;
     border:1px solid black;
     border-radius:12px;
}

#addStuForm{
            background:url("https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRQuOsz5JGn-AY-Dh7CXylnBXWvLpHlaTSomYTKkUgrl0SSddTaE2pDT9gWW8yenC0SM2Y&usqp=CAU");
            background-repeat: no-repeat;
            background-size: cover;
            width:30%;
            position:absolute;
            top:18%;
            left:35%;
            display:none;
}

input{
      height:45px;
      width:265px;
      font-size:20px;
      border:1px solid black;
      outline:none;
      padding-left:10px;
      border-radius:12px;
      background-color:none;
}

#delStuForm{
            background:url("https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRQuOsz5JGn-AY-Dh7CXylnBXWvLpHlaTSomYTKkUgrl0SSddTaE2pDT9gWW8yenC0SM2Y&usqp=CAU");
                        background-repeat: no-repeat;
                        background-size: cover;
            width:30%;
            position:absolute;
            top:18%;
            left:35%;
            display:none;
}
#updateMarks{
             background:url("https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRQuOsz5JGn-AY-Dh7CXylnBXWvLpHlaTSomYTKkUgrl0SSddTaE2pDT9gWW8yenC0SM2Y&usqp=CAU");
             background-repeat: no-repeat;
             background-size: cover;
             width:33%;
             position:absolute;
             top:3%;
             left:33%;
             display:none;

}


</style>
<body>
<div id="btns">
<h1>Welcome Admin!</h1>
<button onclick="addStudent()">Add a new Student</button>
<button onclick="deleteStudent()">Delete a Student</button>
<button onclick="updateMarks()">Update the Marks</button>
</div>

<form id="addStuForm" action="/Result/app/addStu" method="post">
       <h1>Add a new Student</h1>
       <input
       type="text"
       name="stuid"
       placeholder="Enter Student Id"
       required
       />

       <br/><br/>

       <input
       text="text"
       name="stuname"
       placeholder="Enter Student name"
       required
       />

       <br/><br/>

       <input
       type="text"
       name="stuemail"
       placeholder="Enter Student email"
       required
       />
       <br/><br/>
       <button style="width:80px;" onclick="submitStudent()">Submit</button>
</form>

<form id="delStuForm" action="/Result/app/deleteStu" method="post">
           <h1>Delete Student By Id</h1>
                  <input
                  type="text"
                  name="stuid"
                  placeholder="Enter Student Id"
                  required
                  />

                  <br/><br/>
                  <button style="width:80px;">Submit</button>
</form>


<form id="updateMarks" action="updateMarks" method="post">
      <h1>Update the marks of Students</h1>
      <input
      type="text"
      name="id"
      placeholder="Enter Student Id"
      required
      />
      <br/><br/>

      <input
            type="text"
            name="core"
            placeholder="Enter Core Java Marks"
            required
            />
            <br/><br/>
      <input
            type="text"
            name="adv"
            placeholder="Enter Advanced Java Marks"
            required
            />
            <br/><br/>
      <input
            type="text"
            name="spring"
            placeholder="Enter SpringBoot Marks"
            required
            />
            <br/><br/>
      <input
            type="text"
            name="react"
            placeholder="Enter React Marks"
            required
            />
            <br/><br/>
      <input
            type="text"
            name="oracle"
            placeholder="Enter Oracle Marks"
            required
            />
            <br/><br/>
      <button style="width:80px;">Submit</button>


</form>





<script>
function addStudent(){
    document.getElementById('addStuForm').style.display="block"
}

function deleteStudent(){
    document.getElementById('delStuForm').style.display="block"
}

function updateMarks(){
    document.getElementById('updateMarks').style.display="block"
}

</script>
</body>
</html>