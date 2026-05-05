.text
	_start:
		lui a0, 0x4
		li a1, -2
		sw a1, 0(a0)
		addi a0, a0, 4
		li a1, -1
		sw a1, 0(a0)
		addi a0, a0, 4
		li a1, 0
		sw a1, 0(a0)
		addi a0, a0, 4
		li a1, 1
		sw a1, 0(a0)
		addi a0, a0, 4
		li a1, -8
		sw a1, 0(a0)
		addi a0, a0, 4
		li a1, 8
		sw a1, 0(a0)
		addi a0, a0, 4
		li a1, -4
		sw a1, 0(a0)
		addi a0, a0, 4
		li a1, 4
		sw a1, 0(a0)
	_main:
		lui s0, 0x5						#&a = 0x5000
		lui a2, 0x4						#array address
		li a3, 4						#N/col_number
		li a4, 2						#M/row_number
		jal ra, _fun1
		sw a0, 0(s0)						#fun1 result = a0
		j _exit
	_fun1:
		li a0, 0						#result
		li s1, 0						#i
		li s2, 0						#j
	_top_for_cycle:
		bge s1, a3, _end_fun1 
		addi s1, s1, 1
		li s2, 0
	_bot_for_cycle:
		bge s2, a4, _top_for_cycle
		lw s3, 0(a2)
		addi a2, a2, 4
		addi s2, s2, 1
		bge s3, x0, _sum
		j _bot_for_cycle
	_sum:
		add a0, a0, s3
		j _bot_for_cycle
	_end_fun1:
		ret
	_exit:

		