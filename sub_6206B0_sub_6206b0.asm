006206B0    push ebp
006206B1    mov ebp, esp
006206B3    sub esp, 0x10
006206B6    push ebx
006206B7    push esi
006206B8    push edi
006206B9    mov edi, dword ptr ss:[ebp+0x08]
006206BC    mov eax, dword ptr ds:[edi+0x18]
006206BF    mov ecx, dword ptr ds:[edi+0x1C]
006206C2    mov esi, dword ptr ds:[edi]
006206C4    mov dword ptr ss:[ebp-0x04], eax
006206C7    mov eax, dword ptr ds:[edi+0x10]
006206CA    cdq
006206CB    and edx, 0x03
006206CE    lea ebx, ds:[edx+eax*1]
006206D1    mov edx, dword ptr ds:[edi+0x24]
006206D4    mov dword ptr ss:[ebp+0x08], ecx
006206D7    mov ecx, dword ptr ds:[edi+0x14]
006206DA    mov edi, dword ptr ds:[edi+0x30]
006206DD    sar ebx, 0x02
006206E0    mov dword ptr ss:[ebp-0x0C], ebx
006206E3    mov dword ptr ss:[ebp-0x10], edx
006206E6    test edi, edi
006206E8    jnz 0x00620850
006206EE    mov edi, edi
006206F0    mov eax, dword ptr ss:[ebp+0x08]
006206F3    mov edx, eax
006206F5    dec eax
006206F6    mov dword ptr ss:[ebp+0x08], eax
006206F9    test edx, edx
006206FB    jz 0x006209EA
00620701    mov edi, dword ptr ss:[ebp-0x04]
00620704    lea eax, ds:[edi+0x07]
00620707    cdq
00620708    and edx, 0x07
0062070B    add eax, edx
0062070D    mov edx, edi
0062070F    and edx, 0x07
00620712    sar eax, 0x03
00620715    cmp edx, 0x07
00620718    jnbe 0x0062083E
0062071E    jmp dword ptr ds:[edx*4+0x6209F4]
00620725    mov edi, dword ptr ds:[esi]
00620727    mov edx, edi
00620729    shr edx, 0x10
0062072C    mov ebx, edi
0062072E    shr ebx, 0x0B
00620731    and bl, 0x1C
00620734    and dl, 0xE0
00620737    or dl, bl
00620739    mov ebx, edi
0062073B    shr ebx, 0x06
0062073E    and bl, 0x03
00620741    or dl, bl
00620743    mov byte ptr ds:[ecx], dl
00620745    dec eax
00620746    inc ecx
00620747    test eax, eax
00620749    jle 0x0062083B
0062074F    mov edi, dword ptr ds:[esi]
00620751    mov edx, edi
00620753    shr edx, 0x10
00620756    mov ebx, edi
00620758    shr ebx, 0x0B
0062075B    and bl, 0x1C
0062075E    and dl, 0xE0
00620761    or dl, bl
00620763    mov ebx, edi
00620765    shr ebx, 0x06
00620768    and bl, 0x03
0062076B    or dl, bl
0062076D    mov byte ptr ds:[ecx], dl
0062076F    inc ecx
00620770    mov edi, dword ptr ds:[esi]
00620772    mov edx, edi
00620774    shr edx, 0x10
00620777    mov ebx, edi
00620779    shr ebx, 0x0B
0062077C    and bl, 0x1C
0062077F    and dl, 0xE0
00620782    or dl, bl
00620784    mov ebx, edi
00620786    shr ebx, 0x06
00620789    and bl, 0x03
0062078C    or dl, bl
0062078E    mov byte ptr ds:[ecx], dl
00620790    inc ecx
00620791    mov edi, dword ptr ds:[esi]
00620793    mov edx, edi
00620795    shr edx, 0x10
00620798    mov ebx, edi
0062079A    shr ebx, 0x0B
0062079D    and bl, 0x1C
006207A0    and dl, 0xE0
006207A3    or dl, bl
006207A5    mov ebx, edi
006207A7    shr ebx, 0x06
006207AA    and bl, 0x03
006207AD    or dl, bl
006207AF    mov byte ptr ds:[ecx], dl
006207B1    inc ecx
006207B2    mov edi, dword ptr ds:[esi]
006207B4    mov edx, edi
006207B6    shr edx, 0x10
006207B9    mov ebx, edi
006207BB    shr ebx, 0x0B
006207BE    and bl, 0x1C
006207C1    and dl, 0xE0
006207C4    or dl, bl
006207C6    mov ebx, edi
006207C8    shr ebx, 0x06
006207CB    and bl, 0x03
006207CE    or dl, bl
006207D0    mov byte ptr ds:[ecx], dl
006207D2    inc ecx
006207D3    mov edi, dword ptr ds:[esi]
006207D5    mov edx, edi
006207D7    shr edx, 0x10
006207DA    mov ebx, edi
006207DC    shr ebx, 0x0B
006207DF    and bl, 0x1C
006207E2    and dl, 0xE0
006207E5    or dl, bl
006207E7    mov ebx, edi
006207E9    shr ebx, 0x06
006207EC    and bl, 0x03
006207EF    or dl, bl
006207F1    mov byte ptr ds:[ecx], dl
006207F3    inc ecx
006207F4    mov edi, dword ptr ds:[esi]
006207F6    mov edx, edi
006207F8    shr edx, 0x10
006207FB    mov ebx, edi
006207FD    shr ebx, 0x0B
00620800    and bl, 0x1C
00620803    and dl, 0xE0
00620806    or dl, bl
00620808    mov ebx, edi
0062080A    shr ebx, 0x06
0062080D    and bl, 0x03
00620810    or dl, bl
00620812    mov byte ptr ds:[ecx], dl
00620814    inc ecx
00620815    mov edi, dword ptr ds:[esi]
00620817    mov edx, edi
00620819    shr edx, 0x10
0062081C    mov ebx, edi
0062081E    shr ebx, 0x0B
00620821    and bl, 0x1C
00620824    and dl, 0xE0
00620827    or dl, bl
00620829    mov ebx, edi
0062082B    shr ebx, 0x06
0062082E    and bl, 0x03
00620831    or dl, bl
00620833    mov byte ptr ds:[ecx], dl
00620835    inc ecx
00620836    jmp 0x00620725
0062083B    mov ebx, dword ptr ss:[ebp-0x0C]
0062083E    add ecx, dword ptr ss:[ebp-0x10]
00620841    lea esi, ds:[esi+ebx*4]
00620844    jmp 0x006206F0
00620850    mov eax, dword ptr ss:[ebp+0x08]
00620853    mov edx, eax
00620855    dec eax
00620856    mov dword ptr ss:[ebp+0x08], eax
00620859    test edx, edx
0062085B    jz 0x006209EA
00620861    mov eax, dword ptr ss:[ebp-0x04]
00620864    add eax, 0x07
00620867    cdq
00620868    and edx, 0x07
0062086B    add eax, edx
0062086D    sar eax, 0x03
00620870    mov dword ptr ss:[ebp-0x08], eax
00620873    mov eax, dword ptr ss:[ebp-0x04]
00620876    and eax, 0x07
00620879    cmp eax, 0x07
0062087C    jnbe 0x006209DF
00620882    jmp dword ptr ds:[eax*4+0x620A14]
00620889    mov edx, dword ptr ds:[esi]
0062088B    mov eax, edx
0062088D    shr eax, 0x10
00620890    mov ebx, edx
00620892    and eax, 0xE0
00620897    shr ebx, 0x0B
0062089A    shr edx, 0x06
0062089D    and ebx, 0x1C
006208A0    or eax, ebx
006208A2    and edx, 0x03
006208A5    or eax, edx
006208A7    mov dl, byte ptr ds:[eax+edi*1]
006208AA    mov eax, dword ptr ss:[ebp-0x08]
006208AD    dec eax
006208AE    mov byte ptr ds:[ecx], dl
006208B0    inc ecx
006208B1    add esi, 0x04
006208B4    mov dword ptr ss:[ebp-0x08], eax
006208B7    test eax, eax
006208B9    jle 0x006209DC
006208BF    mov eax, dword ptr ds:[esi]
006208C1    mov edx, eax
006208C3    mov ebx, eax
006208C5    shr edx, 0x10
006208C8    shr ebx, 0x0B
006208CB    and edx, 0xE0
006208D1    shr eax, 0x06
006208D4    and ebx, 0x1C
006208D7    and eax, 0x03
006208DA    or edx, ebx
006208DC    or edx, eax
006208DE    mov al, byte ptr ds:[edx+edi*1]
006208E1    mov byte ptr ds:[ecx], al
006208E3    inc ecx
006208E4    add esi, 0x04
006208E7    mov eax, dword ptr ds:[esi]
006208E9    mov edx, eax
006208EB    mov ebx, eax
006208ED    shr edx, 0x10
006208F0    shr ebx, 0x0B
006208F3    and edx, 0xE0
006208F9    shr eax, 0x06
006208FC    and ebx, 0x1C
006208FF    and eax, 0x03
00620902    or edx, ebx
00620904    or edx, eax
00620906    mov al, byte ptr ds:[edx+edi*1]
00620909    mov byte ptr ds:[ecx], al
0062090B    inc ecx
0062090C    add esi, 0x04
0062090F    mov eax, dword ptr ds:[esi]
00620911    mov edx, eax
00620913    mov ebx, eax
00620915    shr edx, 0x10
00620918    shr ebx, 0x0B
0062091B    and edx, 0xE0
00620921    shr eax, 0x06
00620924    and ebx, 0x1C
00620927    and eax, 0x03
0062092A    or edx, ebx
0062092C    or edx, eax
0062092E    mov al, byte ptr ds:[edx+edi*1]
00620931    mov byte ptr ds:[ecx], al
00620933    inc ecx
00620934    add esi, 0x04
00620937    mov eax, dword ptr ds:[esi]
00620939    mov edx, eax
0062093B    mov ebx, eax
0062093D    shr edx, 0x10
00620940    shr ebx, 0x0B
00620943    and edx, 0xE0
00620949    shr eax, 0x06
0062094C    and ebx, 0x1C
0062094F    and eax, 0x03
00620952    or edx, ebx
00620954    or edx, eax
00620956    mov al, byte ptr ds:[edx+edi*1]
00620959    mov byte ptr ds:[ecx], al
0062095B    inc ecx
0062095C    add esi, 0x04
0062095F    mov eax, dword ptr ds:[esi]
00620961    mov edx, eax
00620963    mov ebx, eax
00620965    shr edx, 0x10
00620968    shr ebx, 0x0B
0062096B    and edx, 0xE0
00620971    shr eax, 0x06
00620974    and ebx, 0x1C
00620977    and eax, 0x03
0062097A    or edx, ebx
0062097C    or edx, eax
0062097E    mov al, byte ptr ds:[edx+edi*1]
00620981    mov byte ptr ds:[ecx], al
00620983    inc ecx
00620984    add esi, 0x04
00620987    mov eax, dword ptr ds:[esi]
00620989    mov edx, eax
0062098B    mov ebx, eax
0062098D    shr edx, 0x10
00620990    shr ebx, 0x0B
00620993    and edx, 0xE0
00620999    shr eax, 0x06
0062099C    and ebx, 0x1C
0062099F    and eax, 0x03
006209A2    or edx, ebx
006209A4    or edx, eax
006209A6    mov al, byte ptr ds:[edx+edi*1]
006209A9    mov byte ptr ds:[ecx], al
006209AB    inc ecx
006209AC    add esi, 0x04
006209AF    mov eax, dword ptr ds:[esi]
006209B1    mov edx, eax
006209B3    mov ebx, eax
006209B5    shr edx, 0x10
006209B8    shr ebx, 0x0B
006209BB    and edx, 0xE0
006209C1    shr eax, 0x06
006209C4    and ebx, 0x1C
006209C7    and eax, 0x03
006209CA    or edx, ebx
006209CC    or edx, eax
006209CE    mov al, byte ptr ds:[edx+edi*1]
006209D1    mov byte ptr ds:[ecx], al
006209D3    inc ecx
006209D4    add esi, 0x04
006209D7    jmp 0x00620889
006209DC    mov ebx, dword ptr ss:[ebp-0x0C]
006209DF    add ecx, dword ptr ss:[ebp-0x10]
006209E2    lea esi, ds:[esi+ebx*4]
006209E5    jmp 0x00620850
006209EA    pop edi
006209EB    pop esi
006209EC    pop ebx
006209ED    mov esp, ebp
006209EF    pop ebp
006209F0    ret
