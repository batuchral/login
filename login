<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>login</title>
    <script src="https://cdn.tailwindcss.com"></script>
</head>
<body>
    <div class="h-screen w-screen bg-black flex justify-center items-center">
        <div class="bg-white p-6 rounded-lg shadow-lg flex flex-col gap-4 w-80">
            <h2 class="text-2xl font-bold mb-4 text-center">Login</h2>
            <input id="text" placeholder="Username" class="border border-gray-300 p-2 rounded-md">
            <input id="password" placeholder="Password" class="border border-gray-300 p-2 rounded-md ">
            <button id="submit" onclick=login() class="bg-blue-500 text-white p-2 rounded-md hover:bg-blue-600">Login</button>
        </div>
    </div>
<script>
    const username = "pdisorder";
    const password = "baratszd";
    const user = document.getElementById("text");
    const pass = document.getElementById("password");
    const login = document.getElementById("submit");
    function login(){
        if(username == user && password == pass){
         login.textContent = "Done";
        } else {
         login,textContent = "Error";
        }
    }
</script>
</body>
</html>
