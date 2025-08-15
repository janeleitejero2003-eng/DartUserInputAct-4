# User input
fname = input("Enter your First name: ")
lname = input("Enter your Last name: ")
email = input("Enter your emailAdd: ")

# Registration summary
print("\n== Registration Summary ==")
print(f"Name: {fname} {lname}")
print(f"Email: {email}")

Melchor Diane M.3:03 PM
# Floating number input
num = float(input("Enter a floating number: "))
print("The entered number is", num)

# Two number inputs
a = int(input("Enter 1st number: "))
b = int(input("Enter 2nd number: "))

# Operations
print("Sum:", a + b)
print("Difference:", b - a)
print("Product:", b * b)
print("Quotient:", b / b if b != 0 else "Undefined")
print("Remainder:", a % b if b != 0 else "Undefined")
