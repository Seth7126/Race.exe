005033C0    push ebp
005033C1    mov ebp, esp
005033C3    and esp, 0xFFFFFFF8
005033C6    sub esp, 0x10
005033C9    mov dword ptr ss:[esp], eax
005033CC    mov eax, dword ptr ds:[ebx+0x18]
005033CF    push esi
005033D0    mov esi, dword ptr ds:[eax+0x0C]
005033D3    push edi
005033D4    mov dword ptr ss:[esp+0x10], esi
005033D8    test esi, esi
005033DA    jnz 0x0050340B
005033DC    push 0x8802FC
005033E1    push 0x6D
005033E3    push 0x8802D8
005033E8    push 0x83F3D3
005033ED    push 0x880310
005033F2    call 0x004C5870
005033F7    add esp, 0x14
005033FA    call dword ptr ds:[0x006AE1D0]
00503400    cmp eax, 0x01
00503403    jnz 0x00503406
00503405    int3
00503406    call 0x004C5A30
0050340B    cmp dword ptr ss:[ebp+0x0C], 0x00
0050340F    mov dword ptr ss:[esp+0x0C], 0x00
00503417    jle 0x00503514
0050341D    lea ecx, ds:[ecx]
00503420    mov ecx, dword ptr ds:[ebx+0x18]
00503423    mov eax, dword ptr ds:[ecx+0x10]
00503426    lea edx, ds:[eax-0x01]
00503429    cmp edx, 0x2A
0050342C    jnbe 0x0050343C
0050342E    movzx edx, byte ptr ds:[edx+0x5035B8]
00503435    jmp dword ptr ds:[edx*4+0x5035AC]
0050343C    test eax, eax
0050343E    jle 0x00503449
00503440    cmp eax, 0x12
00503443    jl 0x0050351A
00503449    mov esi, dword ptr ds:[ebx+0x04]
0050344C    push ecx
0050344D    mov dword ptr ss:[esp+0x18], esp
00503451    mov edi, esp
00503453    test esi, esi
00503455    jz 0x00503549
0050345B    cmp byte ptr ds:[esi], 0x00
0050345E    jnz 0x00503482
00503460    mov dword ptr ds:[edi], 0x83F3D3
00503466    jmp 0x005034AA
00503468    mov eax, dword ptr ds:[ebx+0x04]
0050346B    mov edx, dword ptr ss:[ebp+0x08]
0050346E    push 0x00
00503470    push 0x00
00503472    push eax
00503473    push edx
00503474    mov edx, dword ptr ss:[esp+0x18]
00503478    call 0x00502CE0
0050347D    add esp, 0x10
00503480    jmp 0x005034FE
00503482    mov eax, esi
00503484    lea edx, ds:[eax+0x01]
00503487    mov cl, byte ptr ds:[eax]
00503489    inc eax
0050348A    test cl, cl
0050348C    jnz 0x00503487
0050348E    sub eax, edx
00503490    push edi
00503491    call 0x004C40C0
00503496    mov edx, dword ptr ds:[edi]
00503498    add esp, 0x04
0050349B    mov ecx, esi
0050349D    lea ecx, ds:[ecx]
005034A0    mov al, byte ptr ds:[ecx]
005034A2    mov byte ptr ds:[edx], al
005034A4    inc ecx
005034A5    inc edx
005034A6    test al, al
005034A8    jnz 0x005034A0
005034AA    mov edi, dword ptr ss:[ebp+0x08]
005034AD    push edi
005034AE    call 0x005029B0
005034B3    mov edx, dword ptr ds:[ebx+0x28]
005034B6    add esp, 0x08
005034B9    cmp dword ptr ds:[edi+0x0C], 0x00
005034BD    mov esi, eax
005034BF    jle 0x005034E1
005034C1    mov ecx, dword ptr ds:[edi+0x08]
005034C4    test ecx, ecx
005034C6    jz 0x0050357B
005034CC    mov ecx, dword ptr ds:[ecx]
005034CE    mov eax, edx
005034D0    shr eax, 0x09
005034D3    and al, 0x01
005034D5    shr edx, 0x0A
005034D8    and dl, 0x01
005034DB    mov byte ptr ds:[ecx+0x10], al
005034DE    mov byte ptr ds:[ecx+0x11], dl
005034E1    mov ecx, dword ptr ds:[ebx+0x18]
005034E4    mov edx, dword ptr ss:[ebp+0x10]
005034E7    mov eax, dword ptr ds:[ecx]
005034E9    push edx
005034EA    push eax
005034EB    push ecx
005034EC    mov ecx, dword ptr ss:[esp+0x14]
005034F0    push ecx
005034F1    push esi
005034F2    call 0x00504030
005034F7    mov esi, dword ptr ss:[esp+0x24]
005034FB    add esp, 0x14
005034FE    mov eax, dword ptr ss:[esp+0x0C]
00503502    add dword ptr ss:[esp+0x08], esi
00503506    inc eax
00503507    mov dword ptr ss:[esp+0x0C], eax
0050350B    cmp eax, dword ptr ss:[ebp+0x0C]
0050350E    jl 0x00503420
00503514    pop edi
00503515    pop esi
00503516    mov esp, ebp
00503518    pop ebp
00503519    ret
0050351A    push 0x8802E8
0050351F    push 0x65
00503521    push 0x8802D8
00503526    push 0x83F3D3
0050352B    push 0x87B724
00503530    call 0x004C5870
00503535    add esp, 0x14
00503538    call dword ptr ds:[0x006AE1D0]
0050353E    cmp eax, 0x01
00503541    jnz 0x00503544
00503543    int3
00503544    call 0x004C5A30
00503549    push 0x879EB0
0050354E    push 0x8F
00503553    push 0x879E30
00503558    push 0x83F3D3
0050355D    push 0x879EC4
00503562    call 0x004C5870
00503567    add esp, 0x14
0050356A    call dword ptr ds:[0x006AE1D0]
00503570    cmp eax, 0x01
00503573    jnz 0x00503576
00503575    int3
00503576    call 0x004C5A30
0050357B    push 0x880B78
00503580    push 0x5A
00503582    push 0x87AA68
00503587    push 0x83F3D3
0050358C    push 0x87AAB8
00503591    call 0x004C5870
00503596    add esp, 0x14
00503599    call dword ptr ds:[0x006AE1D0]
0050359F    cmp eax, 0x01
005035A2    jnz 0x005035A5
005035A4    int3
005035A5    call 0x004C5A30
