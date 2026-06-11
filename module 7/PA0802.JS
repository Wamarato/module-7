//pass balance and latest transactions to statement function to print the statement
var Balance =100;
var latestBalance;
var latestTrans;
debited = 150;

function withdrawal(debited){
    if(debited > Balance){
        console.log(
            "user not allowed to withdraw this amount. Please enter low amount",
        );
    }else{
        Balance -= debited;
        latestTrans =debited;
        console.log("Balance after withdrawal: R",+Balance +".00");
    }
}

function statement(totalAmt){
    console.log("Total available is: R " + Balance + ".00");
    console.log("Latest Transactions is: R" + latestTrans + ".00");
}