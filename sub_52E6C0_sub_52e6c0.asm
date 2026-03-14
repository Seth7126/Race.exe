0052E6C0    push ebp
0052E6C1    mov ebp, esp
0052E6C3    and esp, 0xFFFFFFF8
0052E6C6    mov eax, 0x2834
0052E6CB    call 0x005B9390
0052E6D0    mov eax, dword ptr ds:[0x008B84A0]
0052E6D5    xor eax, esp
0052E6D7    mov dword ptr ss:[esp+0x2830], eax
0052E6DE    mov edx, dword ptr ds:[0x030D74EC]
0052E6E4    push ebx
0052E6E5    push esi
0052E6E6    push edi
0052E6E7    lea eax, ss:[esp+0x24]
0052E6EB    push eax
0052E6EC    mov eax, dword ptr ds:[0x030DA51C]
0052E6F1    lea ecx, ss:[esp+0x183C]
0052E6F8    push ecx
0052E6F9    xor ebx, ebx
0052E6FB    push edx
0052E6FC    mov ecx, 0x30D951C
0052E701    mov dword ptr ss:[esp+0x30], ebx
0052E705    call 0x00529040
0052E70A    add esp, 0x0C
0052E70D    mov dword ptr ss:[esp+0x18], ebx
0052E711    mov dword ptr ss:[esp+0x14], ebx
0052E715    cmp dword ptr ss:[esp+0x24], ebx
0052E719    jle 0x0052E783
0052E71B    mov eax, dword ptr ss:[esp+0x18]
0052E71F    mov edx, dword ptr ss:[esp+ebx*4+0x1838]
0052E726    mov dword ptr ss:[esp+eax*4+0x838], edx
0052E72D    inc eax
0052E72E    mov dword ptr ss:[esp+0x18], eax
0052E732    call 0x00530500
0052E737    mov edi, eax
0052E739    xor esi, esi
0052E73B    cmp dword ptr ds:[edi+0x19D0], esi
0052E741    jle 0x0052E778
0052E743    lea ebx, ds:[edi+0x15D0]
0052E749    lea esp, ss:[esp]
0052E750    mov edx, dword ptr ds:[ebx]
0052E752    lea eax, ss:[esp+0x18]
0052E756    push eax
0052E757    lea ecx, ss:[esp+0x83C]
0052E75E    push ecx
0052E75F    push edx
0052E760    call 0x0052E660
0052E765    inc esi
0052E766    add esp, 0x0C
0052E769    add ebx, 0x04
0052E76C    cmp esi, dword ptr ds:[edi+0x19D0]
0052E772    jl 0x0052E750
0052E774    mov ebx, dword ptr ss:[esp+0x14]
0052E778    inc ebx
0052E779    mov dword ptr ss:[esp+0x14], ebx
0052E77D    cmp ebx, dword ptr ss:[esp+0x24]
0052E781    jl 0x0052E71B
0052E783    call 0x0052E2C0
0052E788    mov ebx, dword ptr ds:[0x030D74E8]
0052E78E    cmp dword ptr ds:[ebx+0x04], 0x22
0052E792    mov esi, eax
0052E794    mov dword ptr ss:[esp+0x30], esi
0052E798    jz 0x0052E7CC
0052E79A    push 0x88C56C
0052E79F    push 0x256
0052E7A4    push 0x88C578
0052E7A9    push 0x83F3D3
0052E7AE    push 0x88C580
0052E7B3    call 0x004C5870
0052E7B8    add esp, 0x14
0052E7BB    call dword ptr ds:[0x006AE1D0]
0052E7C1    cmp eax, 0x01
0052E7C4    jnz 0x0052E7C7
0052E7C6    int3
0052E7C7    call 0x004C5A30
0052E7CC    cmp dword ptr ds:[ebx], 0x00
0052E7CF    jnz 0x0052E7E9
0052E7D1    push 0x00
0052E7D3    mov ecx, ebx
0052E7D5    call 0x00520800
0052E7DA    add esp, 0x04
0052E7DD    cmp dword ptr ds:[ebx], 0x00
0052E7E0    jnz 0x0052E7E9
0052E7E2    mov eax, ebx
0052E7E4    call 0x00509540
0052E7E9    mov eax, dword ptr ds:[ebx]
0052E7EB    mov ecx, dword ptr ds:[eax]
0052E7ED    mov eax, dword ptr ss:[esp+0x18]
0052E7F1    mov esi, dword ptr ds:[esi+0x04]
0052E7F4    push eax
0052E7F5    mov dword ptr ss:[esp+0x20], eax
0052E7F9    mov eax, dword ptr ds:[0x0315F70C]
0052E7FE    inc esi
0052E7FF    push esi
0052E800    xor edi, edi
0052E802    mov dword ptr ss:[esp+0x1C], ecx
0052E806    call 0x004FFF30
0052E80B    mov ecx, dword ptr ss:[esp+0x1C]
0052E80F    push eax
0052E810    call 0x00505150
0052E815    add esp, 0x0C
0052E818    xor eax, eax
0052E81A    mov edx, dword ptr ds:[0x00BE1ED8]
0052E820    cmp eax, edi
0052E822    jnz 0x0052E828
0052E824    mov eax, edx
0052E826    jmp 0x0052E82D
0052E828    add eax, 0x19E0
0052E82D    mov ecx, dword ptr ds:[0x00BE1EDC]
0052E833    imul ecx, ecx, 0x19E0
0052E839    add ecx, edx
0052E83B    cmp eax, ecx
0052E83D    jnb 0x0052E855
0052E83F    nop
0052E840    test dword ptr ds:[eax+0x19DC], 0xFFFF0000
0052E84A    jnz 0x0052E8BB
0052E84C    add eax, 0x19E0
0052E851    cmp eax, ecx
0052E853    jb 0x0052E840
0052E855    mov eax, dword ptr ss:[esp+0x30]
0052E859    push 0x3FC
0052E85E    lea ecx, ss:[esp+0x40]
0052E862    push edi
0052E863    push ecx
0052E864    mov dword ptr ds:[0x030DA51C], edi
0052E86A    mov dword ptr ss:[esp+0x44], eax
0052E86E    call 0x005ABFC0
0052E873    add esp, 0x0C
0052E876    push 0x3FC
0052E87B    lea edx, ss:[esp+0x440]
0052E882    push edi
0052E883    push edx
0052E884    mov dword ptr ss:[esp+0x444], edi
0052E88B    call 0x005ABFC0
0052E890    add esp, 0x0C
0052E893    mov dword ptr ss:[esp+0x10], edi
0052E897    mov byte ptr ss:[esp+0x0F], 0x00
0052E89C    mov dword ptr ss:[esp+0x2C], edi
0052E8A0    cmp dword ptr ss:[esp+0x18], edi
0052E8A4    jle 0x0052EA63
0052E8AA    lea ebx, ds:[esi+esi*2]
0052E8AD    add ebx, ebx
0052E8AF    add ebx, ebx
0052E8B1    mov dword ptr ss:[esp+0x20], esi
0052E8B5    mov dword ptr ss:[esp+0x28], ebx
0052E8B9    jmp 0x0052E8E4
0052E8BB    cmp dword ptr ds:[eax], ebx
0052E8BD    jnz 0x0052E820
0052E8C3    mov ecx, dword ptr ds:[eax+0x04]
0052E8C6    cmp ecx, esi
0052E8C8    jl 0x0052E820
0052E8CE    add ecx, dword ptr ss:[esp+0x1C]
0052E8D2    mov dword ptr ds:[eax+0x04], ecx
0052E8D5    jmp 0x0052E81A
0052E8E0    mov ebx, dword ptr ss:[esp+0x28]
0052E8E4    mov eax, dword ptr ss:[esp+0x2C]
0052E8E8    mov edx, dword ptr ss:[esp+eax*4+0x838]
0052E8EF    call 0x00530500
0052E8F4    mov edi, eax
0052E8F6    mov esi, dword ptr ds:[edi]
0052E8F8    cmp dword ptr ds:[esi+0x04], 0x22
0052E8FC    mov dword ptr ss:[esp+0x1C], edi
0052E900    jnz 0x0052EA97
0052E906    cmp dword ptr ds:[esi], 0x00
0052E909    jnz 0x0052E923
0052E90B    push 0x00
0052E90D    mov ecx, esi
0052E90F    call 0x00520800
0052E914    add esp, 0x04
0052E917    cmp dword ptr ds:[esi], 0x00
0052E91A    jnz 0x0052E923
0052E91C    mov eax, esi
0052E91E    call 0x00509540
0052E923    mov eax, dword ptr ds:[edi+0x04]
0052E926    mov edx, dword ptr ds:[esi]
0052E928    lea ecx, ds:[eax+eax*2]
0052E92B    mov eax, dword ptr ds:[edx]
0052E92D    mov edx, dword ptr ds:[eax]
0052E92F    mov eax, dword ptr ss:[esp+0x14]
0052E933    mov esi, dword ptr ds:[eax]
0052E935    lea edi, ds:[edx+ecx*4]
0052E938    mov ecx, dword ptr ds:[edi+0x08]
0052E93B    add esi, ebx
0052E93D    xor ebx, ebx
0052E93F    mov dword ptr ds:[esi+0x08], ecx
0052E942    cmp dword ptr ds:[edi], ebx
0052E944    jle 0x0052E968
0052E946    mov edx, dword ptr ds:[edi+0x04]
0052E949    mov ecx, dword ptr ds:[edx+ebx*8+0x04]
0052E94D    lea eax, ds:[edx+ebx*8]
0052E950    mov edx, dword ptr ds:[eax]
0052E952    push ecx
0052E953    push edx
0052E954    push 0x8C00EC
0052E959    mov eax, esi
0052E95B    call 0x00530B60
0052E960    inc ebx
0052E961    add esp, 0x0C
0052E964    cmp ebx, dword ptr ds:[edi]
0052E966    jl 0x0052E946
0052E968    push esi
0052E969    call 0x00528070
0052E96E    mov eax, dword ptr ss:[esp+0x14]
0052E972    add esp, 0x04
0052E975    cmp byte ptr ss:[esp+0x0F], 0x00
0052E97A    jz 0x0052E9BF
0052E97C    mov edi, dword ptr ss:[esp+eax*4+0x34]
0052E980    call 0x0052E580
0052E985    mov ebx, dword ptr ss:[esp+0x1C]
0052E989    mov edi, eax
0052E98B    push edi
0052E98C    call 0x0052EAD0
0052E991    mov ecx, dword ptr ss:[esp+0x20]
0052E995    mov eax, dword ptr ss:[esp+0x10]
0052E999    mov dword ptr ds:[edi+0x04], ecx
0052E99C    mov edx, dword ptr ds:[0x030DA51C]
0052E9A2    mov dword ptr ds:[edx*4+0x30D951C], ecx
0052E9A9    mov edx, 0x01
0052E9AE    add dword ptr ds:[0x030DA51C], edx
0052E9B4    mov dword ptr ss:[esp+eax*4+0x38], edi
0052E9B8    mov byte ptr ss:[esp+0x0F], 0x00
0052E9BD    jmp 0x0052EA03
0052E9BF    lea eax, ss:[esp+eax*4+0x38]
0052E9C3    mov dword ptr ss:[esp+0x34], eax
0052E9C7    mov eax, dword ptr ds:[eax]
0052E9C9    call 0x0052E4A0
0052E9CE    mov ebx, dword ptr ss:[esp+0x1C]
0052E9D2    mov edi, eax
0052E9D4    push edi
0052E9D5    call 0x0052EAD0
0052E9DA    mov eax, dword ptr ss:[esp+0x20]
0052E9DE    mov edx, dword ptr ss:[esp+0x34]
0052E9E2    mov dword ptr ds:[edi+0x04], eax
0052E9E5    mov ecx, dword ptr ds:[0x030DA51C]
0052E9EB    mov dword ptr ds:[ecx*4+0x30D951C], eax
0052E9F2    inc dword ptr ds:[0x030DA51C]
0052E9F8    mov eax, dword ptr ss:[esp+0x10]
0052E9FC    mov dword ptr ds:[edx], edi
0052E9FE    mov edx, 0x01
0052EA03    mov esi, dword ptr ds:[esi+0x08]
0052EA06    dec dword ptr ss:[esp+eax*4+0x438]
0052EA0D    lea ecx, ss:[esp+eax*4+0x438]
0052EA14    test esi, esi
0052EA16    jz 0x0052EA2B
0052EA18    add eax, edx
0052EA1A    lea ecx, ss:[esp+eax*4+0x438]
0052EA21    mov dword ptr ss:[esp+0x10], eax
0052EA25    mov dword ptr ds:[ecx], esi
0052EA27    mov byte ptr ss:[esp+0x0F], dl
0052EA2B    cmp dword ptr ds:[ecx], 0x00
0052EA2E    jnz 0x0052EA44
0052EA30    test eax, eax
0052EA32    jle 0x0052EA40
0052EA34    sub eax, edx
0052EA36    cmp dword ptr ss:[esp+eax*4+0x438], 0x00
0052EA3E    jz 0x0052EA30
0052EA40    mov dword ptr ss:[esp+0x10], eax
0052EA44    mov eax, dword ptr ss:[esp+0x2C]
0052EA48    add dword ptr ss:[esp+0x28], 0x0C
0052EA4D    add dword ptr ss:[esp+0x20], edx
0052EA51    add eax, edx
0052EA53    mov dword ptr ss:[esp+0x2C], eax
0052EA57    cmp eax, dword ptr ss:[esp+0x18]
0052EA5B    jl 0x0052E8E0
0052EA61    xor edi, edi
0052EA63    mov eax, dword ptr ss:[esp+0x30]
0052EA67    mov ecx, dword ptr ds:[eax+0x04]
0052EA6A    push ecx
0052EA6B    mov ecx, dword ptr ss:[esp+0x18]
0052EA6F    call 0x00528C70
0052EA74    add esp, 0x04
0052EA77    cmp eax, edi
0052EA79    jz 0x0052EA82
0052EA7B    mov edx, dword ptr ss:[esp+0x24]
0052EA7F    add dword ptr ds:[eax+0x08], edx
0052EA82    mov ecx, dword ptr ss:[esp+0x283C]
0052EA89    pop edi
0052EA8A    pop esi
0052EA8B    pop ebx
0052EA8C    xor ecx, esp
0052EA8E    call 0x005A6ABA
0052EA93    mov esp, ebp
0052EA95    pop ebp
0052EA96    ret
0052EA97    push 0x88C56C
0052EA9C    push 0x256
0052EAA1    push 0x88C578
0052EAA6    push 0x83F3D3
0052EAAB    push 0x88C580
0052EAB0    call 0x004C5870
0052EAB5    add esp, 0x14
0052EAB8    call dword ptr ds:[0x006AE1D0]
0052EABE    cmp eax, 0x01
0052EAC1    jnz 0x0052EAC4
0052EAC3    int3
0052EAC4    call 0x004C5A30
