004066A0    push ebp
004066A1    mov ebp, esp
004066A3    push ecx
004066A4    cmp eax, 0x16
004066A7    jnbe 0x004068CA
004066AD    jmp dword ptr ds:[eax*4+0x4068FC]
004066B4    fldz
004066B6    jmp 0x004068AC
004066BB    fld dword ptr ss:[ebp+0x08]
004066BE    fld st0
004066C0    fmul st0, st1
004066C2    fsubp st1, st0
004066C4    fmul qword ptr ds:[0x008A53E0]
004066CA    jmp 0x004068AC
004066CF    fld dword ptr ss:[ebp+0x08]
004066D2    jmp 0x004068AC
004066D7    fld dword ptr ss:[ebp+0x08]
004066DA    fld st0
004066DC    fsubr qword ptr ds:[0x008A53E8]
004066E2    fmulp st1, st0
004066E4    jmp 0x004068AC
004066E9    fld dword ptr ss:[ebp+0x08]
004066EC    fmul st0, st0
004066EE    jmp 0x004068AC
004066F3    fld dword ptr ss:[ebp+0x08]
004066F6    fld st0
004066F8    fld qword ptr ds:[0x008A53E8]
004066FE    fmul st2, st0
00406700    fld qword ptr ds:[0x008A5388]
00406706    fld st0
00406708    fsubrp st4, st0
0040670A    fld st2
0040670C    fmulp st3, st0
0040670E    fxch st3
00406710    fmulp st2, st0
00406712    fxch st1
00406714    fstp dword ptr ss:[ebp-0x04]
00406717    fld dword ptr ss:[ebp-0x04]
0040671A    fld st0
0040671C    fxch st1
0040671E    fmulp st2, st0
00406720    fxch st2
00406722    fsubrp st1, st0
00406724    fld st1
00406726    fmulp st2, st0
00406728    fmulp st1, st0
0040672A    jmp 0x004068AC
0040672F    fld dword ptr ss:[ebp+0x08]
00406732    fld st0
00406734    fxch st1
00406736    fadd st0, st0
00406738    fsubr qword ptr ds:[0x008A5388]
0040673E    fld st1
00406740    fmulp st2, st0
00406742    fmulp st1, st0
00406744    fstp dword ptr ss:[ebp-0x04]
00406747    fld dword ptr ss:[ebp-0x04]
0040674A    jmp 0x004068AC
0040674F    fld dword ptr ss:[ebp+0x08]
00406752    push ecx
00406753    fstp dword ptr ss:[esp]
00406756    call 0x00406460
0040675B    fstp dword ptr ss:[esp]
0040675E    call 0x00406460
00406763    jmp 0x004068A9
00406768    fld dword ptr ss:[ebp+0x08]
0040676B    push ecx
0040676C    fstp dword ptr ss:[esp]
0040676F    call 0x00406460
00406774    jmp 0x004068A9
00406779    fld dword ptr ss:[ebp+0x08]
0040677C    fld1
0040677E    fld st0
00406780    fsubrp st2, st0
00406782    fxch st1
00406784    fstp dword ptr ss:[ebp-0x04]
00406787    fld dword ptr ss:[ebp-0x04]
0040678A    fld st0
0040678C    fmul st0, st0
0040678E    fmul st0, st0
00406790    fstp dword ptr ss:[ebp-0x04]
00406793    fld dword ptr ss:[ebp-0x04]
00406796    fxch st1
00406798    fmul qword ptr ds:[0x008A53E0]
0040679E    fsub qword ptr ds:[0x008A5470]
004067A4    fmulp st1, st0
004067A6    faddp st1, st0
004067A8    jmp 0x004068AC
004067AD    fld dword ptr ss:[ebp+0x08]
004067B0    push ecx
004067B1    fstp dword ptr ss:[esp]
004067B4    call 0x004064F0
004067B9    fstp dword ptr ss:[ebp-0x04]
004067BC    fld dword ptr ss:[ebp-0x04]
004067BF    jmp 0x004068A9
004067C4    fld dword ptr ss:[ebp+0x08]
004067C7    push ecx
004067C8    fstp dword ptr ss:[esp]
004067CB    call 0x004064F0
004067D0    fstp dword ptr ss:[ebp-0x04]
004067D3    fld dword ptr ss:[ebp-0x04]
004067D6    fmul st0, st0
004067D8    jmp 0x004068A9
004067DD    fld dword ptr ss:[ebp+0x08]
004067E0    push ecx
004067E1    fstp dword ptr ss:[esp]
004067E4    call 0x004064F0
004067E9    fstp dword ptr ss:[ebp-0x04]
004067EC    fld dword ptr ss:[ebp-0x04]
004067EF    fld st0
004067F1    fsubr qword ptr ds:[0x008A53E8]
004067F7    fmulp st1, st0
004067F9    jmp 0x004068A9
004067FE    fld dword ptr ss:[ebp+0x08]
00406801    push ecx
00406802    fstp dword ptr ss:[esp]
00406805    call 0x004064F0
0040680A    fstp dword ptr ss:[ebp-0x04]
0040680D    fld dword ptr ss:[ebp-0x04]
00406810    fld st0
00406812    fxch st1
00406814    fadd st0, st0
00406816    fsubr qword ptr ds:[0x008A5388]
0040681C    fld st1
0040681E    fmulp st2, st0
00406820    fmulp st1, st0
00406822    jmp 0x004068A9
00406827    fld dword ptr ss:[ebp+0x08]
0040682A    push ecx
0040682B    fstp dword ptr ss:[esp]
0040682E    call 0x00406520
00406833    jmp 0x004068A9
00406835    fld dword ptr ss:[ebp+0x08]
00406838    push ecx
00406839    fstp dword ptr ss:[esp]
0040683C    call 0x00406580
00406841    jmp 0x004068A9
00406843    fld dword ptr ds:[0x008A53C0]
00406849    sub esp, 0x08
0040684C    fstp dword ptr ss:[esp+0x04]
00406850    fld dword ptr ss:[ebp+0x08]
00406853    fstp dword ptr ss:[esp]
00406856    call 0x00406610
0040685B    add esp, 0x08
0040685E    jmp 0x004068AC
00406860    fld dword ptr ds:[0x008A56C0]
00406866    jmp 0x00406849
00406868    fld dword ptr ds:[0x030D7344]
0040686E    fmul dword ptr ss:[ebp+0x08]
00406871    fstp dword ptr ss:[ebp-0x04]
00406874    fld dword ptr ss:[ebp-0x04]
00406877    jmp 0x004068A0
00406879    fld dword ptr ss:[ebp+0x08]
0040687C    fld st0
0040687E    fxch st1
00406880    fadd st0, st0
00406882    fsubr qword ptr ds:[0x008A5388]
00406888    fld st1
0040688A    fmulp st2, st0
0040688C    fmulp st1, st0
0040688E    fstp dword ptr ss:[ebp-0x04]
00406891    fld dword ptr ss:[ebp-0x04]
00406894    fmul dword ptr ds:[0x030D7344]
0040689A    fstp dword ptr ss:[ebp-0x04]
0040689D    fld dword ptr ss:[ebp-0x04]
004068A0    push ecx
004068A1    fstp dword ptr ss:[esp]
004068A4    call 0x00406680
004068A9    add esp, 0x04
004068AC    fstp dword ptr ss:[ebp-0x04]
004068AF    fld dword ptr ss:[ebp+0x10]
004068B2    fld dword ptr ss:[ebp+0x0C]
004068B5    fld st0
004068B7    fsubp st2, st0
004068B9    fld dword ptr ss:[ebp-0x04]
004068BC    fmulp st2, st0
004068BE    faddp st1, st0
004068C0    fstp dword ptr ss:[ebp-0x04]
004068C3    fld dword ptr ss:[ebp-0x04]
004068C6    mov esp, ebp
004068C8    pop ebp
004068C9    ret
004068CA    push 0x8473FC
004068CF    push 0x1F2
004068D4    push 0x8473D8
004068D9    push 0x83F3D3
004068DE    push 0x83F3D4
004068E3    call 0x004C5870
004068E8    add esp, 0x14
004068EB    call dword ptr ds:[0x006AE1D0]
004068F1    cmp eax, 0x01
004068F4    jnz 0x004068F7
004068F6    int3
004068F7    call 0x004C5A30
