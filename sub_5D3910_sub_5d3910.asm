005D3910    dword 81EC8B55
005D3914    in al, dx
005D3915    xor byte ptr ds:[eax+eax*1], al
005D3918    add byte ptr ds:[ebx+0x57], dl
005D391B    xor edi, edi
005D391D    xor ebx, ebx
005D391F    mov dword ptr ss:[ebp-0x04], edi
005D3922    cmp dword ptr ss:[ebp+0x08], edi
005D3925    jz 0x005D393A
005D3927    push 0x6B5DB4
005D392C    call 0x005CCE60
005D3931    add esp, 0x04
005D3934    pop edi
005D3935    pop ebx
005D3936    mov esp, ebp
005D3938    pop ebp
005D3939    ret
005D393A    push esi
005D393B    lea eax, ss:[ebp+0x08]
005D393E    push eax
005D393F    push 0x6B5D48
005D3944    push 0x01
005D3946    push edi
005D3947    push 0x6B5D38
005D394C    call dword ptr ds:[0x006AE6FC]
005D3952    mov esi, eax
005D3954    cmp esi, edi
005D3956    jl 0x005D3980
005D3958    mov eax, dword ptr ss:[ebp+0x08]
005D395B    mov ecx, dword ptr ds:[eax]
005D395D    mov edx, dword ptr ds:[ecx+0x14]
005D3960    push 0xFFFFFFFF
005D3962    push edi
005D3963    push eax
005D3964    call edx
005D3966    mov esi, eax
005D3968    cmp esi, edi
005D396A    jl 0x005D3971
005D396C    mov ebx, dword ptr ss:[ebp+0x08]
005D396F    jmp 0x005D397C
005D3971    mov eax, dword ptr ss:[ebp+0x08]
005D3974    mov ecx, dword ptr ds:[eax]
005D3976    mov edx, dword ptr ds:[ecx+0x08]
005D3979    push eax
005D397A    call edx
005D397C    cmp esi, edi
005D397E    jz 0x005D3994
005D3980    push 0x6B5D84
005D3985    call 0x005CCE60
005D398A    add esp, 0x04
005D398D    pop esi
005D398E    pop edi
005D398F    pop ebx
005D3990    mov esp, ebp
005D3992    pop ebp
005D3993    ret
005D3994    mov eax, dword ptr ds:[ebx]
005D3996    mov edx, dword ptr ds:[eax+0x0C]
005D3999    lea ecx, ss:[ebp-0x04]
005D399C    push ecx
005D399D    push ebx
005D399E    call edx
005D39A0    test eax, eax
005D39A2    jz 0x005D39C0
005D39A4    push 0x6B5D58
005D39A9    call 0x005CCE60
005D39AE    mov eax, dword ptr ds:[ebx]
005D39B0    mov ecx, dword ptr ds:[eax+0x08]
005D39B3    add esp, 0x04
005D39B6    push ebx
005D39B7    call ecx
005D39B9    pop esi
005D39BA    pop edi
005D39BB    pop ebx
005D39BC    mov esp, ebp
005D39BE    pop ebp
005D39BF    ret
005D39C0    cmp dword ptr ss:[ebp-0x04], edi
005D39C3    jbe 0x005D3A1C
005D39C5    mov edx, dword ptr ds:[ebx]
005D39C7    mov ecx, dword ptr ds:[edx+0x10]
005D39CA    lea eax, ss:[ebp-0x430]
005D39D0    push eax
005D39D1    push edi
005D39D2    push ebx
005D39D3    call ecx
005D39D5    test eax, eax
005D39D7    jnz 0x005D3A16
005D39D9    lea edx, ss:[ebp-0x230]
005D39DF    push edx
005D39E0    call 0x005CD1D0
005D39E5    lea eax, ds:[eax+eax*1+0x02]
005D39E9    push eax
005D39EA    lea ecx, ss:[ebp-0x230]
005D39F0    push ecx
005D39F1    push 0x6B3FA0
005D39F6    push 0x6B3F98
005D39FB    call 0x005DD160
005D3A00    mov esi, eax
005D3A02    add esp, 0x14
005D3A05    test esi, esi
005D3A07    jz 0x005D3A16
005D3A09    push esi
005D3A0A    call dword ptr ss:[ebp+0x0C]
005D3A0D    push esi
005D3A0E    call 0x005D0AF0
005D3A13    add esp, 0x08
005D3A16    inc edi
005D3A17    cmp edi, dword ptr ss:[ebp-0x04]
005D3A1A    jb 0x005D39C5
005D3A1C    mov edx, dword ptr ds:[ebx]
005D3A1E    mov eax, dword ptr ds:[edx+0x08]
005D3A21    push ebx
005D3A22    call eax
005D3A24    pop esi
005D3A25    pop edi
005D3A26    pop ebx
005D3A27    mov esp, ebp
005D3A29    pop ebp
005D3A2A    ret
