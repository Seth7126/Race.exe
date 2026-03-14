00677AC0    mov ecx, dword ptr ds:[eax+0x16BC]
00677AC6    push ebx
00677AC7    cmp ecx, 0x10
00677ACA    jnz 0x00677B03
00677ACC    movzx ebx, byte ptr ds:[eax+0x16B8]
00677AD3    mov edx, dword ptr ds:[eax+0x14]
00677AD6    mov ecx, dword ptr ds:[eax+0x08]
00677AD9    mov byte ptr ds:[ecx+edx*1], bl
00677ADC    inc dword ptr ds:[eax+0x14]
00677ADF    movzx ebx, byte ptr ds:[eax+0x16B9]
00677AE6    mov ecx, dword ptr ds:[eax+0x14]
00677AE9    mov edx, dword ptr ds:[eax+0x08]
00677AEC    mov byte ptr ds:[ecx+edx*1], bl
00677AEF    inc dword ptr ds:[eax+0x14]
00677AF2    xor ecx, ecx
00677AF4    mov word ptr ds:[eax+0x16B8], cx
00677AFB    mov dword ptr ds:[eax+0x16BC], ecx
00677B01    pop ebx
00677B02    ret
00677B03    cmp ecx, 0x08
00677B06    jl 0x00677B2F
00677B08    mov edx, dword ptr ds:[eax+0x08]
00677B0B    mov ecx, dword ptr ds:[eax+0x14]
00677B0E    mov bl, byte ptr ds:[eax+0x16B8]
00677B14    mov byte ptr ds:[edx+ecx*1], bl
00677B17    movzx edx, byte ptr ds:[eax+0x16B9]
00677B1E    inc dword ptr ds:[eax+0x14]
00677B21    add dword ptr ds:[eax+0x16BC], 0xFFFFFFF8
00677B28    mov word ptr ds:[eax+0x16B8], dx
00677B2F    pop ebx
00677B30    ret
