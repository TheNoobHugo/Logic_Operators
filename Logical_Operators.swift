// Using Logical Operators

// &&  Logical AND -- returns TRUE only if all conditions are TRUE
// ||  Logical OR -- returns TRUE if any condition is TRUE
// !   Logical Not -- returns the opposite Boolean value

// Logical Operators

print( (1 == 1) && (2 == 2) )    //Logical AND operator, TRUE because both oprands are     TRUE and TRUE returns TRUE

print( (1 == 1) && (2 != 2) )  //Logical AND operator, FALSE because ONE oprands is FALSE, so TRUE and FALSE returns FALSE

print( (1 == 1) || (2 == 2) )   //Logical OR operator, TRUE because both oprands are TRUE, so TRUE OR TRUE returns TRUE

print( (1 == 1) || (2 != 2) )   //Logical OR operator, TRUE because one oprand is TRUE, so TRUE OR FALSE returns TRUE

print( (1 != 1) || (2 != 2) )   //Logical OR operator, FALSE because both oprands are FALSE, so FALSE OR FALSE returns FALSE

print( !(1 == 1) )              //Logical NOT operator, FALSE because 1==1 is true, so NOT true returns FALSE