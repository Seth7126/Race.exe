005B8398    pxor xmm0, xmm0
005B839C    push ecx
005B839D    push ebx
005B839E    mov eax, ecx
005B83A0    and eax, 0x0F
005B83A3    test eax, eax
005B83A5    jnz 0x005B8426
005B83A7    mov eax, edx
005B83A9    and edx, 0x7F
005B83AC    shr eax, 0x07
005B83AF    jz 0x005B83E8
005B83B1    lea esp, ss:[esp]
005B83B8    movdqa xmmword ptr ds:[ecx], xmm0
005B83BC    movdqa xmmword ptr ds:[ecx+0x10], xmm0
005B83C1    movdqa xmmword ptr ds:[ecx+0x20], xmm0
005B83C6    movdqa xmmword ptr ds:[ecx+0x30], xmm0
005B83CB    movdqa xmmword ptr ds:[ecx+0x40], xmm0
005B83D0    movdqa xmmword ptr ds:[ecx+0x50], xmm0
005B83D5    movdqa xmmword ptr ds:[ecx+0x60], xmm0
005B83DA    movdqa xmmword ptr ds:[ecx+0x70], xmm0
005B83DF    lea ecx, ds:[ecx+0x80]
005B83E5    dec eax
005B83E6    jnz 0x005B83B8
005B83E8    test edx, edx
005B83EA    jz 0x005B8423
005B83EC    mov eax, edx
005B83EE    shr eax, 0x04
005B83F1    jz 0x005B8402
005B83F3    jmp 0x005B83F8
005B83F8    movdqa xmmword ptr ds:[ecx], xmm0
005B83FC    lea ecx, ds:[ecx+0x10]
005B83FF    dec eax
005B8400    jnz 0x005B83F8
005B8402    and edx, 0x0F
005B8405    jz 0x005B8423
005B8407    mov eax, edx
005B8409    xor ebx, ebx
005B840B    shr edx, 0x02
005B840E    jz 0x005B8418
005B8410    mov dword ptr ds:[ecx], ebx
005B8412    lea ecx, ds:[ecx+0x04]
005B8415    dec edx
005B8416    jnz 0x005B8410
005B8418    and eax, 0x03
005B841B    jz 0x005B8423
005B841D    mov byte ptr ds:[ecx], bl
005B841F    inc ecx
005B8420    dec eax
005B8421    jnz 0x005B841D
005B8423    pop ebx
005B8424    pop eax
005B8425    ret
005B8426    mov ebx, eax
005B8428    neg ebx
005B842A    add ebx, 0x10
005B842D    sub edx, ebx
005B842F    xor eax, eax
005B8431    push edx
005B8432    mov edx, ebx
005B8434    and edx, 0x03
005B8437    jz 0x005B843F
005B8439    mov byte ptr ds:[ecx], al
005B843B    inc ecx
005B843C    dec edx
005B843D    jnz 0x005B8439
005B843F    shr ebx, 0x02
005B8442    jz 0x005B844C
005B8444    mov dword ptr ds:[ecx], eax
005B8446    lea ecx, ds:[ecx+0x04]
005B8449    dec ebx
005B844A    jnz 0x005B8444
005B844C    pop edx
005B844D    jmp 0x005B83A7
