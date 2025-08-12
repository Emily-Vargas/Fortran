! This code does not compile.
! I would suggest, if interested, figuring out why.

program complex 
	implicit none
	
	complex :: number_1
	complex :: number_2

	number_1 = (1.0, 1.0)
	number_2 = (2.0, 2.0)

	if (number_1 < number_2) then
		print *, number_2, 'is greater'
	else
		print *, 'complex numbers cannot be compared in such a manner'
	end if

end program complex
