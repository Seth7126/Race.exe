00554502    byte EC
00554503    dec eax
00554504    push ebx
00554505    push esi
00554506    cmp eax, 0x14
00554509    jnbe 0x005546C8
0055450F    jmp dword ptr ds:[eax*4+0x5546FC]
00554516    mov eax, dword ptr ss:[ebp+0x08]
00554519    mov edx, eax
0055451B    shr edx, 0x10
0055451E    mov byte ptr ds:[ecx], dl
00554520    mov edx, eax
00554522    shr edx, 0x08
00554525    mov byte ptr ds:[ecx+0x02], al
00554528    shr eax, 0x18
0055452B    mov byte ptr ds:[ecx+0x01], dl
0055452E    mov byte ptr ds:[ecx+0x03], al
00554531    pop esi
00554532    pop ebx
00554533    pop ebp
00554534    ret
00554535    mov eax, dword ptr ss:[ebp+0x08]
00554538    mov edx, eax
0055453A    shr edx, 0x18
0055453D    mov byte ptr ds:[ecx], dl
0055453F    mov edx, eax
00554541    shr edx, 0x10
00554544    mov byte ptr ds:[ecx+0x01], dl
00554547    mov edx, eax
00554549    shr edx, 0x08
0055454C    mov byte ptr ds:[ecx+0x02], dl
0055454F    mov byte ptr ds:[ecx+0x03], al
00554552    pop esi
00554553    pop ebx
00554554    pop ebp
00554555    ret
00554556    mov eax, dword ptr ss:[ebp+0x08]
00554559    mov edx, eax
0055455B    shr edx, 0x08
0055455E    mov byte ptr ds:[ecx+0x01], dl
00554561    mov edx, eax
00554563    shr edx, 0x10
00554566    mov byte ptr ds:[ecx], al
00554568    shr eax, 0x18
0055456B    mov byte ptr ds:[ecx+0x02], dl
0055456E    mov byte ptr ds:[ecx+0x03], al
00554571    pop esi
00554572    pop ebx
00554573    pop ebp
00554574    ret
00554575    mov eax, dword ptr ss:[ebp+0x08]
00554578    mov edx, eax
0055457A    shr edx, 0x10
0055457D    mov byte ptr ds:[ecx], dl
0055457F    mov edx, eax
00554581    shr edx, 0x08
00554584    mov byte ptr ds:[ecx+0x01], dl
00554587    mov byte ptr ds:[ecx+0x02], al
0055458A    pop esi
0055458B    pop ebx
0055458C    pop ebp
0055458D    ret
0055458E    mov eax, dword ptr ss:[ebp+0x08]
00554591    mov edx, eax
00554593    shr edx, 0x08
00554596    mov byte ptr ds:[ecx], al
00554598    shr eax, 0x10
0055459B    mov byte ptr ds:[ecx+0x01], dl
0055459E    mov byte ptr ds:[ecx+0x02], al
005545A1    pop esi
005545A2    pop ebx
005545A3    pop ebp
005545A4    ret
005545A5    mov eax, dword ptr ss:[ebp+0x08]
005545A8    mov edx, eax
005545AA    shr edx, 0x18
005545AD    mov byte ptr ds:[ecx], dl
005545AF    mov edx, eax
005545B1    shr edx, 0x08
005545B4    mov byte ptr ds:[ecx+0x01], al
005545B7    shr eax, 0x10
005545BA    mov byte ptr ds:[ecx+0x02], dl
005545BD    mov byte ptr ds:[ecx+0x03], al
005545C0    pop esi
005545C1    pop ebx
005545C2    pop ebp
005545C3    ret
005545C4    mov eax, dword ptr ss:[ebp+0x08]
005545C7    mov edx, eax
005545C9    shr edx, 0x08
005545CC    shl dl, 0x04
005545CF    mov ebx, eax
005545D1    shr ebx, 0x10
005545D4    or dl, bl
005545D6    mov byte ptr ds:[ecx], dl
005545D8    mov edx, eax
005545DA    shr edx, 0x18
005545DD    shl dl, 0x04
005545E0    or dl, al
005545E2    mov byte ptr ds:[ecx+0x01], dl
005545E5    pop esi
005545E6    pop ebx
005545E7    pop ebp
005545E8    ret
005545E9    mov eax, dword ptr ss:[ebp+0x08]
005545EC    mov edx, eax
005545EE    shr edx, 0x18
005545F1    shr dl, 0x07
005545F4    mov bl, al
005545F6    shr bl, 0x03
005545F9    movzx edx, dl
005545FC    movzx esi, bl
005545FF    shl dx, 0x05
00554603    or dx, si
00554606    mov ebx, eax
00554608    shr ebx, 0x08
0055460B    shl dx, 0x05
0055460F    shr bl, 0x03
00554612    movzx esi, bl
00554615    shr eax, 0x10
00554618    shr al, 0x03
0055461B    or dx, si
0055461E    movzx eax, al
00554621    shl dx, 0x05
00554625    or dx, ax
00554628    mov word ptr ds:[ecx], dx
0055462B    pop esi
0055462C    pop ebx
0055462D    pop ebp
0055462E    ret
0055462F    mov eax, dword ptr ss:[ebp+0x08]
00554632    mov bl, al
00554634    shr bl, 0x03
00554637    mov edx, eax
00554639    shr edx, 0x08
0055463C    movzx esi, bl
0055463F    shr dl, 0x03
00554642    movzx edx, dl
00554645    shl si, 0x05
00554649    jmp 0x00554615
0055464B    mov eax, dword ptr ss:[ebp+0x08]
0055464E    mov bl, al
00554650    shr bl, 0x03
00554653    mov edx, eax
00554655    shr edx, 0x08
00554658    movzx esi, bl
0055465B    shr dl, 0x02
0055465E    movzx edx, dl
00554661    shl si, 0x06
00554665    jmp 0x00554615
00554667    mov ebx, dword ptr ss:[ebp+0x08]
0055466A    mov edx, ebx
0055466C    shr edx, 0x10
0055466F    movzx edx, dl
00554672    mov eax, 0xAAAAAAAB
00554677    mul edx
00554679    mov eax, ebx
0055467B    shr edx, 0x01
0055467D    shr eax, 0x08
00554680    add dl, al
00554682    add dl, bl
00554684    mov byte ptr ds:[ecx], dl
00554686    pop esi
00554687    pop ebx
00554688    pop ebp
00554689    ret
0055468A    mov edx, dword ptr ss:[ebp+0x08]
0055468D    shr edx, 0x18
00554690    pop esi
00554691    mov byte ptr ds:[ecx], dl
00554693    pop ebx
00554694    pop ebp
00554695    ret
00554696    push 0x892058
0055469B    push 0x19F
005546A0    push 0x891F64
005546A5    push 0x83F3D3
005546AA    push 0x83F3D4
005546AF    call 0x004C5870
005546B4    add esp, 0x14
005546B7    call dword ptr ds:[0x006AE1D0]
005546BD    cmp eax, 0x01
005546C0    jnz 0x005546C3
005546C2    int3
005546C3    call 0x004C5A30
005546C8    push 0x892058
005546CD    push 0x1A2
005546D2    push 0x891F64
005546D7    push 0x83F3D3
005546DC    push 0x83F3D4
005546E1    call 0x004C5870
005546E6    add esp, 0x14
005546E9    call dword ptr ds:[0x006AE1D0]
005546EF    cmp eax, 0x01
005546F2    jnz 0x005546F5
005546F4    int3
005546F5    call 0x004C5A30
