let name = "Sudharsan"

let tamil = 85
let english = 78
let maths = 90
let science = 88
let computer = 95

let total = tamil + english + maths + science + computer
let average = total / 5

print("Student Name:", name)
print("Tamil:", tamil)
print("English:", english)
print("Maths:", maths)
print("Science:", science)
print("Computer:", computer)

print("Total Marks:", total)
print("Average:", average)

if average >= 90 
{
    print("Grade: A")
}
else if average >= 75 
{
    print("Grade: B")
}
else if average >= 50
{
    print("Grade: C")
}
else 
{
    print("Grade: Fail")
}
