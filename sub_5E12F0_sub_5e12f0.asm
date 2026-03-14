005E12F0    push ebp
005E12F1    mov ebp, esp
005E12F3    sub esp, 0x0C
005E12F6    push esi
005E12F7    push edi
005E12F8    mov edi, dword ptr ss:[ebp+0x08]
005E12FB    mov ecx, dword ptr ds:[edi+0x18]
005E12FE    mov edx, dword ptr ds:[edi+0x10]
005E1301    shr ecx, 0x02
005E1304    mov esi, edx
005E1306    test ecx, ecx
005E1308    jz 0x005E1376
005E130A    fld1
005E130C    push ebx
005E130D    fld qword ptr ds:[0x006B8CC8]
005E1313    fld dword ptr ds:[edx]
005E1315    add edx, 0x04
005E1318    fstp dword ptr ss:[ebp-0x08]
005E131B    inc esi
005E131C    mov eax, dword ptr ss:[ebp-0x08]
005E131F    fnstcw word ptr ss:[ebp-0x02]
005E1322    mov edi, eax
005E1324    mov ebx, eax
005E1326    shr ebx, 0x10
005E1329    and edi, 0xFF0000
005E132F    or edi, ebx
005E1331    mov ebx, eax
005E1333    shl eax, 0x10
005E1336    and ebx, 0xFF00
005E133C    or ebx, eax
005E133E    movzx eax, word ptr ss:[ebp-0x02]
005E1342    shr edi, 0x08
005E1345    shl ebx, 0x08
005E1348    or edi, ebx
005E134A    mov dword ptr ss:[ebp-0x08], edi
005E134D    or eax, 0xC00
005E1352    dec ecx
005E1353    fld dword ptr ss:[ebp-0x08]
005E1356    mov dword ptr ss:[ebp-0x0C], eax
005E1359    fadd st0, st2
005E135B    fmul st0, st1
005E135D    fldcw word ptr ss:[ebp-0x0C]
005E1360    fistp dword ptr ss:[ebp-0x0C]
005E1363    mov al, byte ptr ss:[ebp-0x0C]
005E1366    mov byte ptr ds:[esi-0x01], al
005E1369    fldcw word ptr ss:[ebp-0x02]
005E136C    jnz 0x005E1313
005E136E    mov edi, dword ptr ss:[ebp+0x08]
005E1371    fstp st1
005E1373    fstp st0
005E1375    pop ebx
005E1376    mov eax, dword ptr ds:[edi+0x18]
005E1379    inc dword ptr ds:[edi+0x50]
005E137C    cdq
005E137D    and edx, 0x03
005E1380    add eax, edx
005E1382    sar eax, 0x02
005E1385    mov dword ptr ds:[edi+0x18], eax
005E1388    mov eax, dword ptr ds:[edi+0x50]
005E138B    cmp dword ptr ds:[edi+eax*4+0x28], 0x00
005E1390    jz 0x005E139E
005E1392    mov ecx, dword ptr ds:[edi+eax*4+0x28]
005E1396    push 0x08
005E1398    push edi
005E1399    call ecx
005E139B    add esp, 0x08
005E139E    pop edi
005E139F    pop esi
005E13A0    mov esp, ebp
005E13A2    pop ebp
005E13A3    ret
