004CA210    push ebp
004CA211    mov ebp, esp
004CA213    push ebx
004CA214    mov ebx, dword ptr ss:[ebp+0x0C]
004CA217    add ebx, 0x24
004CA21A    cmp dword ptr ds:[ebx], 0x00
004CA21D    jz 0x004CA24C
004CA21F    push esi
004CA220    push edi
004CA221    push ebx
004CA222    call 0x004CCBC0
004CA227    mov esi, dword ptr ds:[ebx+0x04]
004CA22A    mov edi, dword ptr ds:[ebx]
004CA22C    lea esi, ds:[esi*4+0x04]
004CA233    call 0x004F4380
004CA238    mov ecx, eax
004CA23A    mov eax, edi
004CA23C    push esi
004CA23D    mov edi, ecx
004CA23F    call 0x004F4430
004CA244    pop edi
004CA245    mov dword ptr ds:[ebx], 0x00
004CA24B    pop esi
004CA24C    pop ebx
004CA24D    pop ebp
004CA24E    ret
