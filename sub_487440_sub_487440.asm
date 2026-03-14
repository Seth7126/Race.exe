00487440    push esi
00487441    mov esi, ecx
00487443    cmp eax, dword ptr ds:[0x0307C1B8]
00487449    jnz 0x00487456
0048744B    push esi
0048744C    call 0x004872A0
00487451    add esp, 0x04
00487454    jmp 0x004874BD
00487456    cmp eax, dword ptr ds:[0x0307C1BC]
0048745C    jnz 0x00487471
0048745E    mov ecx, 0xBE1CB8
00487463    call 0x004FC3D0
00487468    mov dword ptr ds:[eax+0x2C], 0x487410
0048746F    jmp 0x004874BD
00487471    cmp eax, dword ptr ds:[0x0307C1A0]
00487477    jnz 0x0048748C
00487479    mov ecx, 0xBE1CB8
0048747E    call 0x004FC3D0
00487483    mov dword ptr ds:[eax+0x2C], 0x486AC0
0048748A    jmp 0x004874BD
0048748C    cmp eax, dword ptr ds:[0x0307C1A4]
00487492    jnz 0x004874BD
00487494    mov ecx, 0xBE1CB8
00487499    call 0x004FC3D0
0048749E    mov dword ptr ds:[eax+0x2C], 0x487420
004874A5    call 0x004075C0
004874AA    push 0x307DAF4
004874AF    push esi
004874B0    call 0x00415F90
004874B5    add esp, 0x08
004874B8    call 0x00407670
004874BD    call 0x004075C0
004874C2    fld dword ptr ds:[0x008C4D34]
004874C8    push 0x00
004874CA    push 0x84074C
004874CF    push 0x00
004874D1    push ecx
004874D2    fstp dword ptr ss:[esp]
004874D5    push esi
004874D6    call 0x004F8070
004874DB    add esp, 0x14
004874DE    pop esi
004874DF    jmp 0x00407670
