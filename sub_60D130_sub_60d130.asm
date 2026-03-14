0060D130    dword 83EC8B55
0060D134    in al, dx
0060D135    sbb byte ptr ds:[esi+0x57], dl
0060D138    mov edi, dword ptr ss:[ebp+0x0C]
0060D13B    mov esi, dword ptr ds:[edi+0x44]
0060D13E    cmp dword ptr ds:[esi+0x08], 0x00
0060D142    jz 0x0060D201
0060D148    cmp dword ptr ds:[esi+0x14], 0x00
0060D14C    jnz 0x0060D181
0060D14E    mov ecx, dword ptr ds:[edi+0x0C]
0060D151    mov dword ptr ds:[esi+0x18], ecx
0060D154    mov eax, dword ptr ds:[edi+0x10]
0060D157    imul eax, ecx
0060D15A    lea eax, ds:[eax+eax*2]
0060D15D    cdq
0060D15E    sub eax, edx
0060D160    sar eax, 0x01
0060D162    push eax
0060D163    call 0x005D0AC0
0060D168    add esp, 0x04
0060D16B    mov dword ptr ds:[esi+0x14], eax
0060D16E    test eax, eax
0060D170    jnz 0x0060D181
0060D172    push eax
0060D173    call 0x005CD050
0060D178    add esp, 0x04
0060D17B    pop edi
0060D17C    pop esi
0060D17D    mov esp, ebp
0060D17F    pop ebp
0060D180    ret
0060D181    mov eax, dword ptr ss:[ebp+0x10]
0060D184    mov ecx, dword ptr ds:[eax]
0060D186    mov dword ptr ds:[esi+0x1C], ecx
0060D189    mov edx, dword ptr ds:[eax+0x04]
0060D18C    mov dword ptr ds:[esi+0x20], edx
0060D18F    mov ecx, dword ptr ds:[eax+0x08]
0060D192    mov dword ptr ds:[esi+0x24], ecx
0060D195    mov edx, dword ptr ds:[eax+0x0C]
0060D198    mov dword ptr ds:[esi+0x28], edx
0060D19B    mov ecx, dword ptr ds:[edi+0x04]
0060D19E    test ecx, ecx
0060D1A0    jz 0x0060D1D8
0060D1A2    mov edx, ecx
0060D1A4    and edx, 0xF0000000
0060D1AA    cmp edx, 0x10000000
0060D1B0    jz 0x0060D1D8
0060D1B2    cmp ecx, 0x32595559
0060D1B8    jz 0x0060D1D1
0060D1BA    cmp ecx, 0x59565955
0060D1C0    jz 0x0060D1D1
0060D1C2    cmp ecx, 0x55595659
0060D1C8    jz 0x0060D1D1
0060D1CA    mov ecx, 0x01
0060D1CF    jmp 0x0060D1DB
0060D1D1    mov ecx, 0x02
0060D1D6    jmp 0x0060D1DB
0060D1D8    movzx ecx, cl
0060D1DB    mov edx, dword ptr ds:[eax+0x04]
0060D1DE    imul edx, dword ptr ds:[esi+0x18]
0060D1E2    mov eax, dword ptr ds:[eax]
0060D1E4    imul eax, ecx
0060D1E7    mov ecx, dword ptr ss:[ebp+0x14]
0060D1EA    add edx, eax
0060D1EC    add edx, dword ptr ds:[esi+0x14]
0060D1EF    mov eax, dword ptr ss:[ebp+0x18]
0060D1F2    mov dword ptr ds:[ecx], edx
0060D1F4    mov edx, dword ptr ds:[esi+0x18]
0060D1F7    pop edi
0060D1F8    mov dword ptr ds:[eax], edx
0060D1FA    xor eax, eax
0060D1FC    pop esi
0060D1FD    mov esp, ebp
0060D1FF    pop ebp
0060D200    ret
0060D201    mov eax, dword ptr ss:[ebp+0x10]
0060D204    mov ecx, dword ptr ds:[eax]
0060D206    mov edx, dword ptr ds:[eax+0x08]
0060D209    add edx, ecx
0060D20B    mov dword ptr ss:[ebp-0x18], ecx
0060D20E    mov ecx, dword ptr ds:[eax+0x04]
0060D211    mov eax, dword ptr ds:[eax+0x0C]
0060D214    mov dword ptr ss:[ebp-0x10], edx
0060D217    add eax, ecx
0060D219    push 0x00
0060D21B    mov dword ptr ss:[ebp-0x0C], eax
0060D21E    lea edx, ss:[ebp-0x18]
0060D221    push edx
0060D222    mov dword ptr ss:[ebp-0x14], ecx
0060D225    mov esi, dword ptr ds:[esi]
0060D227    mov ecx, dword ptr ds:[esi]
0060D229    mov ecx, dword ptr ds:[ecx+0x4C]
0060D22C    lea eax, ss:[ebp-0x08]
0060D22F    push eax
0060D230    push 0x00
0060D232    push esi
0060D233    call ecx
0060D235    test eax, eax
0060D237    jns 0x0060D24C
0060D239    push 0x6B995C
0060D23E    call 0x0060C740
0060D243    add esp, 0x04
0060D246    pop edi
0060D247    pop esi
0060D248    mov esp, ebp
0060D24A    pop ebp
0060D24B    ret
0060D24C    mov edx, dword ptr ss:[ebp+0x14]
0060D24F    mov eax, dword ptr ss:[ebp-0x04]
0060D252    mov ecx, dword ptr ss:[ebp+0x18]
0060D255    mov dword ptr ds:[edx], eax
0060D257    mov edx, dword ptr ss:[ebp-0x08]
0060D25A    pop edi
0060D25B    mov dword ptr ds:[ecx], edx
0060D25D    xor eax, eax
0060D25F    pop esi
0060D260    mov esp, ebp
0060D262    pop ebp
0060D263    ret
