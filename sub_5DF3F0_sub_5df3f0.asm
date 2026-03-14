005DF3F0    push ebp
005DF3F1    mov ebp, esp
005DF3F3    push esi
005DF3F4    push edi
005DF3F5    mov edi, dword ptr ss:[ebp+0x08]
005DF3F8    mov eax, dword ptr ds:[edi+0x18]
005DF3FB    mov ecx, dword ptr ds:[edi+0x10]
005DF3FE    mov esi, ecx
005DF400    test eax, eax
005DF402    jz 0x005DF410
005DF404    mov dl, byte ptr ds:[ecx]
005DF406    xor dl, 0x80
005DF409    mov byte ptr ds:[esi], dl
005DF40B    inc ecx
005DF40C    inc esi
005DF40D    dec eax
005DF40E    jnz 0x005DF404
005DF410    inc dword ptr ds:[edi+0x50]
005DF413    mov eax, dword ptr ds:[edi+0x50]
005DF416    cmp dword ptr ds:[edi+eax*4+0x28], 0x00
005DF41B    jz 0x005DF429
005DF41D    mov eax, dword ptr ds:[edi+eax*4+0x28]
005DF421    push 0x08
005DF423    push edi
005DF424    call eax
005DF426    add esp, 0x08
005DF429    pop edi
005DF42A    pop esi
005DF42B    pop ebp
005DF42C    ret
