00610080    dword 83EC8B55
00610084    in al, dx
00610085    or byte ptr ds:[ebx+0x558B2445], cl
0061008B    sub byte ptr ds:[ebx-0x74ACE3B3], cl
00610091    pop ebp
00610092    and byte ptr ds:[esi-0x73], dl
00610095    xor al, 0x42
00610097    cdq
00610098    sub eax, edx
0061009A    sar eax, 0x01
0061009C    mov dword ptr ss:[ebp+0x1C], eax
0061009F    test ebx, ebx
006100A1    jz 0x006101A1
006100A7    mov edx, dword ptr ss:[ebp+0x08]
006100AA    push edi
006100AB    lea edi, ds:[esi*4]
006100B2    mov esi, dword ptr ss:[ebp+0x0C]
006100B5    mov dword ptr ss:[ebp+0x28], edi
006100B8    jmp 0x006100C3
006100C0    mov eax, dword ptr ss:[ebp+0x1C]
006100C3    dec ebx
006100C4    cmp dword ptr ss:[ebp+0x1C], 0x00
006100C8    mov dword ptr ss:[ebp-0x08], ebx
006100CB    jz 0x00610196
006100D1    mov ebx, dword ptr ss:[ebp+0x18]
006100D4    movzx ebx, byte ptr ds:[ebx]
006100D7    mov ebx, dword ptr ds:[edx+ebx*4+0x800]
006100DE    dec eax
006100DF    mov dword ptr ss:[ebp-0x04], eax
006100E2    mov eax, dword ptr ss:[ebp+0x14]
006100E5    movzx eax, byte ptr ds:[eax]
006100E8    mov edi, dword ptr ds:[edx+eax*4]
006100EB    mov eax, dword ptr ds:[edx+eax*4+0x400]
006100F2    lea eax, ds:[ebx+eax*1+0x400]
006100F9    mov ebx, dword ptr ss:[ebp+0x18]
006100FC    mov dword ptr ss:[ebp+0x24], eax
006100FF    movzx eax, byte ptr ds:[ebx]
00610102    mov eax, dword ptr ds:[edx+eax*4+0xC00]
00610109    mov edx, dword ptr ss:[ebp+0x10]
0061010C    add edx, 0x02
0061010F    mov dword ptr ss:[ebp+0x10], edx
00610112    add ebx, 0x04
00610115    add eax, 0x700
0061011A    mov dword ptr ss:[ebp+0x18], ebx
0061011D    movzx ebx, byte ptr ds:[edx-0x02]
00610121    lea edx, ds:[ebx+eax*1]
00610124    mov edx, dword ptr ds:[esi+edx*4]
00610127    mov dword ptr ss:[ebp+0x20], eax
0061012A    mov eax, dword ptr ss:[ebp+0x24]
0061012D    add eax, ebx
0061012F    or edx, dword ptr ds:[esi+eax*4]
00610132    mov eax, dword ptr ss:[ebp+0x28]
00610135    add edi, 0x100
0061013B    add dword ptr ss:[ebp+0x14], 0x04
0061013F    add ebx, edi
00610141    or edx, dword ptr ds:[esi+ebx*4]
00610144    mov ebx, dword ptr ss:[ebp+0x24]
00610147    mov dword ptr ds:[eax+ecx*1+0x04], edx
0061014B    mov dword ptr ds:[eax+ecx*1], edx
0061014E    mov dword ptr ds:[ecx+0x04], edx
00610151    mov dword ptr ds:[ecx], edx
00610153    mov edx, dword ptr ss:[ebp+0x10]
00610156    movzx eax, byte ptr ds:[edx]
00610159    add edx, 0x02
0061015C    mov dword ptr ss:[ebp+0x10], edx
0061015F    mov edx, dword ptr ss:[ebp+0x20]
00610162    add edx, eax
00610164    mov edx, dword ptr ds:[esi+edx*4]
00610167    add ebx, eax
00610169    or edx, dword ptr ds:[esi+ebx*4]
0061016C    add eax, edi
0061016E    or edx, dword ptr ds:[esi+eax*4]
00610171    mov edi, dword ptr ss:[ebp+0x28]
00610174    mov eax, dword ptr ss:[ebp-0x04]
00610177    mov dword ptr ds:[edi+ecx*1+0x0C], edx
0061017B    mov dword ptr ds:[edi+ecx*1+0x08], edx
0061017F    mov dword ptr ds:[ecx+0x0C], edx
00610182    mov dword ptr ds:[ecx+0x08], edx
00610185    mov edx, dword ptr ss:[ebp+0x08]
00610188    add ecx, 0x10
0061018B    test eax, eax
0061018D    jnz 0x006100D1
00610193    mov ebx, dword ptr ss:[ebp-0x08]
00610196    add ecx, edi
00610198    test ebx, ebx
0061019A    jnz 0x006100C0
006101A0    pop edi
006101A1    pop esi
006101A2    pop ebx
006101A3    mov esp, ebp
006101A5    pop ebp
006101A6    ret
