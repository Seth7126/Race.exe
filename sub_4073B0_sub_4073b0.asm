004073B0    push ebp
004073B1    mov ebp, esp
004073B3    push 0xFFFFFFFF
004073B5    push 0x68C64B
004073BA    mov eax, dword ptr fs:[0x00000000]
004073C0    push eax
004073C1    push ecx
004073C2    push esi
004073C3    mov eax, dword ptr ds:[0x008B84A0]
004073C8    xor eax, ebp
004073CA    push eax
004073CB    lea eax, ss:[ebp-0x0C]
004073CE    mov dword ptr fs:[0x00000000], eax
004073D4    xor esi, esi
004073D6    cmp dword ptr ds:[0x0307B634], esi
004073DC    jz 0x0040741E
004073DE    mov eax, 0x307B634
004073E3    call 0x0040AE70
004073E8    mov eax, dword ptr ds:[0x0307B634]
004073ED    cmp eax, esi
004073EF    jz 0x004073FA
004073F1    push eax
004073F2    call 0x005A9776
004073F7    add esp, 0x04
004073FA    mov dword ptr ds:[0x0307B634], esi
00407400    mov dword ptr ds:[0x0307B638], esi
00407406    mov dword ptr ds:[0x0307B63C], esi
0040740C    mov dword ptr ds:[0x0307B640], esi
00407412    mov dword ptr ds:[0x0307B644], esi
00407418    mov dword ptr ds:[0x0307B64C], esi
0040741E    cmp dword ptr ds:[0x0307B618], esi
00407424    jz 0x00407466
00407426    mov eax, 0x307B618
0040742B    call 0x0040ADC0
00407430    mov eax, dword ptr ds:[0x0307B618]
00407435    cmp eax, esi
00407437    jz 0x00407442
00407439    push eax
0040743A    call 0x005A9776
0040743F    add esp, 0x04
00407442    mov dword ptr ds:[0x0307B618], esi
00407448    mov dword ptr ds:[0x0307B61C], esi
0040744E    mov dword ptr ds:[0x0307B620], esi
00407454    mov dword ptr ds:[0x0307B624], esi
0040745A    mov dword ptr ds:[0x0307B628], esi
00407460    mov dword ptr ds:[0x0307B630], esi
00407466    cmp dword ptr ds:[0x0307B5FC], esi
0040746C    jz 0x004074AE
0040746E    mov eax, 0x307B5FC
00407473    call 0x0040AD10
00407478    mov eax, dword ptr ds:[0x0307B5FC]
0040747D    cmp eax, esi
0040747F    jz 0x0040748A
00407481    push eax
00407482    call 0x005A9776
00407487    add esp, 0x04
0040748A    mov dword ptr ds:[0x0307B5FC], esi
00407490    mov dword ptr ds:[0x0307B600], esi
00407496    mov dword ptr ds:[0x0307B604], esi
0040749C    mov dword ptr ds:[0x0307B608], esi
004074A2    mov dword ptr ds:[0x0307B60C], esi
004074A8    mov dword ptr ds:[0x0307B614], esi
004074AE    cmp dword ptr ds:[0x0307B5E0], esi
004074B4    jz 0x004074F6
004074B6    mov eax, 0x307B5E0
004074BB    call 0x0040AC60
004074C0    mov eax, dword ptr ds:[0x0307B5E0]
004074C5    cmp eax, esi
004074C7    jz 0x004074D2
004074C9    push eax
004074CA    call 0x005A9776
004074CF    add esp, 0x04
004074D2    mov dword ptr ds:[0x0307B5E0], esi
004074D8    mov dword ptr ds:[0x0307B5E4], esi
004074DE    mov dword ptr ds:[0x0307B5E8], esi
004074E4    mov dword ptr ds:[0x0307B5EC], esi
004074EA    mov dword ptr ds:[0x0307B5F0], esi
004074F0    mov dword ptr ds:[0x0307B5F8], esi
004074F6    mov ecx, dword ptr ss:[ebp-0x0C]
004074F9    mov dword ptr fs:[0x00000000], ecx
00407500    pop ecx
00407501    pop esi
00407502    mov esp, ebp
00407504    pop ebp
00407505    ret
