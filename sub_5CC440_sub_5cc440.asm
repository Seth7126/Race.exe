005CC440    dword 53EC8B55
005CC444    mov ebx, dword ptr ss:[ebp+0x10]
005CC447    push esi
005CC448    push edi
005CC449    push ebx
005CC44A    call dword ptr ds:[0x006AE568]
005CC450    mov edi, eax
005CC452    lea eax, ds:[edi+edi*1+0x02]
005CC456    call 0x005B8460
005CC45B    mov esi, esp
005CC45D    test esi, esi
005CC45F    jz 0x005CC492
005CC461    push edi
005CC462    push esi
005CC463    push ebx
005CC464    call dword ptr ds:[0x006AE564]
005CC46A    test eax, eax
005CC46C    jle 0x005CC492
005CC46E    push esi
005CC46F    call 0x005CD1D0
005CC474    lea eax, ds:[eax+eax*1+0x02]
005CC478    push eax
005CC479    push esi
005CC47A    push 0x6B3FA0
005CC47F    push 0x6B3F98
005CC484    call 0x005DD160
005CC489    mov ecx, dword ptr ss:[ebp+0x0C]
005CC48C    add esp, 0x14
005CC48F    mov dword ptr ds:[ecx+0x08], eax
005CC492    mov ecx, dword ptr ss:[ebp+0x0C]
005CC495    mov eax, dword ptr ss:[ebp+0x08]
005CC498    push 0x00
005CC49A    push ebx
005CC49B    call 0x005CC240
005CC4A0    xor edx, edx
005CC4A2    add esp, 0x08
005CC4A5    test eax, eax
005CC4A7    setns dl
005CC4AA    lea eax, ds:[edx-0x01]
005CC4AD    lea esp, ss:[ebp-0x0C]
005CC4B0    pop edi
005CC4B1    pop esi
005CC4B2    pop ebx
005CC4B3    pop ebp
005CC4B4    ret
