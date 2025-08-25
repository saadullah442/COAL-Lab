; Exercise #1
COMMENT Ex1
INCLUDE Irvine32.inc
.data
	num1 dd 25
	num2 dd 47
	num3 dd 88
	num4 dd 64
	num5 dd 120h
	num6 dd 70o
	result dd 0	
.code
	main PROC
	mov EAX, result; moving result value in EAX
	; Adding values to EAX register
	add EAX, num1
	add EAX, num2
	add EAX, num3
	add EAX, num4
	add EAX, num5
	add EAX, num6
	mov result, EAX; moving value in EAX in result
	call DumpRegs

exit
main ENDP
END main

Ex1

;Exercise 2
INCLUDE Irvine32.lib
.code
	main PROC
	add edx, eax
	add edx, 3
	add edx, ebx
	sub edx, ecx
	add edx, 12h
	sub edx, 45o
	add edx, 89d

	add eax, 4C2h
	sub eax, ebx
	add eax, 72o
	add eax, 55d
	sub eax, 11101011b
	add eax, 180

	add ebx, 6F1h
	sub ebx, eax
	add ebx, 92d
	add ebx, 47o
	sub ebx, 11011001b
	add ebx, 6Ch

	add ecx, 101011010110b
	add ecx, 3Ah
	sub ecx, 64o
	add ecx, ebx
	sub ecx, ecx
	add ecx, 5

exit
main ENDP
END main
