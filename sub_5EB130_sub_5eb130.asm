005EB130    push ebp
005EB131    mov ebp, esp
005EB133    push ecx
005EB134    push ebx
005EB135    mov ebx, dword ptr ss:[ebp+0x08]
005EB138    mov eax, dword ptr ds:[ebx+0x18]
005EB13B    mov ecx, dword ptr ds:[ebx+0x10]
005EB13E    cdq
005EB13F    sub eax, edx
005EB141    sar eax, 0x01
005EB143    push esi
005EB144    lea edx, ds:[ecx+eax*1]
005EB147    mov esi, ecx
005EB149    push edi
005EB14A    movzx edi, byte ptr ds:[esi]
005EB14D    mov dword ptr ss:[ebp-0x04], eax
005EB150    mov dword ptr ss:[ebp+0x08], edx
005EB153    cmp ecx, edx
005EB155    jnb 0x005EB16F
005EB157    movzx edx, byte ptr ds:[esi]
005EB15A    lea eax, ds:[edx+edi*1]
005EB15D    sar eax, 0x01
005EB15F    mov byte ptr ds:[ecx], al
005EB161    inc ecx
005EB162    add esi, 0x02
005EB165    mov edi, edx
005EB167    cmp ecx, dword ptr ss:[ebp+0x08]
005EB16A    jb 0x005EB157
005EB16C    mov eax, dword ptr ss:[ebp-0x04]
005EB16F    inc dword ptr ds:[ebx+0x50]
005EB172    mov dword ptr ds:[ebx+0x18], eax
005EB175    mov eax, dword ptr ds:[ebx+0x50]
005EB178    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005EB17D    jz 0x005EB18D
005EB17F    mov ecx, dword ptr ss:[ebp+0x0C]
005EB182    mov edx, dword ptr ds:[ebx+eax*4+0x28]
005EB186    push ecx
005EB187    push ebx
005EB188    call edx
005EB18A    add esp, 0x08
005EB18D    pop edi
005EB18E    pop esi
005EB18F    pop ebx
005EB190    mov esp, ebp
005EB192    pop ebp
005EB193    ret
