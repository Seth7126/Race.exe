0046DDE0    push ecx
0046DDE1    push ebx
0046DDE2    push esi
0046DDE3    mov esi, eax
0046DDE5    call 0x0046B2B0
0046DDEA    mov ebx, eax
0046DDEC    mov eax, dword ptr ds:[ebx+0x1C]
0046DDEF    add eax, 0xFFFFFFFA
0046DDF2    cmp eax, 0x17
0046DDF5    jnbe 0x0046DF2B
0046DDFB    movzx eax, byte ptr ds:[eax+0x46DF94]
0046DE02    jmp dword ptr ds:[eax*4+0x46DF60]
0046DE09    push 0x01
0046DE0B    push 0x00
0046DE0D    push 0x00
0046DE0F    push 0x00
0046DE11    push 0x00
0046DE13    push 0x00
0046DE15    push 0x04
0046DE17    jmp 0x0046DEED
0046DE1C    push 0x01
0046DE1E    push 0x00
0046DE20    push 0x00
0046DE22    push 0x00
0046DE24    push 0x00
0046DE26    push 0x00
0046DE28    push 0x0B
0046DE2A    jmp 0x0046DEED
0046DE2F    push 0x01
0046DE31    push 0x00
0046DE33    push 0x00
0046DE35    push 0x00
0046DE37    push 0x00
0046DE39    push 0x00
0046DE3B    push 0x07
0046DE3D    jmp 0x0046DEED
0046DE42    mov eax, edi
0046DE44    call 0x0046DD20
0046DE49    jmp 0x0046DEFE
0046DE4E    push 0x01
0046DE50    push 0x00
0046DE52    push 0x00
0046DE54    push 0x00
0046DE56    push 0x00
0046DE58    push 0x00
0046DE5A    push 0x17
0046DE5C    jmp 0x0046DEED
0046DE61    push 0x01
0046DE63    push 0x00
0046DE65    push 0x00
0046DE67    push 0x00
0046DE69    push 0x00
0046DE6B    push 0xFFFFFFFF
0046DE6D    push 0x11
0046DE6F    jmp 0x0046DEED
0046DE71    push 0x01
0046DE73    push 0x00
0046DE75    push 0x00
0046DE77    push 0x00
0046DE79    push 0x00
0046DE7B    push 0x00
0046DE7D    push 0x0A
0046DE7F    jmp 0x0046DEED
0046DE81    push esi
0046DE82    push edi
0046DE83    call 0x0046C7F0
0046DE88    add esp, 0x08
0046DE8B    jmp 0x0046DEFE
0046DE8D    push 0x871B88
0046DE92    push 0x8B1
0046DE97    push 0x8715C0
0046DE9C    push 0x83F3D3
0046DEA1    push 0x83F3D4
0046DEA6    call 0x004C5870
0046DEAB    add esp, 0x14
0046DEAE    call dword ptr ds:[0x006AE1D0]
0046DEB4    cmp eax, 0x01
0046DEB7    jnz 0x0046DEBA
0046DEB9    int3
0046DEBA    call 0x004C5A30
0046DEBF    push 0x01
0046DEC1    push 0x00
0046DEC3    push 0x00
0046DEC5    push 0x00
0046DEC7    push 0x00
0046DEC9    push 0xFFFFFFFF
0046DECB    push 0x0D
0046DECD    jmp 0x0046DEED
0046DECF    push 0x01
0046DED1    push 0x00
0046DED3    push 0x00
0046DED5    push 0x00
0046DED7    push 0x00
0046DED9    push 0xFFFFFFFF
0046DEDB    push 0x15
0046DEDD    jmp 0x0046DEED
0046DEDF    push 0x01
0046DEE1    push 0x00
0046DEE3    push 0x00
0046DEE5    push 0x00
0046DEE7    push 0x00
0046DEE9    push 0xFFFFFFFF
0046DEEB    push 0x0F
0046DEED    push esi
0046DEEE    push edi
0046DEEF    call 0x00469E10
0046DEF4    add esp, 0x24
0046DEF7    mov ecx, esi
0046DEF9    call 0x00469FF0
0046DEFE    xor eax, eax
0046DF00    pop esi
0046DF01    mov dword ptr ds:[ebx+0x1C], eax
0046DF04    mov dword ptr ds:[ebx+0x1A08], eax
0046DF0A    mov dword ptr ds:[ebx+0x1A0C], eax
0046DF10    mov dword ptr ds:[ebx+0x1F30], eax
0046DF16    mov dword ptr ds:[ebx+0x1F34], eax
0046DF1C    mov dword ptr ds:[ebx+0x550], eax
0046DF22    mov dword ptr ds:[ebx+0xA94], eax
0046DF28    pop ebx
0046DF29    pop ecx
0046DF2A    ret
0046DF2B    push 0x871B88
0046DF30    push 0x8BD
0046DF35    push 0x8715C0
0046DF3A    push 0x83F3D3
0046DF3F    push 0x83F3D4
0046DF44    call 0x004C5870
0046DF49    add esp, 0x14
0046DF4C    call dword ptr ds:[0x006AE1D0]
0046DF52    cmp eax, 0x01
0046DF55    jnz 0x0046DF58
0046DF57    int3
0046DF58    call 0x004C5A30
