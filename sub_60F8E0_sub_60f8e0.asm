0060F8E0    dword 83EC8B55
0060F8E4    in al, dx
0060F8E5    sbb al, 0x8B
0060F8E7    inc ebp
0060F8E8    sub byte ptr ds:[ebx-0x75], dl
0060F8EB    pop ebp
0060F8EC    and al, 0x8D
0060F8EE    or al, 0x58
0060F8F0    mov eax, ebx
0060F8F2    cdq
0060F8F3    sub eax, edx
0060F8F5    mov edx, dword ptr ss:[ebp+0x10]
0060F8F8    sar eax, 0x01
0060F8FA    mov dword ptr ss:[ebp-0x10], eax
0060F8FD    mov eax, dword ptr ss:[ebp+0x28]
0060F900    push esi
0060F901    add edx, ebx
0060F903    push edi
0060F904    mov edi, dword ptr ss:[ebp+0x1C]
0060F907    mov dword ptr ss:[ebp+0x1C], edx
0060F90A    lea edx, ds:[ecx+eax*1]
0060F90D    mov eax, dword ptr ss:[ebp+0x20]
0060F910    mov esi, edi
0060F912    mov dword ptr ss:[ebp-0x08], ecx
0060F915    lea edi, ds:[edi+ecx*8]
0060F918    lea ecx, ds:[edx+ecx*2]
0060F91B    cdq
0060F91C    sub eax, edx
0060F91E    sar eax, 0x01
0060F920    jz 0x0060FA8C
0060F926    mov edx, dword ptr ss:[ebp+0x08]
0060F929    add ecx, ecx
0060F92B    add ecx, ecx
0060F92D    mov dword ptr ss:[ebp-0x18], ecx
0060F930    mov ecx, dword ptr ss:[ebp+0x0C]
0060F933    dec eax
0060F934    mov dword ptr ss:[ebp-0x1C], eax
0060F937    mov eax, dword ptr ss:[ebp-0x10]
0060F93A    test eax, eax
0060F93C    jz 0x0060FA74
0060F942    dec eax
0060F943    mov dword ptr ss:[ebp-0x14], eax
0060F946    mov eax, dword ptr ss:[ebp+0x14]
0060F949    movzx ebx, byte ptr ds:[eax]
0060F94C    mov eax, dword ptr ds:[edx+ebx*4]
0060F94F    mov ebx, dword ptr ds:[edx+ebx*4+0x400]
0060F956    add eax, 0x100
0060F95B    mov dword ptr ss:[ebp-0x04], eax
0060F95E    mov eax, dword ptr ss:[ebp+0x18]
0060F961    movzx eax, byte ptr ds:[eax]
0060F964    mov eax, dword ptr ds:[edx+eax*4+0x800]
0060F96B    lea eax, ds:[eax+ebx*1+0x400]
0060F972    mov ebx, dword ptr ss:[ebp+0x18]
0060F975    mov dword ptr ss:[ebp+0x20], eax
0060F978    movzx eax, byte ptr ds:[ebx]
0060F97B    mov eax, dword ptr ds:[edx+eax*4+0xC00]
0060F982    add eax, 0x700
0060F987    mov dword ptr ss:[ebp-0x0C], eax
0060F98A    inc ebx
0060F98B    mov dword ptr ss:[ebp+0x18], ebx
0060F98E    mov ebx, dword ptr ss:[ebp+0x10]
0060F991    movzx edx, byte ptr ds:[ebx]
0060F994    add eax, edx
0060F996    mov eax, dword ptr ds:[ecx+eax*4]
0060F999    mov dword ptr ss:[ebp+0x28], edx
0060F99C    add edx, dword ptr ss:[ebp+0x20]
0060F99F    inc ebx
0060F9A0    or eax, dword ptr ds:[ecx+edx*4]
0060F9A3    mov edx, dword ptr ss:[ebp+0x28]
0060F9A6    add edx, dword ptr ss:[ebp-0x04]
0060F9A9    mov dword ptr ss:[ebp+0x10], ebx
0060F9AC    or eax, dword ptr ds:[ecx+edx*4]
0060F9AF    mov edx, dword ptr ss:[ebp-0x08]
0060F9B2    mov dword ptr ds:[esi+edx*4+0x04], eax
0060F9B6    mov dword ptr ds:[esi+edx*4], eax
0060F9B9    mov dword ptr ds:[esi+0x04], eax
0060F9BC    mov dword ptr ds:[esi], eax
0060F9BE    mov edx, ebx
0060F9C0    movzx eax, byte ptr ds:[edx]
0060F9C3    mov ebx, dword ptr ss:[ebp+0x20]
0060F9C6    inc edx
0060F9C7    mov dword ptr ss:[ebp+0x10], edx
0060F9CA    mov edx, dword ptr ss:[ebp-0x0C]
0060F9CD    add edx, eax
0060F9CF    mov dword ptr ss:[ebp+0x28], eax
0060F9D2    add ebx, eax
0060F9D4    mov eax, dword ptr ds:[ecx+edx*4]
0060F9D7    or eax, dword ptr ds:[ecx+ebx*4]
0060F9DA    mov edx, dword ptr ss:[ebp+0x28]
0060F9DD    add edx, dword ptr ss:[ebp-0x04]
0060F9E0    mov ebx, dword ptr ss:[ebp+0x20]
0060F9E3    or eax, dword ptr ds:[ecx+edx*4]
0060F9E6    mov edx, dword ptr ss:[ebp-0x08]
0060F9E9    mov dword ptr ds:[esi+edx*4+0x0C], eax
0060F9ED    mov dword ptr ds:[esi+edx*4+0x08], eax
0060F9F1    mov edx, dword ptr ss:[ebp+0x1C]
0060F9F4    mov dword ptr ds:[esi+0x0C], eax
0060F9F7    mov dword ptr ds:[esi+0x08], eax
0060F9FA    movzx eax, byte ptr ds:[edx]
0060F9FD    inc dword ptr ss:[ebp+0x14]
0060FA00    inc edx
0060FA01    mov dword ptr ss:[ebp+0x1C], edx
0060FA04    mov edx, dword ptr ss:[ebp-0x0C]
0060FA07    add edx, eax
0060FA09    mov dword ptr ss:[ebp+0x28], eax
0060FA0C    add ebx, eax
0060FA0E    mov eax, dword ptr ds:[ecx+edx*4]
0060FA11    or eax, dword ptr ds:[ecx+ebx*4]
0060FA14    mov edx, dword ptr ss:[ebp+0x28]
0060FA17    add edx, dword ptr ss:[ebp-0x04]
0060FA1A    add esi, 0x10
0060FA1D    or eax, dword ptr ds:[ecx+edx*4]
0060FA20    mov edx, dword ptr ss:[ebp-0x08]
0060FA23    mov dword ptr ds:[edi+edx*4+0x04], eax
0060FA27    mov dword ptr ds:[edi+edx*4], eax
0060FA2A    mov dword ptr ds:[edi+0x04], eax
0060FA2D    mov dword ptr ds:[edi], eax
0060FA2F    mov eax, dword ptr ss:[ebp+0x1C]
0060FA32    movzx edx, byte ptr ds:[eax]
0060FA35    inc eax
0060FA36    mov dword ptr ss:[ebp+0x1C], eax
0060FA39    mov eax, dword ptr ss:[ebp-0x0C]
0060FA3C    mov ebx, dword ptr ss:[ebp+0x20]
0060FA3F    add eax, edx
0060FA41    mov eax, dword ptr ds:[ecx+eax*4]
0060FA44    add ebx, edx
0060FA46    or eax, dword ptr ds:[ecx+ebx*4]
0060FA49    add edx, dword ptr ss:[ebp-0x04]
0060FA4C    add edi, 0x10
0060FA4F    or eax, dword ptr ds:[ecx+edx*4]
0060FA52    mov edx, dword ptr ss:[ebp-0x08]
0060FA55    mov dword ptr ds:[edi+edx*4-0x04], eax
0060FA59    mov dword ptr ds:[edi+edx*4-0x08], eax
0060FA5D    mov edx, dword ptr ss:[ebp+0x08]
0060FA60    mov dword ptr ds:[edi-0x04], eax
0060FA63    mov dword ptr ds:[edi-0x08], eax
0060FA66    mov eax, dword ptr ss:[ebp-0x14]
0060FA69    test eax, eax
0060FA6B    jnz 0x0060F942
0060FA71    mov ebx, dword ptr ss:[ebp+0x24]
0060FA74    mov eax, dword ptr ss:[ebp-0x18]
0060FA77    add dword ptr ss:[ebp+0x10], ebx
0060FA7A    add dword ptr ss:[ebp+0x1C], ebx
0060FA7D    add esi, eax
0060FA7F    add edi, eax
0060FA81    mov eax, dword ptr ss:[ebp-0x1C]
0060FA84    test eax, eax
0060FA86    jnz 0x0060F933
0060FA8C    pop edi
0060FA8D    pop esi
0060FA8E    pop ebx
0060FA8F    mov esp, ebp
0060FA91    pop ebp
0060FA92    ret
