//handle division by zero error
function divide(a,b){
    if(b === 0){
        throw newError("Divide by zero is not allowed.");
    }
    return a/b;
}
try{
    console.log(divide(10,0));
    let num= 5/0;
    console.log(num.toUpperCase());
}catch(error){
    console.error("An error occurred:", error.message);
}
let user ={
    name:"Bonolo",
    age: 19
}