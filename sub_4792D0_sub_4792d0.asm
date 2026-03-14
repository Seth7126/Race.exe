004792D0    dword 83EC8B55
004792D4    in al, 0xF8
004792D6    sub esp, 0x48
004792D9    mov eax, dword ptr ds:[0x008B84A0]
004792DE    xor eax, esp
004792E0    mov dword ptr ss:[esp+0x44], eax
004792E4    mov eax, dword ptr ss:[ebp+0x08]
004792E7    mov ecx, dword ptr ss:[ebp+0x0C]
004792EA    push esi
004792EB    push edi
004792EC    push eax
004792ED    lea eax, ss:[esp+0x0C]
004792F1    push eax
004792F2    call 0x0050CE70
004792F7    mov ecx, 0x08
004792FC    mov esi, eax
004792FE    lea edi, ss:[esp+0x34]
00479302    rep movsd
00479304    fld dword ptr ss:[esp+0x4C]
00479308    mov ecx, dword ptr ds:[0x027E7A54]
0047930E    add esp, 0x08
00479311    cmp dword ptr ds:[ecx+0x18], 0x0C
00479315    jnz 0x0047931F
00479317    fsub qword ptr ds:[0x008A5668]
0047931D    jmp 0x00479325
0047931F    fsub qword ptr ds:[0x008A5518]
00479325    fstp dword ptr ss:[esp+0x44]
00479329    call 0x004075C0
0047932E    mov edx, dword ptr ds:[0x027E7A40]
00479334    add edx, 0xA8
0047933A    push edx
0047933B    lea ecx, ss:[esp+0x30]
0047933F    mov edx, 0x30D6F44
00479344    call 0x00478B90
00479349    add esp, 0x04
0047934C    call 0x00407670
00479351    mov ecx, dword ptr ss:[esp+0x4C]
00479355    pop edi
00479356    pop esi
00479357    xor ecx, esp
00479359    call 0x005A6ABA
0047935E    mov esp, ebp
00479360    pop ebp
00479361    ret
