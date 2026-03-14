004578B0    lea eax, ds:[ecx+eax*4]
004578B3    mov ecx, dword ptr ds:[0x027E7A40]
004578B9    imul eax, eax, 0x1C0
004578BF    mov ecx, dword ptr ds:[ecx+0x548]
004578C5    lea eax, ds:[eax+ecx*1+0x2C0C0]
004578CC    mov ecx, edx
004578CE    push ebx
004578CF    shr ecx, 0x07
004578D2    mov ebx, 0x01
004578D7    and edx, 0x7F
004578DA    and cl, bl
004578DC    cmp edx, 0x09
004578DF    jnbe 0x00457937
004578E1    jmp dword ptr ds:[edx*4+0x457968]
004578E8    mov byte ptr ds:[eax+0x01], bl
004578EB    pop ebx
004578EC    ret
004578ED    mov byte ptr ds:[eax+0x0E], bl
004578F0    mov byte ptr ds:[eax+0x0F], cl
004578F3    pop ebx
004578F4    ret
004578F5    mov byte ptr ds:[eax+0x0D], bl
004578F8    mov byte ptr ds:[eax+0x0F], cl
004578FB    pop ebx
004578FC    ret
004578FD    mov byte ptr ds:[eax+0x1D], bl
00457900    mov byte ptr ds:[eax+0x1E], cl
00457903    pop ebx
00457904    ret
00457905    mov byte ptr ds:[eax+0x2D], bl
00457908    mov byte ptr ds:[eax+0x2E], cl
0045790B    pop ebx
0045790C    ret
0045790D    mov byte ptr ds:[eax+0x119], bl
00457913    mov byte ptr ds:[eax+0x11A], cl
00457919    pop ebx
0045791A    ret
0045791B    mov byte ptr ds:[eax+0x125], bl
00457921    mov byte ptr ds:[eax+0x126], cl
00457927    pop ebx
00457928    ret
00457929    mov byte ptr ds:[eax+0x169], bl
0045792F    mov byte ptr ds:[eax+0x16A], cl
00457935    pop ebx
00457936    ret
00457937    push 0x862358
0045793C    push 0x5CC5
00457941    push 0x85C1A0
00457946    push 0x83F3D3
0045794B    push 0x83F3D4
00457950    call 0x004C5870
00457955    add esp, 0x14
00457958    call dword ptr ds:[0x006AE1D0]
0045795E    cmp eax, ebx
00457960    jnz 0x00457963
00457962    int3
00457963    call 0x004C5A30
