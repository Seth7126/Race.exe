00616340    push ebp
00616341    mov ebp, esp
00616343    sub esp, 0x58
00616346    mov ecx, dword ptr ss:[ebp+0x08]
00616349    movzx eax, byte ptr ds:[ecx+0x3C]
0061634D    movzx edx, byte ptr ds:[ecx+0x3D]
00616351    mov dword ptr ss:[ebp-0x34], eax
00616354    movzx eax, byte ptr ds:[ecx+0x3E]
00616358    mov dword ptr ss:[ebp-0x3C], eax
0061635B    mov eax, dword ptr ds:[ecx+0x08]
0061635E    mov dword ptr ss:[ebp-0x38], edx
00616361    movzx edx, byte ptr ds:[ecx+0x3F]
00616365    shl eax, 0x10
00616368    mov dword ptr ss:[ebp-0x44], edx
0061636B    cdq
0061636C    push ebx
0061636D    mov ebx, dword ptr ds:[ecx+0x1C]
00616370    idiv ebx
00616372    push esi
00616373    xor esi, esi
00616375    push edi
00616376    mov edi, dword ptr ds:[ecx+0x34]
00616379    mov dword ptr ss:[ebp-0x54], edi
0061637C    mov dword ptr ss:[ebp-0x1C], esi
0061637F    mov dword ptr ss:[ebp-0x24], esi
00616382    mov dword ptr ss:[ebp-0x58], eax
00616385    mov eax, dword ptr ds:[ecx+0x04]
00616388    shl eax, 0x10
0061638B    cdq
0061638C    idiv dword ptr ds:[ecx+0x18]
0061638F    mov dword ptr ss:[ebp-0x50], eax
00616392    test ebx, ebx
00616394    jz 0x00616620
0061639A    lea ebx, ds:[ebx]
006163A0    mov edx, dword ptr ds:[ecx+0x14]
006163A3    mov dword ptr ss:[ebp-0x20], edx
006163A6    mov edx, dword ptr ds:[ecx+0x18]
006163A9    or eax, 0xFFFFFFFF
006163AC    add dword ptr ds:[ecx+0x1C], eax
006163AF    mov dword ptr ss:[ebp-0x18], edx
006163B2    mov edx, 0x10000
006163B7    mov dword ptr ss:[ebp-0x2C], 0x00
006163BE    mov dword ptr ss:[ebp-0x28], eax
006163C1    mov dword ptr ss:[ebp-0x14], edx
006163C4    cmp esi, edx
006163C6    jl 0x006163DB
006163C8    mov eax, esi
006163CA    shr eax, 0x10
006163CD    add dword ptr ss:[ebp-0x1C], eax
006163D0    imul eax, eax, 0xFFFF0000
006163D6    add esi, eax
006163D8    mov dword ptr ss:[ebp-0x24], esi
006163DB    cmp dword ptr ss:[ebp-0x18], 0x00
006163DF    jz 0x0061660A
006163E5    mov eax, edi
006163E7    and eax, 0x01
006163EA    mov dword ptr ss:[ebp-0x30], eax
006163ED    mov eax, edi
006163EF    and eax, 0x02
006163F2    mov dword ptr ss:[ebp-0x40], eax
006163F5    mov eax, edi
006163F7    and eax, 0x30
006163FA    mov dword ptr ss:[ebp-0x48], eax
006163FD    mov eax, edi
006163FF    and eax, 0x70
00616402    mov dword ptr ss:[ebp-0x4C], eax
00616405    jmp 0x00616413
00616410    mov edx, dword ptr ss:[ebp-0x14]
00616413    dec dword ptr ss:[ebp-0x18]
00616416    cmp edx, 0x10000
0061641C    jl 0x00616445
0061641E    mov esi, dword ptr ss:[ebp-0x28]
00616421    mov eax, edx
00616423    shr eax, 0x10
00616426    add esi, eax
00616428    imul eax, eax, 0xFFFF0000
0061642E    add edx, eax
00616430    mov eax, dword ptr ds:[ecx+0x0C]
00616433    imul eax, dword ptr ss:[ebp-0x1C]
00616437    lea eax, ds:[eax+esi*4]
0061643A    add eax, dword ptr ds:[ecx]
0061643C    mov dword ptr ss:[ebp-0x28], esi
0061643F    mov dword ptr ss:[ebp-0x14], edx
00616442    mov dword ptr ss:[ebp-0x2C], eax
00616445    mov ecx, dword ptr ss:[ebp-0x2C]
00616448    mov eax, dword ptr ds:[ecx]
0061644A    mov edx, eax
0061644C    shr edx, 0x10
0061644F    movzx ecx, dl
00616452    mov edx, eax
00616454    shr edx, 0x08
00616457    movzx edi, al
0061645A    mov eax, dword ptr ss:[ebp-0x20]
0061645D    mov eax, dword ptr ds:[eax]
0061645F    movzx ebx, dl
00616462    mov edx, eax
00616464    mov dword ptr ss:[ebp-0x08], ecx
00616467    shr edx, 0x08
0061646A    mov ecx, eax
0061646C    movzx edx, dl
0061646F    movzx esi, al
00616472    shr ecx, 0x10
00616475    cmp dword ptr ss:[ebp-0x30], 0x00
00616479    mov dword ptr ss:[ebp-0x10], 0xFF
00616480    movzx ecx, cl
00616483    mov dword ptr ss:[ebp-0x04], edx
00616486    mov dword ptr ss:[ebp-0x0C], esi
00616489    jz 0x006164BF
0061648B    imul edi, dword ptr ss:[ebp-0x34]
0061648F    imul ebx, dword ptr ss:[ebp-0x38]
00616493    mov eax, 0x80808081
00616498    mul edi
0061649A    shr edx, 0x07
0061649D    mov edi, edx
0061649F    mov eax, 0x80808081
006164A4    mul ebx
006164A6    shr edx, 0x07
006164A9    mov ebx, edx
006164AB    mov edx, dword ptr ss:[ebp-0x08]
006164AE    imul edx, dword ptr ss:[ebp-0x3C]
006164B2    mov eax, 0x80808081
006164B7    mul edx
006164B9    shr edx, 0x07
006164BC    mov dword ptr ss:[ebp-0x08], edx
006164BF    cmp dword ptr ss:[ebp-0x40], 0x00
006164C3    jz 0x006164DD
006164C5    mov edx, dword ptr ss:[ebp-0x44]
006164C8    imul edx, edx, 0xFF
006164CE    mov eax, 0x80808081
006164D3    mul edx
006164D5    shr edx, 0x07
006164D8    mov dword ptr ss:[ebp-0x10], edx
006164DB    jmp 0x006164E0
006164DD    mov edx, dword ptr ss:[ebp-0x10]
006164E0    cmp dword ptr ss:[ebp-0x48], 0x00
006164E4    jz 0x00616526
006164E6    cmp edx, 0xFF
006164EC    jnb 0x00616526
006164EE    imul edx, edi
006164F1    mov eax, 0x80808081
006164F6    mul edx
006164F8    shr edx, 0x07
006164FB    mov edi, edx
006164FD    mov edx, dword ptr ss:[ebp-0x10]
00616500    imul edx, ebx
00616503    mov eax, 0x80808081
00616508    mul edx
0061650A    shr edx, 0x07
0061650D    mov ebx, edx
0061650F    mov edx, dword ptr ss:[ebp-0x10]
00616512    imul edx, dword ptr ss:[ebp-0x08]
00616516    mov eax, 0x80808081
0061651B    mul edx
0061651D    shr edx, 0x07
00616520    mov dword ptr ss:[ebp-0x08], edx
00616523    mov edx, dword ptr ss:[ebp-0x10]
00616526    mov eax, dword ptr ss:[ebp-0x4C]
00616529    cmp eax, 0x10
0061652C    jz 0x00616594
0061652E    cmp eax, 0x20
00616531    jz 0x0061656F
00616533    cmp eax, 0x40
00616536    jnz 0x006165DA
0061653C    imul esi, edi
0061653F    imul ecx, dword ptr ss:[ebp-0x08]
00616543    mov eax, 0x80808081
00616548    mul esi
0061654A    shr edx, 0x07
0061654D    mov dword ptr ss:[ebp-0x0C], edx
00616550    mov edx, dword ptr ss:[ebp-0x04]
00616553    imul edx, ebx
00616556    mov eax, 0x80808081
0061655B    mul edx
0061655D    shr edx, 0x07
00616560    mov dword ptr ss:[ebp-0x04], edx
00616563    mov eax, 0x80808081
00616568    mul ecx
0061656A    shr edx, 0x07
0061656D    jmp 0x006165D5
0061656F    add esi, edi
00616571    mov edx, 0xFF
00616576    cmp esi, edx
00616578    jbe 0x0061657C
0061657A    mov esi, edx
0061657C    mov eax, dword ptr ss:[ebp-0x04]
0061657F    add eax, ebx
00616581    mov dword ptr ss:[ebp-0x04], eax
00616584    cmp eax, edx
00616586    jbe 0x0061658B
00616588    mov dword ptr ss:[ebp-0x04], edx
0061658B    add ecx, dword ptr ss:[ebp-0x08]
0061658E    cmp ecx, edx
00616590    jbe 0x006165DA
00616592    jmp 0x006165D8
00616594    mov esi, 0xFF
00616599    sub esi, edx
0061659B    mov edx, esi
0061659D    imul edx, dword ptr ss:[ebp-0x0C]
006165A1    mov eax, 0x80808081
006165A6    mul edx
006165A8    shr edx, 0x07
006165AB    add edx, edi
006165AD    mov dword ptr ss:[ebp-0x0C], edx
006165B0    mov edx, esi
006165B2    imul esi, ecx
006165B5    imul edx, dword ptr ss:[ebp-0x04]
006165B9    mov eax, 0x80808081
006165BE    mul edx
006165C0    shr edx, 0x07
006165C3    add edx, ebx
006165C5    mov dword ptr ss:[ebp-0x04], edx
006165C8    mov eax, 0x80808081
006165CD    mul esi
006165CF    shr edx, 0x07
006165D2    add edx, dword ptr ss:[ebp-0x08]
006165D5    mov esi, dword ptr ss:[ebp-0x0C]
006165D8    mov ecx, edx
006165DA    mov eax, dword ptr ss:[ebp-0x20]
006165DD    shl ecx, 0x08
006165E0    or ecx, dword ptr ss:[ebp-0x04]
006165E3    add eax, 0x04
006165E6    shl ecx, 0x08
006165E9    or ecx, esi
006165EB    mov dword ptr ds:[eax-0x04], ecx
006165EE    mov ecx, dword ptr ss:[ebp-0x50]
006165F1    add dword ptr ss:[ebp-0x14], ecx
006165F4    cmp dword ptr ss:[ebp-0x18], 0x00
006165F8    mov ecx, dword ptr ss:[ebp+0x08]
006165FB    mov dword ptr ss:[ebp-0x20], eax
006165FE    jnz 0x00616410
00616604    mov esi, dword ptr ss:[ebp-0x24]
00616607    mov edi, dword ptr ss:[ebp-0x54]
0061660A    add esi, dword ptr ss:[ebp-0x58]
0061660D    mov edx, dword ptr ds:[ecx+0x20]
00616610    add dword ptr ds:[ecx+0x14], edx
00616613    cmp dword ptr ds:[ecx+0x1C], 0x00
00616617    mov dword ptr ss:[ebp-0x24], esi
0061661A    jnz 0x006163A0
00616620    dec dword ptr ds:[ecx+0x1C]
00616623    pop edi
00616624    pop esi
00616625    pop ebx
00616626    mov esp, ebp
00616628    pop ebp
00616629    ret
