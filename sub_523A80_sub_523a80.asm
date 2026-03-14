00523A80    push ebp
00523A81    mov ebp, esp
00523A83    push ecx
00523A84    mov eax, dword ptr ss:[ebp+0x0C]
00523A87    push esi
00523A88    mov esi, dword ptr ss:[ebp+0x08]
00523A8B    push 0x03
00523A8D    push 0x88C874
00523A92    push eax
00523A93    push esi
00523A94    mov dword ptr ss:[ebp-0x04], 0x00
00523A9B    call 0x005237B0
00523AA0    add esp, 0x10
00523AA3    mov eax, esi
00523AA5    pop esi
00523AA6    mov esp, ebp
00523AA8    pop ebp
00523AA9    ret
