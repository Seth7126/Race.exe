0063F580    push ebp
0063F581    mov ebp, esp
0063F583    movzx eax, byte ptr ss:[ebp+0x20]
0063F587    mov ecx, dword ptr ss:[ebp+0x0C]
0063F58A    mov edx, dword ptr ds:[ecx+0x0C]
0063F58D    sub esp, 0x0C
0063F590    push ebx
0063F591    push esi
0063F592    mov esi, 0xFF
0063F597    sub esi, eax
0063F599    mov eax, dword ptr ss:[ebp+0x10]
0063F59C    dec eax
0063F59D    push edi
0063F59E    jz 0x0063FC34
0063F5A4    dec eax
0063F5A5    mov esi, dword ptr ss:[ebp+0x08]
0063F5A8    mov edi, dword ptr ds:[ecx+0x08]
0063F5AB    mov dword ptr ss:[ebp+0x20], edx
0063F5AE    jz 0x0063F9AA
0063F5B4    sub eax, 0x02
0063F5B7    mov eax, dword ptr ds:[esi+0x04]
0063F5BA    movzx ebx, byte ptr ds:[eax+0x09]
0063F5BE    mov eax, dword ptr ds:[esi+0x10]
0063F5C1    cdq
0063F5C2    jz 0x0063F706
0063F5C8    idiv ebx
0063F5CA    mov bl, byte ptr ss:[ebp+0x1C]
0063F5CD    mov edx, eax
0063F5CF    sub edx, edi
0063F5D1    mov dword ptr ss:[ebp+0x10], edx
0063F5D4    mov edx, dword ptr ds:[ecx+0x04]
0063F5D7    imul edx, eax
0063F5DA    add edx, dword ptr ds:[ecx]
0063F5DC    mov eax, dword ptr ds:[esi+0x14]
0063F5DF    lea ecx, ds:[eax+edx*2]
0063F5E2    mov eax, dword ptr ss:[ebp+0x20]
0063F5E5    mov edx, eax
0063F5E7    dec eax
0063F5E8    mov dword ptr ss:[ebp+0x20], eax
0063F5EB    test edx, edx
0063F5ED    jz 0x0063FF4E
0063F5F3    lea eax, ds:[edi+0x03]
0063F5F6    cdq
0063F5F7    and edx, 0x03
0063F5FA    lea esi, ds:[edx+eax*1]
0063F5FD    mov eax, edi
0063F5FF    and eax, 0x03
0063F602    sar esi, 0x02
0063F605    cmp eax, 0x03
0063F608    jnbe 0x0063F6FB
0063F60E    jmp dword ptr ds:[eax*4+0x63FF58]
0063F615    movzx eax, byte ptr ss:[ebp+0x14]
0063F619    mov edx, 0xFFF8
0063F61E    and ax, dx
0063F621    movzx edx, byte ptr ss:[ebp+0x18]
0063F625    shl ax, 0x05
0063F629    or ax, dx
0063F62C    mov edx, 0xFFF8
0063F631    and ax, dx
0063F634    mov dl, bl
0063F636    shr dl, 0x03
0063F639    add ax, ax
0063F63C    movzx edx, dl
0063F63F    add ax, ax
0063F642    or ax, dx
0063F645    mov word ptr ds:[ecx], ax
0063F648    dec esi
0063F649    add ecx, 0x02
0063F64C    test esi, esi
0063F64E    jle 0x0063F6FB
0063F654    movzx eax, byte ptr ss:[ebp+0x14]
0063F658    mov edx, 0xFFF8
0063F65D    and ax, dx
0063F660    movzx edx, byte ptr ss:[ebp+0x18]
0063F664    shl ax, 0x05
0063F668    or ax, dx
0063F66B    mov edx, 0xFFF8
0063F670    and ax, dx
0063F673    mov dl, bl
0063F675    shr dl, 0x03
0063F678    add ax, ax
0063F67B    movzx edx, dl
0063F67E    add ax, ax
0063F681    or ax, dx
0063F684    mov word ptr ds:[ecx], ax
0063F687    add ecx, 0x02
0063F68A    movzx eax, byte ptr ss:[ebp+0x14]
0063F68E    mov edx, 0xFFF8
0063F693    and ax, dx
0063F696    movzx edx, byte ptr ss:[ebp+0x18]
0063F69A    shl ax, 0x05
0063F69E    or ax, dx
0063F6A1    mov edx, 0xFFF8
0063F6A6    and ax, dx
0063F6A9    mov dl, bl
0063F6AB    shr dl, 0x03
0063F6AE    add ax, ax
0063F6B1    movzx edx, dl
0063F6B4    add ax, ax
0063F6B7    or ax, dx
0063F6BA    mov word ptr ds:[ecx], ax
0063F6BD    add ecx, 0x02
0063F6C0    movzx eax, byte ptr ss:[ebp+0x14]
0063F6C4    mov edx, 0xFFF8
0063F6C9    and ax, dx
0063F6CC    movzx edx, byte ptr ss:[ebp+0x18]
0063F6D0    shl ax, 0x05
0063F6D4    or ax, dx
0063F6D7    mov edx, 0xFFF8
0063F6DC    and ax, dx
0063F6DF    mov dl, bl
0063F6E1    shr dl, 0x03
0063F6E4    add ax, ax
0063F6E7    movzx edx, dl
0063F6EA    add ax, ax
0063F6ED    or ax, dx
0063F6F0    mov word ptr ds:[ecx], ax
0063F6F3    add ecx, 0x02
0063F6F6    jmp 0x0063F615
0063F6FB    mov eax, dword ptr ss:[ebp+0x10]
0063F6FE    lea ecx, ds:[ecx+eax*2]
0063F701    jmp 0x0063F5E2
0063F706    idiv ebx
0063F708    mov bl, byte ptr ss:[ebp+0x1C]
0063F70B    mov dword ptr ss:[ebp-0x04], edi
0063F70E    mov edx, eax
0063F710    sub edx, edi
0063F712    mov dword ptr ss:[ebp-0x0C], edx
0063F715    mov edx, dword ptr ds:[ecx+0x04]
0063F718    imul edx, eax
0063F71B    add edx, dword ptr ds:[ecx]
0063F71D    mov eax, dword ptr ds:[esi+0x14]
0063F720    lea ecx, ds:[eax+edx*2]
0063F723    mov eax, dword ptr ss:[ebp+0x20]
0063F726    mov edx, eax
0063F728    dec eax
0063F729    mov dword ptr ss:[ebp+0x20], eax
0063F72C    test edx, edx
0063F72E    jz 0x0063FF4E
0063F734    lea eax, ds:[edi+0x03]
0063F737    cdq
0063F738    and edx, 0x03
0063F73B    add eax, edx
0063F73D    sar eax, 0x02
0063F740    mov dword ptr ss:[ebp+0x10], eax
0063F743    mov eax, edi
0063F745    and eax, 0x03
0063F748    cmp eax, 0x03
0063F74B    jnbe 0x0063F99F
0063F751    jmp dword ptr ds:[eax*4+0x63FF68]
0063F758    movzx esi, word ptr ds:[ecx]
0063F75B    mov edi, dword ptr ds:[0x008BAC74]
0063F761    mov eax, esi
0063F763    shr eax, 0x0A
0063F766    and eax, 0x1F
0063F769    movzx edx, byte ptr ds:[eax+edi*1]
0063F76D    movzx eax, byte ptr ss:[ebp+0x14]
0063F771    imul edx, eax
0063F774    mov eax, 0x80808081
0063F779    mul edx
0063F77B    shr edx, 0x07
0063F77E    mov eax, edx
0063F780    mov edx, esi
0063F782    shr edx, 0x05
0063F785    and edx, 0x1F
0063F788    movzx edx, byte ptr ds:[edx+edi*1]
0063F78C    movzx edi, byte ptr ss:[ebp+0x18]
0063F790    and eax, 0xFFF8
0063F795    imul edx, edi
0063F798    shl eax, 0x05
0063F79B    mov dword ptr ss:[ebp-0x08], eax
0063F79E    mov eax, 0x80808081
0063F7A3    mul edx
0063F7A5    mov eax, dword ptr ss:[ebp-0x08]
0063F7A8    shr edx, 0x07
0063F7AB    or eax, edx
0063F7AD    mov edx, dword ptr ds:[0x008BAC74]
0063F7B3    and esi, 0x1F
0063F7B6    movzx edx, byte ptr ds:[esi+edx*1]
0063F7BA    and eax, 0xFFF8
0063F7BF    movzx esi, bl
0063F7C2    add eax, eax
0063F7C4    imul edx, esi
0063F7C7    add eax, eax
0063F7C9    mov dword ptr ss:[ebp-0x08], eax
0063F7CC    mov eax, 0x80808081
0063F7D1    mul edx
0063F7D3    mov eax, dword ptr ss:[ebp-0x08]
0063F7D6    shr edx, 0x07
0063F7D9    shr edx, 0x03
0063F7DC    or eax, edx
0063F7DE    mov word ptr ds:[ecx], ax
0063F7E1    mov eax, dword ptr ss:[ebp+0x10]
0063F7E4    dec eax
0063F7E5    add ecx, 0x02
0063F7E8    mov dword ptr ss:[ebp+0x10], eax
0063F7EB    test eax, eax
0063F7ED    jle 0x0063F99C
0063F7F3    movzx esi, word ptr ds:[ecx]
0063F7F6    mov edi, dword ptr ds:[0x008BAC74]
0063F7FC    mov eax, esi
0063F7FE    shr eax, 0x0A
0063F801    and eax, 0x1F
0063F804    movzx edx, byte ptr ds:[eax+edi*1]
0063F808    movzx eax, byte ptr ss:[ebp+0x14]
0063F80C    imul edx, eax
0063F80F    mov eax, 0x80808081
0063F814    mul edx
0063F816    shr edx, 0x07
0063F819    mov eax, edx
0063F81B    mov edx, esi
0063F81D    shr edx, 0x05
0063F820    and edx, 0x1F
0063F823    movzx edx, byte ptr ds:[edx+edi*1]
0063F827    movzx edi, byte ptr ss:[ebp+0x18]
0063F82B    and eax, 0xFFF8
0063F830    imul edx, edi
0063F833    shl eax, 0x05
0063F836    mov dword ptr ss:[ebp-0x08], eax
0063F839    mov eax, 0x80808081
0063F83E    mul edx
0063F840    mov eax, dword ptr ss:[ebp-0x08]
0063F843    shr edx, 0x07
0063F846    or eax, edx
0063F848    mov edx, dword ptr ds:[0x008BAC74]
0063F84E    and esi, 0x1F
0063F851    movzx edx, byte ptr ds:[esi+edx*1]
0063F855    and eax, 0xFFF8
0063F85A    movzx esi, bl
0063F85D    imul edx, esi
0063F860    add eax, eax
0063F862    add eax, eax
0063F864    mov dword ptr ss:[ebp-0x08], eax
0063F867    mov eax, 0x80808081
0063F86C    mul edx
0063F86E    mov eax, dword ptr ss:[ebp-0x08]
0063F871    shr edx, 0x07
0063F874    shr edx, 0x03
0063F877    or eax, edx
0063F879    mov word ptr ds:[ecx], ax
0063F87C    add ecx, 0x02
0063F87F    movzx esi, word ptr ds:[ecx]
0063F882    mov edi, dword ptr ds:[0x008BAC74]
0063F888    mov eax, esi
0063F88A    shr eax, 0x0A
0063F88D    and eax, 0x1F
0063F890    movzx edx, byte ptr ds:[eax+edi*1]
0063F894    movzx eax, byte ptr ss:[ebp+0x14]
0063F898    imul edx, eax
0063F89B    mov eax, 0x80808081
0063F8A0    mul edx
0063F8A2    shr edx, 0x07
0063F8A5    mov eax, edx
0063F8A7    mov edx, esi
0063F8A9    shr edx, 0x05
0063F8AC    and edx, 0x1F
0063F8AF    movzx edx, byte ptr ds:[edx+edi*1]
0063F8B3    movzx edi, byte ptr ss:[ebp+0x18]
0063F8B7    and eax, 0xFFF8
0063F8BC    imul edx, edi
0063F8BF    shl eax, 0x05
0063F8C2    mov dword ptr ss:[ebp-0x08], eax
0063F8C5    mov eax, 0x80808081
0063F8CA    mul edx
0063F8CC    mov eax, dword ptr ss:[ebp-0x08]
0063F8CF    shr edx, 0x07
0063F8D2    or eax, edx
0063F8D4    mov edx, dword ptr ds:[0x008BAC74]
0063F8DA    and esi, 0x1F
0063F8DD    movzx edx, byte ptr ds:[esi+edx*1]
0063F8E1    and eax, 0xFFF8
0063F8E6    movzx esi, bl
0063F8E9    imul edx, esi
0063F8EC    add eax, eax
0063F8EE    add eax, eax
0063F8F0    mov dword ptr ss:[ebp-0x08], eax
0063F8F3    mov eax, 0x80808081
0063F8F8    mul edx
0063F8FA    mov eax, dword ptr ss:[ebp-0x08]
0063F8FD    shr edx, 0x07
0063F900    shr edx, 0x03
0063F903    or eax, edx
0063F905    mov word ptr ds:[ecx], ax
0063F908    add ecx, 0x02
0063F90B    movzx esi, word ptr ds:[ecx]
0063F90E    mov edi, dword ptr ds:[0x008BAC74]
0063F914    mov eax, esi
0063F916    shr eax, 0x0A
0063F919    and eax, 0x1F
0063F91C    movzx edx, byte ptr ds:[eax+edi*1]
0063F920    movzx eax, byte ptr ss:[ebp+0x14]
0063F924    imul edx, eax
0063F927    mov eax, 0x80808081
0063F92C    mul edx
0063F92E    shr edx, 0x07
0063F931    mov eax, edx
0063F933    mov edx, esi
0063F935    shr edx, 0x05
0063F938    and edx, 0x1F
0063F93B    movzx edx, byte ptr ds:[edx+edi*1]
0063F93F    movzx edi, byte ptr ss:[ebp+0x18]
0063F943    and eax, 0xFFF8
0063F948    imul edx, edi
0063F94B    shl eax, 0x05
0063F94E    mov dword ptr ss:[ebp-0x08], eax
0063F951    mov eax, 0x80808081
0063F956    mul edx
0063F958    mov eax, dword ptr ss:[ebp-0x08]
0063F95B    shr edx, 0x07
0063F95E    or eax, edx
0063F960    mov edx, dword ptr ds:[0x008BAC74]
0063F966    and esi, 0x1F
0063F969    movzx edx, byte ptr ds:[esi+edx*1]
0063F96D    and eax, 0xFFF8
0063F972    movzx esi, bl
0063F975    imul edx, esi
0063F978    add eax, eax
0063F97A    add eax, eax
0063F97C    mov dword ptr ss:[ebp-0x08], eax
0063F97F    mov eax, 0x80808081
0063F984    mul edx
0063F986    mov eax, dword ptr ss:[ebp-0x08]
0063F989    shr edx, 0x07
0063F98C    shr edx, 0x03
0063F98F    or eax, edx
0063F991    mov word ptr ds:[ecx], ax
0063F994    add ecx, 0x02
0063F997    jmp 0x0063F758
0063F99C    mov edi, dword ptr ss:[ebp-0x04]
0063F99F    mov eax, dword ptr ss:[ebp-0x0C]
0063F9A2    lea ecx, ds:[ecx+eax*2]
0063F9A5    jmp 0x0063F723
0063F9AA    mov eax, dword ptr ds:[esi+0x04]
0063F9AD    movzx ebx, byte ptr ds:[eax+0x09]
0063F9B1    mov eax, dword ptr ds:[esi+0x10]
0063F9B4    cdq
0063F9B5    idiv ebx
0063F9B7    mov bl, byte ptr ss:[ebp+0x14]
0063F9BA    mov dword ptr ss:[ebp-0x0C], edi
0063F9BD    mov edx, eax
0063F9BF    sub edx, edi
0063F9C1    mov dword ptr ss:[ebp-0x08], edx
0063F9C4    mov edx, dword ptr ds:[ecx+0x04]
0063F9C7    imul edx, eax
0063F9CA    add edx, dword ptr ds:[ecx]
0063F9CC    mov eax, dword ptr ds:[esi+0x14]
0063F9CF    lea ecx, ds:[eax+edx*2]
0063F9D2    mov eax, dword ptr ss:[ebp+0x20]
0063F9D5    mov edx, eax
0063F9D7    dec eax
0063F9D8    mov dword ptr ss:[ebp+0x20], eax
0063F9DB    test edx, edx
0063F9DD    jz 0x0063FF4E
0063F9E3    lea eax, ds:[edi+0x03]
0063F9E6    cdq
0063F9E7    and edx, 0x03
0063F9EA    add eax, edx
0063F9EC    sar eax, 0x02
0063F9EF    mov dword ptr ss:[ebp+0x10], eax
0063F9F2    mov eax, edi
0063F9F4    and eax, 0x03
0063F9F7    cmp eax, 0x03
0063F9FA    jnbe 0x0063FC29
0063FA00    jmp dword ptr ds:[eax*4+0x63FF78]
0063FA07    movzx edx, word ptr ds:[ecx]
0063FA0A    mov edi, dword ptr ds:[0x008BAC74]
0063FA10    mov eax, edx
0063FA12    mov esi, edx
0063FA14    shr edx, 0x0A
0063FA17    shr eax, 0x05
0063FA1A    and edx, 0x1F
0063FA1D    movzx edx, byte ptr ds:[edx+edi*1]
0063FA21    and eax, 0x1F
0063FA24    movzx eax, byte ptr ds:[eax+edi*1]
0063FA28    and esi, 0x1F
0063FA2B    movzx esi, byte ptr ds:[esi+edi*1]
0063FA2F    movzx edi, bl
0063FA32    add edx, edi
0063FA34    cmp edx, 0xFF
0063FA3A    jbe 0x0063FA41
0063FA3C    mov edx, 0xFF
0063FA41    movzx edi, byte ptr ss:[ebp+0x18]
0063FA45    add eax, edi
0063FA47    cmp eax, 0xFF
0063FA4C    jbe 0x0063FA53
0063FA4E    mov eax, 0xFF
0063FA53    movzx edi, byte ptr ss:[ebp+0x1C]
0063FA57    add esi, edi
0063FA59    cmp esi, 0xFF
0063FA5F    jbe 0x0063FA66
0063FA61    mov esi, 0xFF
0063FA66    mov bl, byte ptr ss:[ebp+0x14]
0063FA69    and edx, 0xFFF8
0063FA6F    shl edx, 0x05
0063FA72    or edx, eax
0063FA74    mov eax, dword ptr ss:[ebp+0x10]
0063FA77    and edx, 0xFFF8
0063FA7D    add edx, edx
0063FA7F    add edx, edx
0063FA81    shr esi, 0x03
0063FA84    or edx, esi
0063FA86    dec eax
0063FA87    mov word ptr ds:[ecx], dx
0063FA8A    add ecx, 0x02
0063FA8D    mov dword ptr ss:[ebp+0x10], eax
0063FA90    test eax, eax
0063FA92    jle 0x0063FC26
0063FA98    movzx edx, word ptr ds:[ecx]
0063FA9B    mov edi, dword ptr ds:[0x008BAC74]
0063FAA1    mov eax, edx
0063FAA3    mov esi, edx
0063FAA5    shr edx, 0x0A
0063FAA8    shr eax, 0x05
0063FAAB    and edx, 0x1F
0063FAAE    movzx edx, byte ptr ds:[edx+edi*1]
0063FAB2    and eax, 0x1F
0063FAB5    movzx eax, byte ptr ds:[eax+edi*1]
0063FAB9    and esi, 0x1F
0063FABC    movzx esi, byte ptr ds:[esi+edi*1]
0063FAC0    movzx edi, bl
0063FAC3    add edx, edi
0063FAC5    cmp edx, 0xFF
0063FACB    jbe 0x0063FAD2
0063FACD    mov edx, 0xFF
0063FAD2    movzx edi, byte ptr ss:[ebp+0x18]
0063FAD6    add eax, edi
0063FAD8    mov dword ptr ss:[ebp-0x04], eax
0063FADB    cmp eax, 0xFF
0063FAE0    jbe 0x0063FAE9
0063FAE2    mov dword ptr ss:[ebp-0x04], 0xFF
0063FAE9    movzx eax, byte ptr ss:[ebp+0x1C]
0063FAED    add esi, eax
0063FAEF    cmp esi, 0xFF
0063FAF5    jbe 0x0063FAFC
0063FAF7    mov esi, 0xFF
0063FAFC    and edx, 0xFFF8
0063FB02    shl edx, 0x05
0063FB05    or edx, dword ptr ss:[ebp-0x04]
0063FB08    shr esi, 0x03
0063FB0B    and edx, 0xFFF8
0063FB11    add edx, edx
0063FB13    add edx, edx
0063FB15    or edx, esi
0063FB17    mov word ptr ds:[ecx], dx
0063FB1A    add ecx, 0x02
0063FB1D    movzx edx, word ptr ds:[ecx]
0063FB20    mov edi, dword ptr ds:[0x008BAC74]
0063FB26    mov eax, edx
0063FB28    mov esi, edx
0063FB2A    shr edx, 0x0A
0063FB2D    shr eax, 0x05
0063FB30    and edx, 0x1F
0063FB33    movzx edx, byte ptr ds:[edx+edi*1]
0063FB37    and eax, 0x1F
0063FB3A    movzx eax, byte ptr ds:[eax+edi*1]
0063FB3E    and esi, 0x1F
0063FB41    movzx esi, byte ptr ds:[esi+edi*1]
0063FB45    movzx edi, bl
0063FB48    add edx, edi
0063FB4A    cmp edx, 0xFF
0063FB50    jbe 0x0063FB57
0063FB52    mov edx, 0xFF
0063FB57    movzx edi, byte ptr ss:[ebp+0x18]
0063FB5B    add eax, edi
0063FB5D    cmp eax, 0xFF
0063FB62    jbe 0x0063FB69
0063FB64    mov eax, 0xFF
0063FB69    movzx edi, byte ptr ss:[ebp+0x1C]
0063FB6D    add esi, edi
0063FB6F    cmp esi, 0xFF
0063FB75    jbe 0x0063FB7C
0063FB77    mov esi, 0xFF
0063FB7C    mov bl, byte ptr ss:[ebp+0x14]
0063FB7F    and edx, 0xFFF8
0063FB85    shl edx, 0x05
0063FB88    or edx, eax
0063FB8A    and edx, 0xFFF8
0063FB90    add edx, edx
0063FB92    add edx, edx
0063FB94    shr esi, 0x03
0063FB97    or edx, esi
0063FB99    mov word ptr ds:[ecx], dx
0063FB9C    add ecx, 0x02
0063FB9F    movzx edx, word ptr ds:[ecx]
0063FBA2    mov edi, dword ptr ds:[0x008BAC74]
0063FBA8    mov eax, edx
0063FBAA    mov esi, edx
0063FBAC    shr edx, 0x0A
0063FBAF    shr eax, 0x05
0063FBB2    and edx, 0x1F
0063FBB5    movzx edx, byte ptr ds:[edx+edi*1]
0063FBB9    and eax, 0x1F
0063FBBC    movzx eax, byte ptr ds:[eax+edi*1]
0063FBC0    and esi, 0x1F
0063FBC3    movzx esi, byte ptr ds:[esi+edi*1]
0063FBC7    movzx edi, bl
0063FBCA    add edx, edi
0063FBCC    cmp edx, 0xFF
0063FBD2    jbe 0x0063FBD9
0063FBD4    mov edx, 0xFF
0063FBD9    movzx edi, byte ptr ss:[ebp+0x18]
0063FBDD    add eax, edi
0063FBDF    cmp eax, 0xFF
0063FBE4    jbe 0x0063FBEB
0063FBE6    mov eax, 0xFF
0063FBEB    movzx edi, byte ptr ss:[ebp+0x1C]
0063FBEF    add esi, edi
0063FBF1    cmp esi, 0xFF
0063FBF7    jbe 0x0063FBFE
0063FBF9    mov esi, 0xFF
0063FBFE    mov bl, byte ptr ss:[ebp+0x14]
0063FC01    and edx, 0xFFF8
0063FC07    shl edx, 0x05
0063FC0A    or edx, eax
0063FC0C    and edx, 0xFFF8
0063FC12    add edx, edx
0063FC14    add edx, edx
0063FC16    shr esi, 0x03
0063FC19    or edx, esi
0063FC1B    mov word ptr ds:[ecx], dx
0063FC1E    add ecx, 0x02
0063FC21    jmp 0x0063FA07
0063FC26    mov edi, dword ptr ss:[ebp-0x0C]
0063FC29    mov edx, dword ptr ss:[ebp-0x08]
0063FC2C    lea ecx, ds:[ecx+edx*2]
0063FC2F    jmp 0x0063F9D2
0063FC34    mov eax, dword ptr ds:[ecx+0x08]
0063FC37    mov edi, dword ptr ss:[ebp+0x08]
0063FC3A    mov dword ptr ss:[ebp-0x04], eax
0063FC3D    mov eax, dword ptr ds:[edi+0x04]
0063FC40    movzx ebx, byte ptr ds:[eax+0x09]
0063FC44    mov eax, dword ptr ds:[edi+0x10]
0063FC47    mov dword ptr ss:[ebp+0x10], edx
0063FC4A    cdq
0063FC4B    idiv ebx
0063FC4D    mov edx, dword ptr ds:[ecx+0x04]
0063FC50    imul edx, eax
0063FC53    mov ebx, eax
0063FC55    sub ebx, dword ptr ss:[ebp-0x04]
0063FC58    add edx, dword ptr ds:[ecx]
0063FC5A    mov eax, dword ptr ds:[edi+0x14]
0063FC5D    mov dword ptr ss:[ebp-0x0C], ebx
0063FC60    lea ecx, ds:[eax+edx*2]
0063FC63    mov eax, dword ptr ss:[ebp+0x10]
0063FC66    mov edx, eax
0063FC68    dec eax
0063FC69    mov dword ptr ss:[ebp+0x10], eax
0063FC6C    test edx, edx
0063FC6E    jz 0x0063FF4E
0063FC74    mov edi, dword ptr ss:[ebp-0x04]
0063FC77    lea eax, ds:[edi+0x03]
0063FC7A    cdq
0063FC7B    and edx, 0x03
0063FC7E    add eax, edx
0063FC80    sar eax, 0x02
0063FC83    mov dword ptr ss:[ebp-0x08], eax
0063FC86    mov eax, edi
0063FC88    and eax, 0x03
0063FC8B    cmp eax, 0x03
0063FC8E    jnbe 0x0063FF46
0063FC94    jmp dword ptr ds:[eax*4+0x63FF88]
0063FC9B    movzx edi, word ptr ds:[ecx]
0063FC9E    mov ebx, dword ptr ds:[0x008BAC74]
0063FCA4    mov eax, edi
0063FCA6    shr eax, 0x0A
0063FCA9    and eax, 0x1F
0063FCAC    movzx edx, byte ptr ds:[eax+ebx*1]
0063FCB0    imul edx, esi
0063FCB3    mov eax, 0x80808081
0063FCB8    mul edx
0063FCBA    shr edx, 0x07
0063FCBD    mov eax, edx
0063FCBF    movzx edx, byte ptr ss:[ebp+0x14]
0063FCC3    add ax, dx
0063FCC6    mov edx, 0x80
0063FCCB    imul ax, dx
0063FCCF    mov edx, 0xFC1F
0063FCD4    and ax, dx
0063FCD7    mov edx, edi
0063FCD9    shr edx, 0x05
0063FCDC    and edx, 0x1F
0063FCDF    movzx edx, byte ptr ds:[edx+ebx*1]
0063FCE3    imul edx, esi
0063FCE6    mov word ptr ss:[ebp+0x22], ax
0063FCEA    mov eax, 0x80808081
0063FCEF    mul edx
0063FCF1    movzx eax, byte ptr ss:[ebp+0x18]
0063FCF5    shr edx, 0x07
0063FCF8    add dx, ax
0063FCFB    movzx eax, word ptr ss:[ebp+0x22]
0063FCFF    add dx, dx
0063FD02    add dx, dx
0063FD05    or ax, dx
0063FD08    mov edx, 0xFFE0
0063FD0D    and ax, dx
0063FD10    and edi, 0x1F
0063FD13    mov edx, ebx
0063FD15    movzx edx, byte ptr ds:[edi+edx*1]
0063FD19    imul edx, esi
0063FD1C    mov word ptr ss:[ebp+0x22], ax
0063FD20    mov eax, 0x80808081
0063FD25    mul edx
0063FD27    movzx eax, byte ptr ss:[ebp+0x1C]
0063FD2B    shr edx, 0x07
0063FD2E    add edx, eax
0063FD30    movzx eax, word ptr ss:[ebp+0x22]
0063FD34    shr edx, 0x03
0063FD37    or ax, dx
0063FD3A    mov word ptr ds:[ecx], ax
0063FD3D    mov eax, dword ptr ss:[ebp-0x08]
0063FD40    dec eax
0063FD41    add ecx, 0x02
0063FD44    mov dword ptr ss:[ebp-0x08], eax
0063FD47    test eax, eax
0063FD49    jle 0x0063FF43
0063FD4F    movzx edi, word ptr ds:[ecx]
0063FD52    mov ebx, dword ptr ds:[0x008BAC74]
0063FD58    mov edx, edi
0063FD5A    shr edx, 0x0A
0063FD5D    and edx, 0x1F
0063FD60    movzx edx, byte ptr ds:[edx+ebx*1]
0063FD64    imul edx, esi
0063FD67    mov eax, 0x80808081
0063FD6C    mul edx
0063FD6E    shr edx, 0x07
0063FD71    mov eax, edx
0063FD73    movzx edx, byte ptr ss:[ebp+0x14]
0063FD77    add ax, dx
0063FD7A    mov edx, 0x80
0063FD7F    imul ax, dx
0063FD83    mov edx, 0xFC1F
0063FD88    and ax, dx
0063FD8B    mov edx, edi
0063FD8D    shr edx, 0x05
0063FD90    and edx, 0x1F
0063FD93    movzx edx, byte ptr ds:[edx+ebx*1]
0063FD97    imul edx, esi
0063FD9A    mov word ptr ss:[ebp+0x22], ax
0063FD9E    mov eax, 0x80808081
0063FDA3    mul edx
0063FDA5    movzx eax, byte ptr ss:[ebp+0x18]
0063FDA9    shr edx, 0x07
0063FDAC    add dx, ax
0063FDAF    movzx eax, word ptr ss:[ebp+0x22]
0063FDB3    add dx, dx
0063FDB6    add dx, dx
0063FDB9    or ax, dx
0063FDBC    mov edx, 0xFFE0
0063FDC1    and ax, dx
0063FDC4    and edi, 0x1F
0063FDC7    mov edx, ebx
0063FDC9    movzx edx, byte ptr ds:[edi+edx*1]
0063FDCD    imul edx, esi
0063FDD0    mov word ptr ss:[ebp+0x22], ax
0063FDD4    mov eax, 0x80808081
0063FDD9    mul edx
0063FDDB    movzx eax, byte ptr ss:[ebp+0x1C]
0063FDDF    shr edx, 0x07
0063FDE2    add edx, eax
0063FDE4    movzx eax, word ptr ss:[ebp+0x22]
0063FDE8    shr edx, 0x03
0063FDEB    or ax, dx
0063FDEE    mov word ptr ds:[ecx], ax
0063FDF1    add ecx, 0x02
0063FDF4    movzx edi, word ptr ds:[ecx]
0063FDF7    mov ebx, dword ptr ds:[0x008BAC74]
0063FDFD    mov edx, edi
0063FDFF    shr edx, 0x0A
0063FE02    and edx, 0x1F
0063FE05    movzx edx, byte ptr ds:[edx+ebx*1]
0063FE09    imul edx, esi
0063FE0C    mov eax, 0x80808081
0063FE11    mul edx
0063FE13    shr edx, 0x07
0063FE16    mov eax, edx
0063FE18    movzx edx, byte ptr ss:[ebp+0x14]
0063FE1C    add ax, dx
0063FE1F    mov edx, 0x80
0063FE24    imul ax, dx
0063FE28    mov edx, 0xFC1F
0063FE2D    and ax, dx
0063FE30    mov edx, edi
0063FE32    shr edx, 0x05
0063FE35    and edx, 0x1F
0063FE38    movzx edx, byte ptr ds:[edx+ebx*1]
0063FE3C    imul edx, esi
0063FE3F    mov word ptr ss:[ebp+0x22], ax
0063FE43    mov eax, 0x80808081
0063FE48    mul edx
0063FE4A    movzx eax, byte ptr ss:[ebp+0x18]
0063FE4E    shr edx, 0x07
0063FE51    add dx, ax
0063FE54    movzx eax, word ptr ss:[ebp+0x22]
0063FE58    add dx, dx
0063FE5B    add dx, dx
0063FE5E    or ax, dx
0063FE61    mov edx, 0xFFE0
0063FE66    and ax, dx
0063FE69    and edi, 0x1F
0063FE6C    mov edx, ebx
0063FE6E    movzx edx, byte ptr ds:[edi+edx*1]
0063FE72    imul edx, esi
0063FE75    mov word ptr ss:[ebp+0x22], ax
0063FE79    mov eax, 0x80808081
0063FE7E    mul edx
0063FE80    movzx eax, byte ptr ss:[ebp+0x1C]
0063FE84    shr edx, 0x07
0063FE87    add edx, eax
0063FE89    movzx eax, word ptr ss:[ebp+0x22]
0063FE8D    shr edx, 0x03
0063FE90    or ax, dx
0063FE93    mov word ptr ds:[ecx], ax
0063FE96    add ecx, 0x02
0063FE99    movzx edi, word ptr ds:[ecx]
0063FE9C    mov ebx, dword ptr ds:[0x008BAC74]
0063FEA2    mov edx, edi
0063FEA4    shr edx, 0x0A
0063FEA7    and edx, 0x1F
0063FEAA    movzx edx, byte ptr ds:[edx+ebx*1]
0063FEAE    imul edx, esi
0063FEB1    mov eax, 0x80808081
0063FEB6    mul edx
0063FEB8    shr edx, 0x07
0063FEBB    mov eax, edx
0063FEBD    movzx edx, byte ptr ss:[ebp+0x14]
0063FEC1    add ax, dx
0063FEC4    mov edx, 0x80
0063FEC9    imul ax, dx
0063FECD    mov edx, 0xFC1F
0063FED2    and ax, dx
0063FED5    mov edx, edi
0063FED7    shr edx, 0x05
0063FEDA    and edx, 0x1F
0063FEDD    movzx edx, byte ptr ds:[edx+ebx*1]
0063FEE1    imul edx, esi
0063FEE4    mov word ptr ss:[ebp+0x22], ax
0063FEE8    mov eax, 0x80808081
0063FEED    mul edx
0063FEEF    movzx eax, byte ptr ss:[ebp+0x18]
0063FEF3    shr edx, 0x07
0063FEF6    add dx, ax
0063FEF9    movzx eax, word ptr ss:[ebp+0x22]
0063FEFD    add dx, dx
0063FF00    add dx, dx
0063FF03    or ax, dx
0063FF06    mov edx, 0xFFE0
0063FF0B    and ax, dx
0063FF0E    and edi, 0x1F
0063FF11    mov edx, ebx
0063FF13    movzx edx, byte ptr ds:[edi+edx*1]
0063FF17    imul edx, esi
0063FF1A    mov word ptr ss:[ebp+0x22], ax
0063FF1E    mov eax, 0x80808081
0063FF23    mul edx
0063FF25    movzx eax, byte ptr ss:[ebp+0x1C]
0063FF29    shr edx, 0x07
0063FF2C    add edx, eax
0063FF2E    movzx eax, word ptr ss:[ebp+0x22]
0063FF32    shr edx, 0x03
0063FF35    or ax, dx
0063FF38    mov word ptr ds:[ecx], ax
0063FF3B    add ecx, 0x02
0063FF3E    jmp 0x0063FC9B
0063FF43    mov ebx, dword ptr ss:[ebp-0x0C]
0063FF46    lea ecx, ds:[ecx+ebx*2]
0063FF49    jmp 0x0063FC63
0063FF4E    pop edi
0063FF4F    pop esi
0063FF50    xor eax, eax
0063FF52    pop ebx
0063FF53    mov esp, ebp
0063FF55    pop ebp
0063FF56    ret
