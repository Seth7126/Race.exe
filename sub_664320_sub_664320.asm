00664320    push ebp
00664321    mov ebp, esp
00664323    push esi
00664324    mov esi, dword ptr ss:[ebp+0x08]
00664327    push edi
00664328    mov edi, dword ptr ss:[ebp+0x0C]
0066432B    test esi, esi
0066432D    jz 0x0066433D
0066432F    mov eax, dword ptr ds:[esi+0x44]
00664332    test eax, eax
00664334    jz 0x0066433D
00664336    push edi
00664337    push esi
00664338    call eax
0066433A    add esp, 0x08
0066433D    push esi
0066433E    mov eax, edi
00664340    call 0x006642D0
