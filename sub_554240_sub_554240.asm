00554240    push ebp
00554241    mov ebp, esp
00554243    sub esp, 0x08
00554246    dec ecx
00554247    push ebx
00554248    push esi
00554249    cmp ecx, 0x14
0055424C    jnbe 0x0055447A
00554252    jmp dword ptr ds:[ecx*4+0x5544AC]
00554259    movzx ecx, byte ptr ds:[eax+0x02]
0055425D    movzx edx, byte ptr ds:[eax]
00554260    mov byte ptr ss:[ebp-0x04], cl
00554263    movzx ecx, byte ptr ds:[eax+0x01]
00554267    mov byte ptr ss:[ebp-0x02], dl
0055426A    movzx edx, byte ptr ds:[eax+0x03]
0055426E    mov byte ptr ss:[ebp-0x01], dl
00554271    mov byte ptr ss:[ebp-0x03], cl
00554274    mov eax, dword ptr ss:[ebp-0x04]
00554277    pop esi
00554278    pop ebx
00554279    mov esp, ebp
0055427B    pop ebp
0055427C    ret
0055427D    mov eax, dword ptr ds:[eax]
0055427F    pop esi
00554280    pop ebx
00554281    mov esp, ebp
00554283    pop ebp
00554284    ret
00554285    movzx ecx, byte ptr ds:[eax]
00554288    movzx edx, byte ptr ds:[eax+0x02]
0055428C    mov byte ptr ss:[ebp-0x04], cl
0055428F    jmp 0x00554263
00554291    mov cl, byte ptr ds:[eax+0x02]
00554294    mov dl, byte ptr ds:[eax]
00554296    mov al, byte ptr ds:[eax+0x01]
00554299    mov byte ptr ss:[ebp-0x04], cl
0055429C    mov byte ptr ss:[ebp-0x02], dl
0055429F    mov byte ptr ss:[ebp-0x03], al
005542A2    mov byte ptr ss:[ebp-0x01], 0xFF
005542A6    mov eax, dword ptr ss:[ebp-0x04]
005542A9    pop esi
005542AA    pop ebx
005542AB    mov esp, ebp
005542AD    pop ebp
005542AE    ret
005542AF    mov cl, byte ptr ds:[eax]
005542B1    mov dl, byte ptr ds:[eax+0x02]
005542B4    jmp 0x00554296
005542B6    movzx ecx, byte ptr ds:[eax+0x01]
005542BA    movzx edx, byte ptr ds:[eax+0x03]
005542BE    mov byte ptr ss:[ebp-0x04], cl
005542C1    movzx ecx, byte ptr ds:[eax+0x02]
005542C5    mov byte ptr ss:[ebp-0x02], dl
005542C8    movzx edx, byte ptr ds:[eax]
005542CB    mov byte ptr ss:[ebp-0x01], dl
005542CE    mov byte ptr ss:[ebp-0x03], cl
005542D1    mov eax, dword ptr ss:[ebp-0x04]
005542D4    pop esi
005542D5    pop ebx
005542D6    mov esp, ebp
005542D8    pop ebp
005542D9    ret
005542DA    movzx ecx, byte ptr ds:[eax+0x01]
005542DE    movzx eax, byte ptr ds:[eax]
005542E1    mov ebx, eax
005542E3    and eax, 0x0F
005542E6    mov edx, ecx
005542E8    and ecx, 0x0F
005542EB    mov dword ptr ss:[ebp-0x08], eax
005542EE    mov al, cl
005542F0    shl al, 0x04
005542F3    or al, cl
005542F5    mov byte ptr ss:[ebp-0x04], al
005542F8    mov al, byte ptr ss:[ebp-0x08]
005542FB    mov cl, al
005542FD    shl cl, 0x04
00554300    or cl, al
00554302    shr ebx, 0x04
00554305    mov byte ptr ss:[ebp-0x02], cl
00554308    shr edx, 0x04
0055430B    mov al, bl
0055430D    shl al, 0x04
00554310    mov cl, dl
00554312    or al, bl
00554314    shl cl, 0x04
00554317    or cl, dl
00554319    mov byte ptr ss:[ebp-0x03], al
0055431C    mov byte ptr ss:[ebp-0x01], cl
0055431F    mov eax, dword ptr ss:[ebp-0x04]
00554322    pop esi
00554323    pop ebx
00554324    mov esp, ebp
00554326    pop ebp
00554327    ret
00554328    movzx ecx, word ptr ds:[eax]
0055432B    mov eax, ecx
0055432D    mov esi, ecx
0055432F    and eax, 0x8000
00554334    neg eax
00554336    sbb al, al
00554338    shr ecx, 0x0A
0055433B    and ecx, 0x1F
0055433E    mov ebx, ecx
00554340    add cl, cl
00554342    add cl, cl
00554344    add cl, cl
00554346    shr ebx, 0x02
00554349    or bl, cl
0055434B    mov edx, esi
0055434D    and esi, 0x1F
00554350    mov byte ptr ss:[ebp-0x04], bl
00554353    mov ecx, esi
00554355    mov ebx, ecx
00554357    add cl, cl
00554359    shr edx, 0x05
0055435C    add cl, cl
0055435E    and edx, 0x1F
00554361    add cl, cl
00554363    shr ebx, 0x02
00554366    or bl, cl
00554368    mov ecx, edx
0055436A    add dl, dl
0055436C    add dl, dl
0055436E    shr ecx, 0x02
00554371    add dl, dl
00554373    or cl, dl
00554375    mov byte ptr ss:[ebp-0x02], bl
00554378    mov byte ptr ss:[ebp-0x01], al
0055437B    mov byte ptr ss:[ebp-0x03], cl
0055437E    mov eax, dword ptr ss:[ebp-0x04]
00554381    mov dword ptr ss:[ebp-0x08], esi
00554384    pop esi
00554385    pop ebx
00554386    mov esp, ebp
00554388    pop ebp
00554389    ret
0055438A    movzx esi, word ptr ds:[eax]
0055438D    mov eax, esi
0055438F    shr eax, 0x0A
00554392    and eax, 0x1F
00554395    mov ebx, eax
00554397    add al, al
00554399    add al, al
0055439B    add al, al
0055439D    mov ecx, esi
0055439F    and esi, 0x1F
005543A2    mov edx, esi
005543A4    shr ebx, 0x02
005543A7    or bl, al
005543A9    mov eax, edx
005543AB    add dl, dl
005543AD    shr ecx, 0x05
005543B0    add dl, dl
005543B2    and ecx, 0x1F
005543B5    add dl, dl
005543B7    shr eax, 0x02
005543BA    or al, dl
005543BC    mov edx, ecx
005543BE    add cl, cl
005543C0    add cl, cl
005543C2    shr edx, 0x02
005543C5    add cl, cl
005543C7    or dl, cl
005543C9    mov byte ptr ss:[ebp-0x04], bl
005543CC    mov byte ptr ss:[ebp-0x02], al
005543CF    mov byte ptr ss:[ebp-0x03], dl
005543D2    mov byte ptr ss:[ebp-0x01], 0xFF
005543D6    mov eax, dword ptr ss:[ebp-0x04]
005543D9    pop esi
005543DA    pop ebx
005543DB    mov esp, ebp
005543DD    pop ebp
005543DE    ret
005543DF    movzx esi, word ptr ds:[eax]
005543E2    mov ecx, esi
005543E4    shr ecx, 0x0B
005543E7    mov ebx, ecx
005543E9    add cl, cl
005543EB    add cl, cl
005543ED    add cl, cl
005543EF    mov eax, esi
005543F1    and esi, 0x1F
005543F4    mov edx, esi
005543F6    shr ebx, 0x02
005543F9    or bl, cl
005543FB    mov ecx, edx
005543FD    add dl, dl
005543FF    shr eax, 0x05
00554402    add dl, dl
00554404    and eax, 0x2F
00554407    add dl, dl
00554409    shr ecx, 0x02
0055440C    or cl, dl
0055440E    mov edx, eax
00554410    add al, al
00554412    add al, al
00554414    shr edx, 0x04
00554417    or dl, al
00554419    mov byte ptr ss:[ebp-0x04], bl
0055441C    mov byte ptr ss:[ebp-0x02], cl
0055441F    mov byte ptr ss:[ebp-0x03], dl
00554422    mov byte ptr ss:[ebp-0x01], 0xFF
00554426    mov eax, dword ptr ss:[ebp-0x04]
00554429    pop esi
0055442A    pop ebx
0055442B    mov esp, ebp
0055442D    pop ebp
0055442E    ret
0055442F    mov cl, 0xFF
00554431    mov byte ptr ss:[ebp-0x04], cl
00554434    mov cl, byte ptr ds:[eax]
00554436    pop esi
00554437    mov word ptr ss:[ebp-0x03], 0xFFFF
0055443D    mov byte ptr ss:[ebp-0x01], cl
00554440    mov eax, dword ptr ss:[ebp-0x04]
00554443    pop ebx
00554444    mov esp, ebp
00554446    pop ebp
00554447    ret
00554448    push 0x892044
0055444D    push 0x13A
00554452    push 0x891F64
00554457    push 0x83F3D3
0055445C    push 0x83F3D4
00554461    call 0x004C5870
00554466    add esp, 0x14
00554469    call dword ptr ds:[0x006AE1D0]
0055446F    cmp eax, 0x01
00554472    jnz 0x00554475
00554474    int3
00554475    call 0x004C5A30
0055447A    push 0x892044
0055447F    push 0x13D
00554484    push 0x891F64
00554489    push 0x83F3D3
0055448E    push 0x83F3D4
00554493    call 0x004C5870
00554498    add esp, 0x14
0055449B    call dword ptr ds:[0x006AE1D0]
005544A1    cmp eax, 0x01
005544A4    jnz 0x005544A7
005544A6    int3
005544A7    call 0x004C5A30
