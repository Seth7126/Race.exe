0060B632    byte EC
0060B633    byte 83
0060B634    in al, dx
0060B635    adc al, 0x8B
0060B637    inc ebp
0060B638    or byte ptr ds:[ebx-0x75], dl
0060B63B    cwde
0060B63C    xor al, 0x01
0060B63E    add byte ptr ds:[eax], al
0060B640    push esi
0060B641    mov esi, dword ptr ss:[ebp+0x0C]
0060B644    push edi
0060B645    mov edi, dword ptr ds:[esi+0x44]
0060B648    mov dword ptr ss:[ebp-0x04], edi
0060B64B    call 0x00609B10
0060B650    mov eax, dword ptr ds:[edi+0x04]
0060B653    mov ecx, dword ptr ds:[ebx+0x64]
0060B656    push eax
0060B657    call ecx
0060B659    cmp dword ptr ds:[edi+0x30], 0x00
0060B65D    jz 0x0060B6A0
0060B65F    mov edx, dword ptr ds:[ebx+0xE4]
0060B665    push 0x84C2
0060B66A    call edx
0060B66C    mov eax, dword ptr ds:[edi+0x38]
0060B66F    mov ecx, dword ptr ds:[edi+0x04]
0060B672    mov edx, dword ptr ds:[ebx+0x38]
0060B675    push eax
0060B676    push ecx
0060B677    call edx
0060B679    mov eax, dword ptr ds:[ebx+0xE4]
0060B67F    push 0x84C1
0060B684    call eax
0060B686    mov ecx, dword ptr ds:[edi+0x34]
0060B689    mov edx, dword ptr ds:[edi+0x04]
0060B68C    mov eax, dword ptr ds:[ebx+0x38]
0060B68F    push ecx
0060B690    push edx
0060B691    call eax
0060B693    mov ecx, dword ptr ds:[ebx+0xE4]
0060B699    push 0x84C0
0060B69E    call ecx
0060B6A0    mov edx, dword ptr ds:[edi]
0060B6A2    mov eax, dword ptr ds:[edi+0x04]
0060B6A5    mov ecx, dword ptr ds:[ebx+0x38]
0060B6A8    push edx
0060B6A9    push eax
0060B6AA    call ecx
0060B6AC    cmp dword ptr ds:[esi+0x14], 0x00
0060B6B0    mov edi, ebx
0060B6B2    jz 0x0060B6C4
0060B6B4    movzx edx, byte ptr ds:[esi+0x1E]
0060B6B8    mov al, byte ptr ds:[esi+0x1F]
0060B6BB    mov cl, byte ptr ds:[esi+0x1C]
0060B6BE    push edx
0060B6BF    mov dl, byte ptr ds:[esi+0x1D]
0060B6C2    jmp 0x0060B6D1
0060B6C4    or al, 0xFF
0060B6C6    or dl, 0xFF
0060B6C9    push 0xFF
0060B6CE    or cl, 0xFF
0060B6D1    call 0x006096D0
0060B6D6    mov edi, dword ptr ds:[esi+0x18]
0060B6D9    add esp, 0x04
0060B6DC    mov esi, ebx
0060B6DE    call 0x00609760
0060B6E3    mov eax, dword ptr ss:[ebp-0x04]
0060B6E6    cmp dword ptr ds:[eax+0x30], 0x00
0060B6EA    mov edi, ebx
0060B6EC    mov esi, 0x03
0060B6F1    jnz 0x0060B6F8
0060B6F3    mov esi, 0x02
0060B6F8    call 0x006096B0
0060B6FD    mov eax, dword ptr ss:[ebp+0x14]
0060B700    fld dword ptr ds:[eax]
0060B702    mov edx, dword ptr ss:[ebp+0x0C]
0060B705    fstp dword ptr ss:[ebp-0x08]
0060B708    mov esi, dword ptr ss:[ebp-0x04]
0060B70B    fld dword ptr ds:[eax+0x04]
0060B70E    push 0x05
0060B710    fstp dword ptr ss:[ebp+0x14]
0060B713    fld dword ptr ds:[eax+0x08]
0060B716    fadd dword ptr ds:[eax]
0060B718    fstp dword ptr ss:[ebp-0x14]
0060B71B    fld dword ptr ds:[eax+0x0C]
0060B71E    fadd dword ptr ds:[eax+0x04]
0060B721    mov eax, dword ptr ss:[ebp+0x10]
0060B724    mov ecx, dword ptr ds:[eax]
0060B726    mov dword ptr ss:[ebp+0x10], ecx
0060B729    fstp dword ptr ss:[ebp-0x10]
0060B72C    mov edi, dword ptr ds:[eax+0x08]
0060B72F    fild dword ptr ds:[edx+0x0C]
0060B732    add edi, ecx
0060B734    mov ecx, dword ptr ds:[eax+0x04]
0060B737    fstp dword ptr ss:[ebp+0x0C]
0060B73A    fild dword ptr ss:[ebp+0x10]
0060B73D    fld dword ptr ss:[ebp+0x0C]
0060B740    fld st0
0060B742    fdivp st2, st0
0060B744    fxch st1
0060B746    fstp dword ptr ss:[ebp+0x0C]
0060B749    fld dword ptr ss:[ebp+0x0C]
0060B74C    fmul dword ptr ds:[esi+0x08]
0060B74F    mov dword ptr ss:[ebp+0x0C], edi
0060B752    fstp dword ptr ss:[ebp+0x10]
0060B755    fidivr dword ptr ss:[ebp+0x0C]
0060B758    fstp dword ptr ss:[ebp+0x0C]
0060B75B    fld dword ptr ss:[ebp+0x0C]
0060B75E    fmul dword ptr ds:[esi+0x08]
0060B761    mov dword ptr ss:[ebp+0x0C], ecx
0060B764    fstp dword ptr ss:[ebp-0x0C]
0060B767    fild dword ptr ds:[edx+0x10]
0060B76A    mov edx, dword ptr ds:[eax+0x0C]
0060B76D    add edx, ecx
0060B76F    mov eax, dword ptr ds:[ebx+0x34]
0060B772    fstp dword ptr ss:[ebp-0x04]
0060B775    fild dword ptr ss:[ebp+0x0C]
0060B778    fld dword ptr ss:[ebp-0x04]
0060B77B    mov dword ptr ss:[ebp-0x04], edx
0060B77E    fld st0
0060B780    fdivp st2, st0
0060B782    fxch st1
0060B784    fstp dword ptr ss:[ebp+0x0C]
0060B787    fld dword ptr ss:[ebp+0x0C]
0060B78A    fmul dword ptr ds:[esi+0x0C]
0060B78D    fstp dword ptr ss:[ebp+0x0C]
0060B790    fidivr dword ptr ss:[ebp-0x04]
0060B793    fstp dword ptr ss:[ebp-0x04]
0060B796    fld dword ptr ss:[ebp-0x04]
0060B799    fmul dword ptr ds:[esi+0x0C]
0060B79C    fstp dword ptr ss:[ebp-0x04]
0060B79F    call eax
0060B7A1    fld dword ptr ss:[ebp+0x0C]
0060B7A4    mov ecx, dword ptr ds:[ebx+0xBC]
0060B7AA    sub esp, 0x08
0060B7AD    fstp dword ptr ss:[esp+0x04]
0060B7B1    fld dword ptr ss:[ebp+0x10]
0060B7B4    fstp dword ptr ss:[esp]
0060B7B7    call ecx
0060B7B9    fld dword ptr ss:[ebp+0x14]
0060B7BC    mov edx, dword ptr ds:[ebx+0xD4]
0060B7C2    sub esp, 0x08
0060B7C5    fstp dword ptr ss:[esp+0x04]
0060B7C9    fld dword ptr ss:[ebp-0x08]
0060B7CC    fstp dword ptr ss:[esp]
0060B7CF    call edx
0060B7D1    fld dword ptr ss:[ebp+0x0C]
0060B7D4    mov eax, dword ptr ds:[ebx+0xBC]
0060B7DA    sub esp, 0x08
0060B7DD    fstp dword ptr ss:[esp+0x04]
0060B7E1    fld dword ptr ss:[ebp-0x0C]
0060B7E4    fstp dword ptr ss:[esp]
0060B7E7    call eax
0060B7E9    fld dword ptr ss:[ebp+0x14]
0060B7EC    mov ecx, dword ptr ds:[ebx+0xD4]
0060B7F2    sub esp, 0x08
0060B7F5    fstp dword ptr ss:[esp+0x04]
0060B7F9    fld dword ptr ss:[ebp-0x14]
0060B7FC    fstp dword ptr ss:[esp]
0060B7FF    call ecx
0060B801    fld dword ptr ss:[ebp-0x04]
0060B804    mov edx, dword ptr ds:[ebx+0xBC]
0060B80A    sub esp, 0x08
0060B80D    fstp dword ptr ss:[esp+0x04]
0060B811    fld dword ptr ss:[ebp+0x10]
0060B814    fstp dword ptr ss:[esp]
0060B817    call edx
0060B819    fld dword ptr ss:[ebp-0x10]
0060B81C    mov eax, dword ptr ds:[ebx+0xD4]
0060B822    sub esp, 0x08
0060B825    fstp dword ptr ss:[esp+0x04]
0060B829    fld dword ptr ss:[ebp-0x08]
0060B82C    fstp dword ptr ss:[esp]
0060B82F    call eax
0060B831    fld dword ptr ss:[ebp-0x04]
0060B834    mov ecx, dword ptr ds:[ebx+0xBC]
0060B83A    sub esp, 0x08
0060B83D    fstp dword ptr ss:[esp+0x04]
0060B841    fld dword ptr ss:[ebp-0x0C]
0060B844    fstp dword ptr ss:[esp]
0060B847    call ecx
0060B849    fld dword ptr ss:[ebp-0x10]
0060B84C    mov edx, dword ptr ds:[ebx+0xD4]
0060B852    sub esp, 0x08
0060B855    fstp dword ptr ss:[esp+0x04]
0060B859    fld dword ptr ss:[ebp-0x14]
0060B85C    fstp dword ptr ss:[esp]
0060B85F    call edx
0060B861    mov eax, dword ptr ds:[ebx+0x6C]
0060B864    call eax
0060B866    mov ecx, dword ptr ds:[esi+0x04]
0060B869    mov edx, dword ptr ds:[ebx+0x54]
0060B86C    push ecx
0060B86D    call edx
0060B86F    mov ebx, dword ptr ss:[ebp+0x08]
0060B872    mov edi, dword ptr ds:[ebx+0x134]
0060B878    cmp dword ptr ds:[edi+0x04], 0x00
0060B87C    mov esi, 0x83F3D3
0060B881    mov dword ptr ss:[ebp+0x0C], 0x00
0060B888    jnz 0x0060B893
0060B88A    pop edi
0060B88B    pop esi
0060B88C    xor eax, eax
0060B88E    pop ebx
0060B88F    mov esp, ebp
0060B891    pop ebp
0060B892    ret
0060B893    cmp dword ptr ds:[edi+0x08], 0x00
0060B897    jz 0x0060B956
0060B89D    mov eax, dword ptr ds:[edi+0x0C]
0060B8A0    test eax, eax
0060B8A2    jz 0x0060BA0F
0060B8A8    xor esi, esi
0060B8AA    test eax, eax
0060B8AC    jle 0x0060B8E3
0060B8AE    mov dword ptr ss:[ebp+0x0C], 0xFFFFFFFF
0060B8B5    mov eax, dword ptr ds:[edi+0x10]
0060B8B8    mov ecx, dword ptr ds:[eax+esi*4]
0060B8BB    push ecx
0060B8BC    push 0x6B9700
0060B8C1    push 0x498
0060B8C6    push 0x6B95B0
0060B8CB    push 0x83F3D3
0060B8D0    push 0x6B9350
0060B8D5    call 0x005CCE60
0060B8DA    inc esi
0060B8DB    add esp, 0x18
0060B8DE    cmp esi, dword ptr ds:[edi+0x0C]
0060B8E1    jl 0x0060B8B5
0060B8E3    mov esi, dword ptr ds:[ebx+0x134]
0060B8E9    cmp dword ptr ds:[esi+0x04], 0x00
0060B8ED    jz 0x0060BA0F
0060B8F3    cmp dword ptr ds:[esi+0x08], 0x00
0060B8F7    jz 0x0060B943
0060B8F9    mov eax, dword ptr ds:[esi+0x0C]
0060B8FC    test eax, eax
0060B8FE    jz 0x0060BA0F
0060B904    xor edi, edi
0060B906    test eax, eax
0060B908    jle 0x0060B925
0060B90A    lea ebx, ds:[ebx]
0060B910    mov edx, dword ptr ds:[esi+0x10]
0060B913    mov eax, dword ptr ds:[edx+edi*4]
0060B916    push eax
0060B917    call 0x005D0AF0
0060B91C    inc edi
0060B91D    add esp, 0x04
0060B920    cmp edi, dword ptr ds:[esi+0x0C]
0060B923    jl 0x0060B910
0060B925    mov ecx, dword ptr ds:[esi+0x10]
0060B928    push ecx
0060B929    call 0x005D0AF0
0060B92E    add esp, 0x04
0060B931    xor eax, eax
0060B933    pop edi
0060B934    mov dword ptr ds:[esi+0x0C], eax
0060B937    mov dword ptr ds:[esi+0x10], eax
0060B93A    mov eax, dword ptr ss:[ebp+0x0C]
0060B93D    pop esi
0060B93E    pop ebx
0060B93F    mov esp, ebp
0060B941    pop ebp
0060B942    ret
0060B943    mov edx, dword ptr ds:[esi+0x74]
0060B946    call edx
0060B948    test eax, eax
0060B94A    jnz 0x0060B943
0060B94C    mov eax, dword ptr ss:[ebp+0x0C]
0060B94F    pop edi
0060B950    pop esi
0060B951    pop ebx
0060B952    mov esp, ebp
0060B954    pop ebp
0060B955    ret
0060B956    mov eax, dword ptr ds:[edi+0x74]
0060B959    call eax
0060B95B    test eax, eax
0060B95D    jz 0x0060BA0F
0060B963    mov dword ptr ss:[ebp+0x0C], 0xFFFFFFFF
0060B96A    lea ebx, ds:[ebx]
0060B970    test esi, esi
0060B972    jz 0x0060B979
0060B974    cmp byte ptr ds:[esi], 0x00
0060B977    jnz 0x0060B97E
0060B979    mov esi, 0x6B9348
0060B97E    cmp eax, 0x500
0060B983    jnbe 0x0060B999
0060B985    jz 0x0060B992
0060B987    test eax, eax
0060B989    jnz 0x0060B9DE
0060B98B    mov ecx, 0x6B9320
0060B990    jmp 0x0060B9E3
0060B992    mov ecx, 0x6B9310
0060B997    jmp 0x0060B9E3
0060B999    cmp eax, 0x8031
0060B99E    jnbe 0x0060B9DE
0060B9A0    jz 0x0060B9D7
0060B9A2    lea ecx, ds:[eax-0x501]
0060B9A8    cmp ecx, 0x04
0060B9AB    jnbe 0x0060B9DE
0060B9AD    jmp dword ptr ds:[ecx*4+0x60BA1C]
0060B9B4    mov ecx, 0x6B92FC
0060B9B9    jmp 0x0060B9E3
0060B9BB    mov ecx, 0x6B92E4
0060B9C0    jmp 0x0060B9E3
0060B9C2    mov ecx, 0x6B92D0
0060B9C7    jmp 0x0060B9E3
0060B9C9    mov ecx, 0x6B92BC
0060B9CE    jmp 0x0060B9E3
0060B9D0    mov ecx, 0x6B92A8
0060B9D5    jmp 0x0060B9E3
0060B9D7    mov ecx, 0x6B9294
0060B9DC    jmp 0x0060B9E3
0060B9DE    mov ecx, 0x87B32C
0060B9E3    push eax
0060B9E4    push ecx
0060B9E5    push 0x6B9700
0060B9EA    push 0x498
0060B9EF    push 0x6B95B0
0060B9F4    push esi
0060B9F5    push 0x6B932C
0060B9FA    call 0x005CCE60
0060B9FF    mov ecx, dword ptr ds:[edi+0x74]
0060BA02    add esp, 0x1C
0060BA05    call ecx
0060BA07    test eax, eax
0060BA09    jnz 0x0060B970
0060BA0F    mov eax, dword ptr ss:[ebp+0x0C]
0060BA12    pop edi
0060BA13    pop esi
0060BA14    pop ebx
0060BA15    mov esp, ebp
0060BA17    pop ebp
0060BA18    ret
