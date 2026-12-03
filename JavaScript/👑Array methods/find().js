//  Finding one element

const user =[
    {id:1,name:"Hridoy"},
    {id:2,name:"Sabbir"},
    {id:3,name:"Riaz"}
];

// Hridoy
const u = user.find(u => u.name === "Hridoy");
console.log(u);