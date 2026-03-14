004D5130    push ebp
004D5131    mov ebp, esp
004D5133    push 0xFFFFFFFF
004D5135    push 0x690068
004D513A    mov eax, dword ptr fs:[0x00000000]
004D5140    push eax
004D5141    sub esp, 0x10
004D5144    push ebx
004D5145    push esi
004D5146    push edi
004D5147    mov eax, dword ptr ds:[0x008B84A0]
004D514C    xor eax, ebp
004D514E    push eax
004D514F    lea eax, ss:[ebp-0x0C]
004D5152    mov dword ptr fs:[0x00000000], eax
004D5158    mov eax, dword ptr ss:[ebp+0x08]
004D515B    mov edi, dword ptr ds:[eax+0x04]
004D515E    xor ebx, ebx
004D5160    cmp edi, ebx
004D5162    jnz 0x004D5170
004D5164    lea ecx, ds:[ebx+0x02]
004D5167    call 0x0050A390
004D516C    mov edi, eax
004D516E    jmp 0x004D517A
004D5170    cmp dword ptr ds:[edi+0x04], 0x02
004D5174    jnz 0x004D5226
004D517A    mov dword ptr ss:[ebp-0x18], edi
004D517D    cmp dword ptr ds:[edi], ebx
004D517F    jnz 0x004D518D
004D5181    push 0x01
004D5183    push ebx
004D5184    push edi
004D5185    call 0x005094D0
004D518A    add esp, 0x0C
004D518D    mov eax, dword ptr ds:[edi]
004D518F    inc dword ptr ds:[edi+0x1C]
004D5192    mov eax, dword ptr ds:[eax]
004D5194    mov dword ptr ss:[ebp-0x04], ebx
004D5197    mov esi, dword ptr ds:[eax]
004D5199    cmp esi, ebx
004D519B    jnz 0x004D51B4
004D519D    dec dword ptr ds:[edi+0x1C]
004D51A0    xor al, al
004D51A2    mov ecx, dword ptr ss:[ebp-0x0C]
004D51A5    mov dword ptr fs:[0x00000000], ecx
004D51AC    pop ecx
004D51AD    pop edi
004D51AE    pop esi
004D51AF    pop ebx
004D51B0    mov esp, ebp
004D51B2    pop ebp
004D51B3    ret
004D51B4    cmp dword ptr ds:[esi], 0x00
004D51B7    fldz
004D51B9    fstp dword ptr ss:[ebp-0x14]
004D51BC    mov byte ptr ss:[ebp-0x0D], 0x01
004D51C0    jle 0x004D519D
004D51C2    mov ecx, dword ptr ss:[ebp+0x0C]
004D51C5    mov edx, dword ptr ss:[ebp+0x08]
004D51C8    push ebx
004D51C9    push ecx
004D51CA    push edx
004D51CB    lea edx, ss:[ebp-0x1C]
004D51CE    mov ecx, esi
004D51D0    call 0x004D4F90
004D51D5    add esp, 0x0C
004D51D8    test al, al
004D51DA    jz 0x004D51FC
004D51DC    cmp byte ptr ss:[ebp-0x0D], 0x00
004D51E0    fld dword ptr ss:[ebp-0x1C]
004D51E3    jnz 0x004D51F1
004D51E5    fld dword ptr ss:[ebp-0x14]
004D51E8    fcomp st1
004D51EA    fnstsw ax
004D51EC    test ah, 0x41
004D51EF    jnz 0x004D51FA
004D51F1    fstp dword ptr ss:[ebp-0x14]
004D51F4    mov byte ptr ss:[ebp-0x0D], 0x00
004D51F8    jmp 0x004D51FC
004D51FA    fstp st0
004D51FC    inc ebx
004D51FD    cmp ebx, dword ptr ds:[esi]
004D51FF    jl 0x004D51C2
004D5201    cmp byte ptr ss:[ebp-0x0D], 0x00
004D5205    jnz 0x004D519D
004D5207    mov eax, dword ptr ss:[ebp+0x10]
004D520A    fld dword ptr ss:[ebp-0x14]
004D520D    dec dword ptr ds:[edi+0x1C]
004D5210    fstp dword ptr ds:[eax]
004D5212    mov al, 0x01
004D5214    mov ecx, dword ptr ss:[ebp-0x0C]
004D5217    mov dword ptr fs:[0x00000000], ecx
004D521E    pop ecx
004D521F    pop edi
004D5220    pop esi
004D5221    pop ebx
004D5222    mov esp, ebp
004D5224    pop ebp
004D5225    ret
004D5226    push 0x876BE4
004D522B    push 0x19
004D522D    push 0x876C00
004D5232    push 0x83F3D3
004D5237    push 0x876C1C
004D523C    call 0x004C5870
004D5241    add esp, 0x14
004D5244    call dword ptr ds:[0x006AE1D0]
004D524A    cmp eax, 0x01
004D524D    jnz 0x004D5250
004D524F    int3
004D5250    call 0x004C5A30
