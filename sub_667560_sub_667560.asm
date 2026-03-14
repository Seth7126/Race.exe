00667560    dword 83EC8B55
00667564    in al, dx
00667565    or al, 0x8B
00667567    push ebp
00667568    or al, 0x8B
0066756A    inc ebp
0066756B    or byte ptr ds:[ebx+0xF53104D], cl
00667571    mov dh, 0x1A
00667573    push esi
00667574    mov esi, dword ptr ds:[eax+0x04]
00667577    movzx eax, byte ptr ds:[ecx]
0066757A    add ebx, eax
0066757C    add esi, edx
0066757E    mov byte ptr ds:[edx], bl
00667580    inc edx
00667581    inc ecx
00667582    mov dword ptr ss:[ebp-0x0C], esi
00667585    mov dword ptr ss:[ebp-0x04], eax
00667588    mov dword ptr ss:[ebp+0x0C], edx
0066758B    cmp edx, esi
0066758D    jnb 0x00667602
0066758F    push edi
00667590    jmp 0x0066759B
00667592    mov ecx, dword ptr ss:[ebp+0x10]
00667595    mov eax, dword ptr ss:[ebp-0x04]
00667598    mov ebx, dword ptr ss:[ebp+0x08]
0066759B    movzx edi, byte ptr ds:[ecx]
0066759E    and ebx, 0xFF
006675A4    mov dword ptr ss:[ebp-0x08], edi
006675A7    sub edi, eax
006675A9    mov dword ptr ss:[ebp+0x08], ebx
006675AC    sub ebx, eax
006675AE    inc ecx
006675AF    mov eax, edi
006675B1    cdq
006675B2    mov dword ptr ss:[ebp+0x10], ecx
006675B5    mov ecx, eax
006675B7    xor ecx, edx
006675B9    sub ecx, edx
006675BB    mov eax, ebx
006675BD    cdq
006675BE    mov esi, eax
006675C0    xor esi, edx
006675C2    sub esi, edx
006675C4    lea eax, ds:[ebx+edi*1]
006675C7    cdq
006675C8    xor eax, edx
006675CA    sub eax, edx
006675CC    cmp esi, ecx
006675CE    jnl 0x006675D8
006675D0    mov edx, dword ptr ss:[ebp-0x08]
006675D3    mov ecx, esi
006675D5    mov dword ptr ss:[ebp+0x08], edx
006675D8    cmp eax, ecx
006675DA    jnl 0x006675E2
006675DC    mov eax, dword ptr ss:[ebp-0x04]
006675DF    mov dword ptr ss:[ebp+0x08], eax
006675E2    mov eax, dword ptr ss:[ebp+0x0C]
006675E5    mov ecx, dword ptr ss:[ebp-0x08]
006675E8    movzx edx, byte ptr ds:[eax]
006675EB    mov dword ptr ss:[ebp-0x04], ecx
006675EE    mov ecx, dword ptr ss:[ebp+0x08]
006675F1    add ecx, edx
006675F3    mov byte ptr ds:[eax], cl
006675F5    inc eax
006675F6    mov dword ptr ss:[ebp+0x08], ecx
006675F9    mov dword ptr ss:[ebp+0x0C], eax
006675FC    cmp eax, dword ptr ss:[ebp-0x0C]
006675FF    jb 0x00667592
00667601    pop edi
00667602    pop esi
00667603    pop ebx
00667604    mov esp, ebp
00667606    pop ebp
00667607    ret
