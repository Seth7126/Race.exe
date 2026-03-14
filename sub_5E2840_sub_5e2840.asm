005E2840    push ebp
005E2841    mov ebp, esp
005E2843    sub esp, 0x14
005E2846    push ebx
005E2847    push esi
005E2848    mov esi, dword ptr ss:[ebp+0x08]
005E284B    mov eax, dword ptr ds:[esi+0x18]
005E284E    mov dword ptr ss:[ebp-0x14], eax
005E2851    fild dword ptr ss:[ebp-0x14]
005E2854    add eax, 0xFFFFFFA0
005E2857    push edi
005E2858    mov dword ptr ss:[ebp-0x0C], eax
005E285B    fmul qword ptr ds:[esi+0x08]
005E285E    call 0x00685F40
005E2863    mov ecx, dword ptr ds:[esi+0x10]
005E2866    movzx ebx, byte ptr ds:[ecx+0x01]
005E286A    mov byte ptr ss:[ebp-0x05], bl
005E286D    movzx ebx, byte ptr ds:[ecx+0x02]
005E2871    mov byte ptr ss:[ebp-0x01], bl
005E2874    movzx ebx, byte ptr ds:[ecx+0x03]
005E2878    mov byte ptr ss:[ebp-0x02], bl
005E287B    movzx ebx, byte ptr ds:[ecx+0x04]
005E287F    mov edx, eax
005E2881    lea eax, ds:[ecx+edx*1]
005E2884    mov byte ptr ss:[ebp-0x03], bl
005E2887    movzx ebx, byte ptr ds:[ecx+0x05]
005E288B    mov dword ptr ss:[ebp-0x10], eax
005E288E    mov al, byte ptr ds:[ecx]
005E2890    xor edi, edi
005E2892    mov dword ptr ss:[ebp-0x14], edx
005E2895    mov byte ptr ss:[ebp-0x04], bl
005E2898    cmp ecx, dword ptr ss:[ebp-0x10]
005E289B    jnb 0x005E2944
005E28A1    lea esi, ds:[ecx+0x02]
005E28A4    add ecx, 0x02
005E28A7    add edi, edx
005E28A9    lea edx, ds:[edi+edi*1]
005E28AC    add esi, 0x06
005E28AF    cmp edx, dword ptr ss:[ebp-0x0C]
005E28B2    jl 0x005E2932
005E28B4    movzx ebx, byte ptr ss:[ebp-0x01]
005E28B8    mov dl, byte ptr ss:[ebp-0x05]
005E28BB    mov byte ptr ds:[ecx], bl
005E28BD    movzx ebx, byte ptr ss:[ebp-0x02]
005E28C1    mov byte ptr ds:[ecx+0x01], bl
005E28C4    movzx ebx, byte ptr ss:[ebp-0x03]
005E28C8    mov byte ptr ds:[ecx+0x02], bl
005E28CB    movzx ebx, byte ptr ss:[ebp-0x04]
005E28CF    mov byte ptr ds:[ecx-0x01], dl
005E28D2    mov byte ptr ds:[ecx+0x03], bl
005E28D5    mov byte ptr ds:[ecx-0x02], al
005E28D8    movsx ebx, byte ptr ds:[esi-0x02]
005E28DC    movsx edx, dl
005E28DF    movsx eax, al
005E28E2    add eax, ebx
005E28E4    movsx ebx, byte ptr ds:[esi-0x01]
005E28E8    add ebx, edx
005E28EA    movsx edx, byte ptr ds:[esi]
005E28ED    sar ebx, 0x01
005E28EF    mov byte ptr ss:[ebp-0x05], bl
005E28F2    movsx ebx, byte ptr ss:[ebp-0x01]
005E28F6    add edx, ebx
005E28F8    movsx ebx, byte ptr ss:[ebp-0x02]
005E28FC    sar edx, 0x01
005E28FE    mov byte ptr ss:[ebp-0x01], dl
005E2901    movsx edx, byte ptr ds:[esi+0x01]
005E2905    add edx, ebx
005E2907    movsx ebx, byte ptr ss:[ebp-0x03]
005E290B    sar edx, 0x01
005E290D    mov byte ptr ss:[ebp-0x02], dl
005E2910    movsx edx, byte ptr ds:[esi+0x02]
005E2914    add edx, ebx
005E2916    movsx ebx, byte ptr ss:[ebp-0x04]
005E291A    sar edx, 0x01
005E291C    mov byte ptr ss:[ebp-0x03], dl
005E291F    movsx edx, byte ptr ds:[esi+0x03]
005E2923    add edx, ebx
005E2925    sar edx, 0x01
005E2927    add ecx, 0x06
005E292A    sar eax, 0x01
005E292C    sub edi, dword ptr ss:[ebp-0x0C]
005E292F    mov byte ptr ss:[ebp-0x04], dl
005E2932    lea edx, ds:[ecx-0x02]
005E2935    cmp edx, dword ptr ss:[ebp-0x10]
005E2938    mov edx, dword ptr ss:[ebp-0x14]
005E293B    jb 0x005E28A7
005E2941    mov esi, dword ptr ss:[ebp+0x08]
005E2944    inc dword ptr ds:[esi+0x50]
005E2947    mov eax, dword ptr ds:[esi+0x50]
005E294A    mov dword ptr ds:[esi+0x18], edx
005E294D    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005E2952    jz 0x005E2962
005E2954    mov ecx, dword ptr ss:[ebp+0x0C]
005E2957    mov edx, dword ptr ds:[esi+eax*4+0x28]
005E295B    push ecx
005E295C    push esi
005E295D    call edx
005E295F    add esp, 0x08
005E2962    pop edi
005E2963    pop esi
005E2964    pop ebx
005E2965    mov esp, ebp
005E2967    pop ebp
005E2968    ret
