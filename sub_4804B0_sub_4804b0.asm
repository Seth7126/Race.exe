004804B0    push ebp
004804B1    mov ebp, esp
004804B3    and esp, 0xFFFFFFF8
004804B6    push 0xFFFFFFFF
004804B8    push 0x69406C
004804BD    mov eax, dword ptr fs:[0x00000000]
004804C3    push eax
004804C4    sub esp, 0x10
004804C7    push ebx
004804C8    push esi
004804C9    push edi
004804CA    mov eax, dword ptr ds:[0x008B84A0]
004804CF    xor eax, esp
004804D1    push eax
004804D2    lea eax, ss:[esp+0x20]
004804D6    mov dword ptr fs:[0x00000000], eax
004804DC    mov esi, dword ptr ss:[ebp+0x08]
004804DF    mov ecx, 0xBE1CB8
004804E4    call 0x004FC3D0
004804E9    test byte ptr ds:[0x03165AC4], 0x01
004804F0    mov dword ptr ds:[eax+0x2C], 0x47FBA0
004804F7    jnz 0x00480528
004804F9    or dword ptr ds:[0x03165AC4], 0x01
00480500    mov dword ptr ss:[esp+0x28], 0x00
00480508    mov eax, dword ptr ds:[0x0307C624]
0048050D    push 0x8744CC
00480512    push eax
00480513    call 0x004F5220
00480518    add esp, 0x08
0048051B    mov dword ptr ds:[0x03165190], eax
00480520    mov dword ptr ss:[esp+0x28], 0xFFFFFFFF
00480528    mov ebx, dword ptr ds:[0x03165190]
0048052E    mov ecx, 0xBE1CB8
00480533    call 0x004FC3D0
00480538    push 0x83F3D3
0048053D    mov esi, ebx
0048053F    mov edi, eax
00480541    call 0x004F6E90
00480546    mov esi, dword ptr ss:[ebp+0x08]
00480549    mov edi, dword ptr ds:[0x03165190]
0048054F    add esp, 0x04
00480552    mov ecx, 0xBE1CB8
00480557    mov dword ptr ds:[eax+0x11C], 0x47FBB0
00480561    mov ebx, 0x03
00480566    call 0x004FC3D0
0048056B    mov esi, edi
0048056D    push 0x83F3D3
00480572    mov edi, eax
00480574    call 0x004F6E90
00480579    mov ecx, dword ptr ds:[eax]
0048057B    add esp, 0x04
0048057E    inc ecx
0048057F    mov dword ptr ds:[eax+0x120], ecx
00480585    mov ecx, 0x01
0048058A    mov dword ptr ds:[eax+0x124], ebx
00480590    mov dword ptr ds:[eax+0x128], ecx
00480596    mov dword ptr ds:[eax+0x12C], ebx
0048059C    mov dword ptr ds:[eax+0x130], ecx
004805A2    mov dword ptr ss:[esp+0x10], 0x00
004805AA    mov edx, dword ptr ss:[esp+0x10]
004805AE    mov esi, dword ptr ss:[ebp+0x08]
004805B1    push edx
004805B2    mov eax, esi
004805B4    call 0x004FB130
004805B9    mov edi, dword ptr ds:[0x03165190]
004805BF    add esp, 0x04
004805C2    mov ecx, 0xBE1CB8
004805C7    mov dword ptr ss:[esp+0x14], eax
004805CB    mov dword ptr ss:[esp+0x18], edx
004805CF    call 0x004FC3D0
004805D4    mov esi, eax
004805D6    cmp edi, 0x100
004805DC    jnl 0x0048077A
004805E2    mov edx, dword ptr ds:[esi+edi*4+0x30]
004805E6    test edx, edx
004805E8    jnz 0x00480602
004805EA    call 0x004FC0D0
004805EF    mov dword ptr ds:[eax+0x04], 0x83F3D3
004805F6    mov ecx, dword ptr ds:[eax+0x1BC]
004805FC    mov dword ptr ds:[esi+edi*4+0x30], ecx
00480600    jmp 0x00480607
00480602    call 0x004FC1E0
00480607    mov esi, dword ptr ds:[esi+0x04]
0048060A    cmp dword ptr ds:[esi+0x04], 0x1E
0048060E    mov ebx, eax
00480610    jnz 0x004807AC
00480616    cmp dword ptr ds:[esi], 0x00
00480619    jnz 0x00480633
0048061B    push 0x00
0048061D    mov ecx, esi
0048061F    call 0x00520800
00480624    add esp, 0x04
00480627    cmp dword ptr ds:[esi], 0x00
0048062A    jnz 0x00480633
0048062C    mov eax, esi
0048062E    call 0x00509540
00480633    mov edx, dword ptr ds:[esi]
00480635    imul edi, edi, 0x118
0048063B    mov eax, dword ptr ds:[edx]
0048063D    add edi, dword ptr ds:[eax]
0048063F    lea eax, ss:[esp+0x14]
00480643    mov ecx, ebx
00480645    mov edx, edi
00480647    call 0x004F7720
0048064C    mov esi, dword ptr ds:[eax+0x434]
00480652    mov eax, dword ptr ss:[esp+0x10]
00480656    add eax, 0x0C
00480659    cmp eax, 0x11
0048065C    jnbe 0x004806C5
0048065E    jmp dword ptr ds:[eax*4+0x480810]
00480665    mov ebx, dword ptr ds:[0x0307C02C]
0048066B    jmp 0x004806CB
0048066D    mov ebx, dword ptr ds:[0x0307C030]
00480673    jmp 0x004806CB
00480675    mov ebx, dword ptr ds:[0x0307C034]
0048067B    jmp 0x004806CB
0048067D    mov ebx, dword ptr ds:[0x0307C000]
00480683    jmp 0x004806CB
00480685    mov ebx, dword ptr ds:[0x0307BFF8]
0048068B    jmp 0x004806CB
0048068D    mov ebx, dword ptr ds:[0x0307BFFC]
00480693    jmp 0x004806CB
00480695    mov ebx, dword ptr ds:[0x0307C004]
0048069B    jmp 0x004806CB
0048069D    mov ebx, dword ptr ds:[0x0307C038]
004806A3    jmp 0x004806CB
004806A5    mov ebx, dword ptr ds:[0x0307C014]
004806AB    jmp 0x004806CB
004806AD    mov ebx, dword ptr ds:[0x0307C008]
004806B3    jmp 0x004806CB
004806B5    mov ebx, dword ptr ds:[0x0307C010]
004806BB    jmp 0x004806CB
004806BD    mov ebx, dword ptr ds:[0x0307C00C]
004806C3    jmp 0x004806CB
004806C5    mov ebx, dword ptr ds:[0x0307C018]
004806CB    test byte ptr ds:[0x03165AC4], 0x02
004806D2    jnz 0x00480703
004806D4    or dword ptr ds:[0x03165AC4], 0x02
004806DB    mov dword ptr ss:[esp+0x28], 0x01
004806E3    mov eax, dword ptr ds:[0x0307C628]
004806E8    push 0x848C88
004806ED    push eax
004806EE    call 0x004F5220
004806F3    add esp, 0x08
004806F6    mov dword ptr ds:[0x03165AC0], eax
004806FB    mov dword ptr ss:[esp+0x28], 0xFFFFFFFF
00480703    mov edi, dword ptr ds:[0x03165AC0]
00480709    mov ecx, 0xBE1CB8
0048070E    call 0x004FC3D0
00480713    mov esi, eax
00480715    cmp edi, 0x100
0048071B    jnl 0x004807DE
00480721    mov edx, dword ptr ds:[esi+edi*4+0x30]
00480725    test edx, edx
00480727    jnz 0x00480741
00480729    call 0x004FC0D0
0048072E    mov dword ptr ds:[eax+0x04], 0x83F3D3
00480735    mov ecx, dword ptr ds:[eax+0x1BC]
0048073B    mov dword ptr ds:[esi+edi*4+0x30], ecx
0048073F    jmp 0x00480746
00480741    call 0x004FC1E0
00480746    mov edx, dword ptr ds:[eax]
00480748    inc edx
00480749    mov dword ptr ds:[eax+0x94], edx
0048074F    mov dword ptr ds:[eax+0x98], ebx
00480755    mov eax, dword ptr ss:[esp+0x10]
00480759    inc eax
0048075A    mov dword ptr ss:[esp+0x10], eax
0048075E    cmp eax, 0x03
00480761    jl 0x004805AA
00480767    mov ecx, dword ptr ss:[esp+0x20]
0048076B    mov dword ptr fs:[0x00000000], ecx
00480772    pop ecx
00480773    pop edi
00480774    pop esi
00480775    pop ebx
00480776    mov esp, ebp
00480778    pop ebp
00480779    ret
0048077A    push 0x87FD88
0048077F    push 0x518
00480784    push 0x87F8EC
00480789    push 0x83F3D3
0048078E    push 0x87FD9C
00480793    call 0x004C5870
00480798    add esp, 0x14
0048079B    call dword ptr ds:[0x006AE1D0]
004807A1    cmp eax, 0x01
004807A4    jnz 0x004807A7
004807A6    int3
004807A7    call 0x004C5A30
004807AC    push 0x87FB74
004807B1    push 0xFD
004807B6    push 0x87F8EC
004807BB    push 0x83F3D3
004807C0    push 0x87FB80
004807C5    call 0x004C5870
004807CA    add esp, 0x14
004807CD    call dword ptr ds:[0x006AE1D0]
004807D3    cmp eax, 0x01
004807D6    jnz 0x004807D9
004807D8    int3
004807D9    call 0x004C5A30
004807DE    push 0x87FD88
004807E3    push 0x518
004807E8    push 0x87F8EC
004807ED    push 0x83F3D3
004807F2    push 0x87FD9C
004807F7    call 0x004C5870
004807FC    add esp, 0x14
004807FF    call dword ptr ds:[0x006AE1D0]
00480805    cmp eax, 0x01
00480808    jnz 0x0048080B
0048080A    int3
0048080B    call 0x004C5A30
