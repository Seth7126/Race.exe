0049AFC0    push ebp
0049AFC1    mov ebp, esp
0049AFC3    and esp, 0xFFFFFFF8
0049AFC6    sub esp, 0x84
0049AFCC    mov eax, dword ptr ds:[0x008B84A0]
0049AFD1    xor eax, esp
0049AFD3    mov dword ptr ss:[esp+0x80], eax
0049AFDA    mov ecx, dword ptr ss:[ebp+0x08]
0049AFDD    fldz
0049AFDF    mov eax, dword ptr ss:[ebp+0x0C]
0049AFE2    fstp qword ptr ss:[esp+0x0C]
0049AFE6    push ebx
0049AFE7    push esi
0049AFE8    push edi
0049AFE9    movsx edi, byte ptr ds:[ecx+0x458]
0049AFF0    mov dword ptr ss:[esp+0x14], eax
0049AFF4    xor ebx, ebx
0049AFF6    xor eax, eax
0049AFF8    mov dword ptr ss:[esp+0x20], ecx
0049AFFC    test edi, edi
0049AFFE    jle 0x0049B037
0049B000    add ecx, 0xAC
0049B006    jmp 0x0049B010
0049B010    cmp byte ptr ds:[ecx], 0x00
0049B013    movsx edx, word ptr ds:[ecx-0x02]
0049B017    mov dword ptr ss:[esp+eax*4+0x28], edx
0049B01B    jz 0x0049B022
0049B01D    inc edx
0049B01E    mov dword ptr ss:[esp+eax*4+0x28], edx
0049B022    mov edx, dword ptr ss:[esp+eax*4+0x28]
0049B026    cmp edx, ebx
0049B028    jle 0x0049B02C
0049B02A    mov ebx, edx
0049B02C    inc eax
0049B02D    add ecx, 0xB4
0049B033    cmp eax, edi
0049B035    jl 0x0049B010
0049B037    xor esi, esi
0049B039    test edi, edi
0049B03B    jle 0x0049B063
0049B03D    mov ecx, dword ptr ss:[esp+esi*4+0x28]
0049B041    sub ecx, ebx
0049B043    mov dword ptr ss:[esp+0x10], ecx
0049B047    fild dword ptr ss:[esp+0x10]
0049B04B    fmul qword ptr ds:[0x008A5848]
0049B051    call 0x006870AC
0049B056    fadd qword ptr ss:[esp+0x18]
0049B05A    inc esi
0049B05B    fstp qword ptr ss:[esp+0x18]
0049B05F    cmp esi, edi
0049B061    jl 0x0049B03D
0049B063    mov edx, dword ptr ss:[esp+0x14]
0049B067    mov eax, dword ptr ss:[esp+edx*4+0x28]
0049B06B    sub eax, ebx
0049B06D    mov dword ptr ss:[esp+0x10], eax
0049B071    fild dword ptr ss:[esp+0x10]
0049B075    fmul qword ptr ds:[0x008A5848]
0049B07B    call 0x006870AC
0049B080    fdiv qword ptr ss:[esp+0x18]
0049B084    mov ecx, dword ptr ss:[esp+0x14]
0049B088    lea eax, ds:[ecx+0x01]
0049B08B    cdq
0049B08C    idiv edi
0049B08E    fstp qword ptr ss:[esp+0x58]
0049B092    mov esi, edx
0049B094    cmp esi, ecx
0049B096    jz 0x0049B0D9
0049B098    lea ecx, ss:[esp+0x60]
0049B09C    mov dword ptr ss:[esp+0x10], ecx
0049B0A0    mov edx, dword ptr ss:[esp+esi*4+0x28]
0049B0A4    sub edx, ebx
0049B0A6    mov dword ptr ss:[esp+0x24], edx
0049B0AA    fild dword ptr ss:[esp+0x24]
0049B0AE    fmul qword ptr ds:[0x008A5848]
0049B0B4    call 0x006870AC
0049B0B9    fdiv qword ptr ss:[esp+0x18]
0049B0BD    mov eax, dword ptr ss:[esp+0x10]
0049B0C1    add eax, 0x08
0049B0C4    mov dword ptr ss:[esp+0x10], eax
0049B0C8    fstp qword ptr ds:[eax-0x08]
0049B0CB    lea eax, ds:[esi+0x01]
0049B0CE    cdq
0049B0CF    idiv edi
0049B0D1    mov esi, edx
0049B0D3    cmp esi, dword ptr ss:[esp+0x14]
0049B0D7    jnz 0x0049B0A0
0049B0D9    push 0x40000
0049B0DE    push 0x00
0049B0E0    push 0x2649940
0049B0E5    call 0x005ABFC0
0049B0EA    mov eax, dword ptr ds:[0x027E7A88]
0049B0EF    mov esi, dword ptr ss:[esp+0x20]
0049B0F3    mov edi, dword ptr ss:[esp+0x2C]
0049B0F7    add esp, 0x0C
0049B0FA    push esi
0049B0FB    mov ecx, edi
0049B0FD    mov dword ptr ds:[0x027E7A8C], eax
0049B102    mov dword ptr ds:[0x027E7A90], 0x00
0049B10C    call 0x004904A0
0049B111    fstp st0
0049B113    add esp, 0x04
0049B116    push esi
0049B117    mov esi, 0x2691C30
0049B11C    call 0x004B3F00
0049B121    movsx ecx, byte ptr ds:[edi+0x458]
0049B128    add esp, 0x04
0049B12B    test ecx, ecx
0049B12D    jle 0x0049B141
0049B12F    and ecx, 0x1FFFFFFF
0049B135    add ecx, ecx
0049B137    lea esi, ss:[esp+0x58]
0049B13B    lea edi, ss:[esp+0x28]
0049B13F    rep movsd
0049B141    call 0x004B3F90
