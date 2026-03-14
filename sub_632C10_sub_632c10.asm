00632C10    push ebp
00632C11    mov ebp, esp
00632C13    sub esp, 0x3C
00632C16    mov eax, dword ptr ss:[ebp+0x08]
00632C19    mov ecx, dword ptr ds:[eax+0x18]
00632C1C    mov edx, dword ptr ds:[eax+0x1C]
00632C1F    push ebx
00632C20    mov ebx, dword ptr ds:[eax+0x28]
00632C23    mov ebx, dword ptr ds:[ebx+0x04]
00632C26    mov ebx, dword ptr ds:[ebx+0x04]
00632C29    push esi
00632C2A    mov esi, dword ptr ds:[eax]
00632C2C    mov dword ptr ss:[ebp-0x18], esi
00632C2F    mov esi, dword ptr ds:[eax+0x10]
00632C32    mov dword ptr ss:[ebp-0x34], esi
00632C35    mov esi, dword ptr ds:[eax+0x24]
00632C38    mov dword ptr ss:[ebp-0x28], ebx
00632C3B    mov ebx, dword ptr ds:[eax+0x38]
00632C3E    mov dword ptr ss:[ebp-0x38], esi
00632C41    mov esi, dword ptr ds:[eax+0x2C]
00632C44    push edi
00632C45    mov edi, dword ptr ds:[eax+0x14]
00632C48    mov dword ptr ss:[ebp-0x24], ebx
00632C4B    movzx ebx, byte ptr ds:[eax+0x3F]
00632C4F    movzx eax, byte ptr ds:[esi+0x09]
00632C53    mov dword ptr ss:[ebp-0x30], ecx
00632C56    mov dword ptr ss:[ebp-0x10], eax
00632C59    lea esp, ss:[esp]
00632C60    mov eax, edx
00632C62    dec edx
00632C63    mov dword ptr ss:[ebp-0x3C], edx
00632C66    test eax, eax
00632C68    jz 0x006340E2
00632C6E    lea eax, ds:[ecx+0x07]
00632C71    cdq
00632C72    and edx, 0x07
00632C75    add eax, edx
00632C77    sar eax, 0x03
00632C7A    mov dword ptr ss:[ebp-0x2C], eax
00632C7D    mov eax, ecx
00632C7F    and eax, 0x07
00632C82    cmp eax, 0x07
00632C85    jnbe 0x006340D1
00632C8B    jmp dword ptr ds:[eax*4+0x6340EC]
00632C92    mov ecx, dword ptr ss:[ebp-0x18]
00632C95    movzx eax, byte ptr ds:[ecx]
00632C98    cmp eax, dword ptr ss:[ebp-0x24]
00632C9B    jz 0x00632F0E
00632CA1    mov edx, dword ptr ss:[ebp-0x28]
00632CA4    movzx ecx, byte ptr ds:[edx+eax*4]
00632CA8    mov dword ptr ss:[ebp-0x1C], ecx
00632CAB    movzx ecx, byte ptr ds:[edx+eax*4+0x01]
00632CB0    movzx edx, byte ptr ds:[edx+eax*4+0x02]
00632CB5    mov eax, dword ptr ss:[ebp-0x10]
00632CB8    dec eax
00632CB9    mov dword ptr ss:[ebp-0x14], ecx
00632CBC    mov dword ptr ss:[ebp-0x20], edx
00632CBF    cmp eax, 0x03
00632CC2    jnbe 0x00632D8A
00632CC8    jmp dword ptr ds:[eax*4+0x63410C]
00632CCF    movzx eax, byte ptr ds:[edi]
00632CD2    movzx ecx, byte ptr ds:[esi+0x20]
00632CD6    mov edx, dword ptr ds:[esi+0x0C]
00632CD9    and edx, eax
00632CDB    shr edx, cl
00632CDD    movzx ecx, byte ptr ds:[esi+0x1C]
00632CE1    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00632CE8    movzx edx, byte ptr ds:[edx+ecx*1]
00632CEC    movzx ecx, byte ptr ds:[esi+0x21]
00632CF0    mov dword ptr ss:[ebp-0x08], edx
00632CF3    mov edx, dword ptr ds:[esi+0x10]
00632CF6    and edx, eax
00632CF8    shr edx, cl
00632CFA    movzx ecx, byte ptr ds:[esi+0x1D]
00632CFE    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00632D05    movzx edx, byte ptr ds:[edx+ecx*1]
00632D09    movzx ecx, byte ptr ds:[esi+0x22]
00632D0D    mov dword ptr ss:[ebp-0x04], edx
00632D10    mov edx, dword ptr ds:[esi+0x14]
00632D13    and edx, eax
00632D15    shr edx, cl
00632D17    movzx ecx, byte ptr ds:[esi+0x1E]
00632D1B    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00632D22    movzx edx, byte ptr ds:[edx+ecx*1]
00632D26    movzx ecx, byte ptr ds:[esi+0x23]
00632D2A    mov dword ptr ss:[ebp+0x08], edx
00632D2D    mov edx, dword ptr ds:[esi+0x18]
00632D30    and edx, eax
00632D32    movzx eax, byte ptr ds:[esi+0x1F]
00632D36    shr edx, cl
00632D38    mov ecx, dword ptr ds:[eax*4+0x8BAC68]
00632D3F    movzx edx, byte ptr ds:[edx+ecx*1]
00632D43    mov ecx, dword ptr ss:[ebp-0x14]
00632D46    mov dword ptr ss:[ebp-0x0C], edx
00632D49    jmp 0x00632D98
00632D4B    movzx eax, word ptr ds:[edi]
00632D4E    jmp 0x00632CD2
00632D50    movzx eax, byte ptr ds:[esi+0x20]
00632D54    shr eax, 0x03
00632D57    movzx edx, byte ptr ds:[eax+edi*1]
00632D5B    movzx eax, byte ptr ds:[esi+0x21]
00632D5F    shr eax, 0x03
00632D62    mov dword ptr ss:[ebp-0x08], edx
00632D65    movzx edx, byte ptr ds:[eax+edi*1]
00632D69    movzx eax, byte ptr ds:[esi+0x22]
00632D6D    shr eax, 0x03
00632D70    mov dword ptr ss:[ebp-0x04], edx
00632D73    movzx edx, byte ptr ds:[eax+edi*1]
00632D77    mov dword ptr ss:[ebp+0x08], edx
00632D7A    mov dword ptr ss:[ebp-0x0C], 0xFF
00632D81    jmp 0x00632D98
00632D83    mov eax, dword ptr ds:[edi]
00632D85    jmp 0x00632CD2
00632D8A    xor eax, eax
00632D8C    mov dword ptr ss:[ebp-0x0C], eax
00632D8F    mov dword ptr ss:[ebp+0x08], eax
00632D92    mov dword ptr ss:[ebp-0x04], eax
00632D95    mov dword ptr ss:[ebp-0x08], eax
00632D98    mov edx, dword ptr ss:[ebp-0x1C]
00632D9B    sub edx, dword ptr ss:[ebp-0x08]
00632D9E    sub ecx, dword ptr ss:[ebp-0x04]
00632DA1    imul edx, ebx
00632DA4    mov eax, 0x80808081
00632DA9    imul ecx, ebx
00632DAC    mul edx
00632DAE    shr edx, 0x07
00632DB1    add dword ptr ss:[ebp-0x08], edx
00632DB4    mov eax, 0x80808081
00632DB9    mul ecx
00632DBB    mov ecx, dword ptr ss:[ebp-0x20]
00632DBE    sub ecx, dword ptr ss:[ebp+0x08]
00632DC1    shr edx, 0x07
00632DC4    add dword ptr ss:[ebp-0x04], edx
00632DC7    imul ecx, ebx
00632DCA    mov eax, 0x80808081
00632DCF    mul ecx
00632DD1    mov ecx, dword ptr ss:[ebp-0x0C]
00632DD4    shr edx, 0x07
00632DD7    add dword ptr ss:[ebp+0x08], edx
00632DDA    mov edx, ecx
00632DDC    imul edx, ebx
00632DDF    mov eax, 0x80808081
00632DE4    mul edx
00632DE6    shr edx, 0x07
00632DE9    mov eax, ebx
00632DEB    sub eax, edx
00632DED    add ecx, eax
00632DEF    mov eax, dword ptr ss:[ebp-0x10]
00632DF2    dec eax
00632DF3    mov dword ptr ss:[ebp-0x0C], ecx
00632DF6    cmp eax, 0x03
00632DF9    jnbe 0x00632F0E
00632DFF    mov eax, dword ptr ss:[ebp-0x10]
00632E02    dec eax
00632E03    jmp dword ptr ds:[eax*4+0x63411C]
00632F0E    mov eax, dword ptr ss:[ebp-0x2C]
00632F11    inc dword ptr ss:[ebp-0x18]
00632F14    add edi, dword ptr ss:[ebp-0x10]
00632F17    dec eax
00632F18    mov dword ptr ss:[ebp-0x2C], eax
00632F1B    test eax, eax
00632F1D    jle 0x006340CE
00632F23    mov eax, dword ptr ss:[ebp-0x18]
00632F26    movzx eax, byte ptr ds:[eax]
00632F29    cmp eax, dword ptr ss:[ebp-0x24]
00632F2C    jz 0x0063319F
00632F32    mov edx, dword ptr ss:[ebp-0x28]
00632F35    movzx ecx, byte ptr ds:[edx+eax*4]
00632F39    mov dword ptr ss:[ebp-0x1C], ecx
00632F3C    movzx ecx, byte ptr ds:[edx+eax*4+0x01]
00632F41    movzx edx, byte ptr ds:[edx+eax*4+0x02]
00632F46    mov eax, dword ptr ss:[ebp-0x10]
00632F49    dec eax
00632F4A    mov dword ptr ss:[ebp-0x14], ecx
00632F4D    mov dword ptr ss:[ebp-0x20], edx
00632F50    cmp eax, 0x03
00632F53    jnbe 0x0063301B
00632F59    jmp dword ptr ds:[eax*4+0x63412C]
00632F60    movzx eax, byte ptr ds:[edi]
00632F63    movzx ecx, byte ptr ds:[esi+0x20]
00632F67    mov edx, dword ptr ds:[esi+0x0C]
00632F6A    and edx, eax
00632F6C    shr edx, cl
00632F6E    movzx ecx, byte ptr ds:[esi+0x1C]
00632F72    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00632F79    movzx edx, byte ptr ds:[edx+ecx*1]
00632F7D    movzx ecx, byte ptr ds:[esi+0x21]
00632F81    mov dword ptr ss:[ebp-0x08], edx
00632F84    mov edx, dword ptr ds:[esi+0x10]
00632F87    and edx, eax
00632F89    shr edx, cl
00632F8B    movzx ecx, byte ptr ds:[esi+0x1D]
00632F8F    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00632F96    movzx edx, byte ptr ds:[edx+ecx*1]
00632F9A    movzx ecx, byte ptr ds:[esi+0x22]
00632F9E    mov dword ptr ss:[ebp-0x04], edx
00632FA1    mov edx, dword ptr ds:[esi+0x14]
00632FA4    and edx, eax
00632FA6    shr edx, cl
00632FA8    movzx ecx, byte ptr ds:[esi+0x1E]
00632FAC    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00632FB3    movzx edx, byte ptr ds:[edx+ecx*1]
00632FB7    movzx ecx, byte ptr ds:[esi+0x23]
00632FBB    mov dword ptr ss:[ebp+0x08], edx
00632FBE    mov edx, dword ptr ds:[esi+0x18]
00632FC1    and edx, eax
00632FC3    movzx eax, byte ptr ds:[esi+0x1F]
00632FC7    shr edx, cl
00632FC9    mov ecx, dword ptr ds:[eax*4+0x8BAC68]
00632FD0    movzx edx, byte ptr ds:[edx+ecx*1]
00632FD4    mov ecx, dword ptr ss:[ebp-0x14]
00632FD7    mov dword ptr ss:[ebp-0x0C], edx
00632FDA    jmp 0x00633029
00632FDC    movzx eax, word ptr ds:[edi]
00632FDF    jmp 0x00632F63
00632FE1    movzx eax, byte ptr ds:[esi+0x20]
00632FE5    shr eax, 0x03
00632FE8    movzx edx, byte ptr ds:[eax+edi*1]
00632FEC    movzx eax, byte ptr ds:[esi+0x21]
00632FF0    shr eax, 0x03
00632FF3    mov dword ptr ss:[ebp-0x08], edx
00632FF6    movzx edx, byte ptr ds:[eax+edi*1]
00632FFA    movzx eax, byte ptr ds:[esi+0x22]
00632FFE    shr eax, 0x03
00633001    mov dword ptr ss:[ebp-0x04], edx
00633004    movzx edx, byte ptr ds:[eax+edi*1]
00633008    mov dword ptr ss:[ebp+0x08], edx
0063300B    mov dword ptr ss:[ebp-0x0C], 0xFF
00633012    jmp 0x00633029
00633014    mov eax, dword ptr ds:[edi]
00633016    jmp 0x00632F63
0063301B    xor eax, eax
0063301D    mov dword ptr ss:[ebp-0x0C], eax
00633020    mov dword ptr ss:[ebp+0x08], eax
00633023    mov dword ptr ss:[ebp-0x04], eax
00633026    mov dword ptr ss:[ebp-0x08], eax
00633029    mov edx, dword ptr ss:[ebp-0x1C]
0063302C    sub edx, dword ptr ss:[ebp-0x08]
0063302F    sub ecx, dword ptr ss:[ebp-0x04]
00633032    imul edx, ebx
00633035    mov eax, 0x80808081
0063303A    imul ecx, ebx
0063303D    mul edx
0063303F    shr edx, 0x07
00633042    add dword ptr ss:[ebp-0x08], edx
00633045    mov eax, 0x80808081
0063304A    mul ecx
0063304C    mov ecx, dword ptr ss:[ebp-0x20]
0063304F    sub ecx, dword ptr ss:[ebp+0x08]
00633052    shr edx, 0x07
00633055    add dword ptr ss:[ebp-0x04], edx
00633058    imul ecx, ebx
0063305B    mov eax, 0x80808081
00633060    mul ecx
00633062    mov ecx, dword ptr ss:[ebp-0x0C]
00633065    shr edx, 0x07
00633068    add dword ptr ss:[ebp+0x08], edx
0063306B    mov edx, ecx
0063306D    imul edx, ebx
00633070    mov eax, 0x80808081
00633075    mul edx
00633077    shr edx, 0x07
0063307A    mov eax, ebx
0063307C    sub eax, edx
0063307E    add ecx, eax
00633080    mov eax, dword ptr ss:[ebp-0x10]
00633083    dec eax
00633084    mov dword ptr ss:[ebp-0x0C], ecx
00633087    cmp eax, 0x03
0063308A    jnbe 0x0063319F
00633090    mov eax, dword ptr ss:[ebp-0x10]
00633093    dec eax
00633094    jmp dword ptr ds:[eax*4+0x63413C]
0063319F    inc dword ptr ss:[ebp-0x18]
006331A2    add edi, dword ptr ss:[ebp-0x10]
006331A5    mov eax, dword ptr ss:[ebp-0x18]
006331A8    movzx eax, byte ptr ds:[eax]
006331AB    cmp eax, dword ptr ss:[ebp-0x24]
006331AE    jz 0x00633421
006331B4    mov edx, dword ptr ss:[ebp-0x28]
006331B7    movzx ecx, byte ptr ds:[edx+eax*4]
006331BB    mov dword ptr ss:[ebp-0x1C], ecx
006331BE    movzx ecx, byte ptr ds:[edx+eax*4+0x01]
006331C3    movzx edx, byte ptr ds:[edx+eax*4+0x02]
006331C8    mov eax, dword ptr ss:[ebp-0x10]
006331CB    dec eax
006331CC    mov dword ptr ss:[ebp-0x14], ecx
006331CF    mov dword ptr ss:[ebp-0x20], edx
006331D2    cmp eax, 0x03
006331D5    jnbe 0x0063329D
006331DB    jmp dword ptr ds:[eax*4+0x63414C]
006331E2    movzx eax, byte ptr ds:[edi]
006331E5    movzx ecx, byte ptr ds:[esi+0x20]
006331E9    mov edx, dword ptr ds:[esi+0x0C]
006331EC    and edx, eax
006331EE    shr edx, cl
006331F0    movzx ecx, byte ptr ds:[esi+0x1C]
006331F4    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006331FB    movzx edx, byte ptr ds:[edx+ecx*1]
006331FF    movzx ecx, byte ptr ds:[esi+0x21]
00633203    mov dword ptr ss:[ebp-0x08], edx
00633206    mov edx, dword ptr ds:[esi+0x10]
00633209    and edx, eax
0063320B    shr edx, cl
0063320D    movzx ecx, byte ptr ds:[esi+0x1D]
00633211    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00633218    movzx edx, byte ptr ds:[edx+ecx*1]
0063321C    movzx ecx, byte ptr ds:[esi+0x22]
00633220    mov dword ptr ss:[ebp-0x04], edx
00633223    mov edx, dword ptr ds:[esi+0x14]
00633226    and edx, eax
00633228    shr edx, cl
0063322A    movzx ecx, byte ptr ds:[esi+0x1E]
0063322E    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00633235    movzx edx, byte ptr ds:[edx+ecx*1]
00633239    movzx ecx, byte ptr ds:[esi+0x23]
0063323D    mov dword ptr ss:[ebp+0x08], edx
00633240    mov edx, dword ptr ds:[esi+0x18]
00633243    and edx, eax
00633245    movzx eax, byte ptr ds:[esi+0x1F]
00633249    shr edx, cl
0063324B    mov ecx, dword ptr ds:[eax*4+0x8BAC68]
00633252    movzx edx, byte ptr ds:[edx+ecx*1]
00633256    mov ecx, dword ptr ss:[ebp-0x14]
00633259    mov dword ptr ss:[ebp-0x0C], edx
0063325C    jmp 0x006332AB
0063325E    movzx eax, word ptr ds:[edi]
00633261    jmp 0x006331E5
00633263    movzx eax, byte ptr ds:[esi+0x20]
00633267    shr eax, 0x03
0063326A    movzx edx, byte ptr ds:[eax+edi*1]
0063326E    movzx eax, byte ptr ds:[esi+0x21]
00633272    shr eax, 0x03
00633275    mov dword ptr ss:[ebp-0x08], edx
00633278    movzx edx, byte ptr ds:[eax+edi*1]
0063327C    movzx eax, byte ptr ds:[esi+0x22]
00633280    shr eax, 0x03
00633283    mov dword ptr ss:[ebp-0x04], edx
00633286    movzx edx, byte ptr ds:[eax+edi*1]
0063328A    mov dword ptr ss:[ebp+0x08], edx
0063328D    mov dword ptr ss:[ebp-0x0C], 0xFF
00633294    jmp 0x006332AB
00633296    mov eax, dword ptr ds:[edi]
00633298    jmp 0x006331E5
0063329D    xor eax, eax
0063329F    mov dword ptr ss:[ebp-0x0C], eax
006332A2    mov dword ptr ss:[ebp+0x08], eax
006332A5    mov dword ptr ss:[ebp-0x04], eax
006332A8    mov dword ptr ss:[ebp-0x08], eax
006332AB    mov edx, dword ptr ss:[ebp-0x1C]
006332AE    sub edx, dword ptr ss:[ebp-0x08]
006332B1    sub ecx, dword ptr ss:[ebp-0x04]
006332B4    imul edx, ebx
006332B7    mov eax, 0x80808081
006332BC    imul ecx, ebx
006332BF    mul edx
006332C1    shr edx, 0x07
006332C4    add dword ptr ss:[ebp-0x08], edx
006332C7    mov eax, 0x80808081
006332CC    mul ecx
006332CE    mov ecx, dword ptr ss:[ebp-0x20]
006332D1    sub ecx, dword ptr ss:[ebp+0x08]
006332D4    shr edx, 0x07
006332D7    add dword ptr ss:[ebp-0x04], edx
006332DA    imul ecx, ebx
006332DD    mov eax, 0x80808081
006332E2    mul ecx
006332E4    mov ecx, dword ptr ss:[ebp-0x0C]
006332E7    shr edx, 0x07
006332EA    add dword ptr ss:[ebp+0x08], edx
006332ED    mov edx, ecx
006332EF    imul edx, ebx
006332F2    mov eax, 0x80808081
006332F7    mul edx
006332F9    shr edx, 0x07
006332FC    mov eax, ebx
006332FE    sub eax, edx
00633300    add ecx, eax
00633302    mov eax, dword ptr ss:[ebp-0x10]
00633305    dec eax
00633306    mov dword ptr ss:[ebp-0x0C], ecx
00633309    cmp eax, 0x03
0063330C    jnbe 0x00633421
00633312    mov eax, dword ptr ss:[ebp-0x10]
00633315    dec eax
00633316    jmp dword ptr ds:[eax*4+0x63415C]
00633421    inc dword ptr ss:[ebp-0x18]
00633424    add edi, dword ptr ss:[ebp-0x10]
00633427    mov eax, dword ptr ss:[ebp-0x18]
0063342A    movzx eax, byte ptr ds:[eax]
0063342D    cmp eax, dword ptr ss:[ebp-0x24]
00633430    jz 0x006336A3
00633436    mov edx, dword ptr ss:[ebp-0x28]
00633439    movzx ecx, byte ptr ds:[edx+eax*4]
0063343D    mov dword ptr ss:[ebp-0x1C], ecx
00633440    movzx ecx, byte ptr ds:[edx+eax*4+0x01]
00633445    movzx edx, byte ptr ds:[edx+eax*4+0x02]
0063344A    mov eax, dword ptr ss:[ebp-0x10]
0063344D    dec eax
0063344E    mov dword ptr ss:[ebp-0x14], ecx
00633451    mov dword ptr ss:[ebp-0x20], edx
00633454    cmp eax, 0x03
00633457    jnbe 0x0063351F
0063345D    jmp dword ptr ds:[eax*4+0x63416C]
00633464    movzx eax, byte ptr ds:[edi]
00633467    movzx ecx, byte ptr ds:[esi+0x20]
0063346B    mov edx, dword ptr ds:[esi+0x0C]
0063346E    and edx, eax
00633470    shr edx, cl
00633472    movzx ecx, byte ptr ds:[esi+0x1C]
00633476    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0063347D    movzx edx, byte ptr ds:[edx+ecx*1]
00633481    movzx ecx, byte ptr ds:[esi+0x21]
00633485    mov dword ptr ss:[ebp-0x08], edx
00633488    mov edx, dword ptr ds:[esi+0x10]
0063348B    and edx, eax
0063348D    shr edx, cl
0063348F    movzx ecx, byte ptr ds:[esi+0x1D]
00633493    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0063349A    movzx edx, byte ptr ds:[edx+ecx*1]
0063349E    movzx ecx, byte ptr ds:[esi+0x22]
006334A2    mov dword ptr ss:[ebp-0x04], edx
006334A5    mov edx, dword ptr ds:[esi+0x14]
006334A8    and edx, eax
006334AA    shr edx, cl
006334AC    movzx ecx, byte ptr ds:[esi+0x1E]
006334B0    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006334B7    movzx edx, byte ptr ds:[edx+ecx*1]
006334BB    movzx ecx, byte ptr ds:[esi+0x23]
006334BF    mov dword ptr ss:[ebp+0x08], edx
006334C2    mov edx, dword ptr ds:[esi+0x18]
006334C5    and edx, eax
006334C7    movzx eax, byte ptr ds:[esi+0x1F]
006334CB    shr edx, cl
006334CD    mov ecx, dword ptr ds:[eax*4+0x8BAC68]
006334D4    movzx edx, byte ptr ds:[edx+ecx*1]
006334D8    mov ecx, dword ptr ss:[ebp-0x14]
006334DB    mov dword ptr ss:[ebp-0x0C], edx
006334DE    jmp 0x0063352D
006334E0    movzx eax, word ptr ds:[edi]
006334E3    jmp 0x00633467
006334E5    movzx eax, byte ptr ds:[esi+0x20]
006334E9    shr eax, 0x03
006334EC    movzx edx, byte ptr ds:[eax+edi*1]
006334F0    movzx eax, byte ptr ds:[esi+0x21]
006334F4    shr eax, 0x03
006334F7    mov dword ptr ss:[ebp-0x08], edx
006334FA    movzx edx, byte ptr ds:[eax+edi*1]
006334FE    movzx eax, byte ptr ds:[esi+0x22]
00633502    shr eax, 0x03
00633505    mov dword ptr ss:[ebp-0x04], edx
00633508    movzx edx, byte ptr ds:[eax+edi*1]
0063350C    mov dword ptr ss:[ebp+0x08], edx
0063350F    mov dword ptr ss:[ebp-0x0C], 0xFF
00633516    jmp 0x0063352D
00633518    mov eax, dword ptr ds:[edi]
0063351A    jmp 0x00633467
0063351F    xor eax, eax
00633521    mov dword ptr ss:[ebp-0x0C], eax
00633524    mov dword ptr ss:[ebp+0x08], eax
00633527    mov dword ptr ss:[ebp-0x04], eax
0063352A    mov dword ptr ss:[ebp-0x08], eax
0063352D    mov edx, dword ptr ss:[ebp-0x1C]
00633530    sub edx, dword ptr ss:[ebp-0x08]
00633533    sub ecx, dword ptr ss:[ebp-0x04]
00633536    imul edx, ebx
00633539    mov eax, 0x80808081
0063353E    imul ecx, ebx
00633541    mul edx
00633543    shr edx, 0x07
00633546    add dword ptr ss:[ebp-0x08], edx
00633549    mov eax, 0x80808081
0063354E    mul ecx
00633550    mov ecx, dword ptr ss:[ebp-0x20]
00633553    sub ecx, dword ptr ss:[ebp+0x08]
00633556    shr edx, 0x07
00633559    add dword ptr ss:[ebp-0x04], edx
0063355C    imul ecx, ebx
0063355F    mov eax, 0x80808081
00633564    mul ecx
00633566    mov ecx, dword ptr ss:[ebp-0x0C]
00633569    shr edx, 0x07
0063356C    add dword ptr ss:[ebp+0x08], edx
0063356F    mov edx, ecx
00633571    imul edx, ebx
00633574    mov eax, 0x80808081
00633579    mul edx
0063357B    shr edx, 0x07
0063357E    mov eax, ebx
00633580    sub eax, edx
00633582    add ecx, eax
00633584    mov eax, dword ptr ss:[ebp-0x10]
00633587    dec eax
00633588    mov dword ptr ss:[ebp-0x0C], ecx
0063358B    cmp eax, 0x03
0063358E    jnbe 0x006336A3
00633594    mov eax, dword ptr ss:[ebp-0x10]
00633597    dec eax
00633598    jmp dword ptr ds:[eax*4+0x63417C]
006336A3    inc dword ptr ss:[ebp-0x18]
006336A6    add edi, dword ptr ss:[ebp-0x10]
006336A9    mov eax, dword ptr ss:[ebp-0x18]
006336AC    movzx eax, byte ptr ds:[eax]
006336AF    cmp eax, dword ptr ss:[ebp-0x24]
006336B2    jz 0x00633925
006336B8    mov edx, dword ptr ss:[ebp-0x28]
006336BB    movzx ecx, byte ptr ds:[edx+eax*4]
006336BF    mov dword ptr ss:[ebp-0x1C], ecx
006336C2    movzx ecx, byte ptr ds:[edx+eax*4+0x01]
006336C7    movzx edx, byte ptr ds:[edx+eax*4+0x02]
006336CC    mov eax, dword ptr ss:[ebp-0x10]
006336CF    dec eax
006336D0    mov dword ptr ss:[ebp-0x14], ecx
006336D3    mov dword ptr ss:[ebp-0x20], edx
006336D6    cmp eax, 0x03
006336D9    jnbe 0x006337A1
006336DF    jmp dword ptr ds:[eax*4+0x63418C]
006336E6    movzx eax, byte ptr ds:[edi]
006336E9    movzx ecx, byte ptr ds:[esi+0x20]
006336ED    mov edx, dword ptr ds:[esi+0x0C]
006336F0    and edx, eax
006336F2    shr edx, cl
006336F4    movzx ecx, byte ptr ds:[esi+0x1C]
006336F8    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006336FF    movzx edx, byte ptr ds:[edx+ecx*1]
00633703    movzx ecx, byte ptr ds:[esi+0x21]
00633707    mov dword ptr ss:[ebp-0x08], edx
0063370A    mov edx, dword ptr ds:[esi+0x10]
0063370D    and edx, eax
0063370F    shr edx, cl
00633711    movzx ecx, byte ptr ds:[esi+0x1D]
00633715    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0063371C    movzx edx, byte ptr ds:[edx+ecx*1]
00633720    movzx ecx, byte ptr ds:[esi+0x22]
00633724    mov dword ptr ss:[ebp-0x04], edx
00633727    mov edx, dword ptr ds:[esi+0x14]
0063372A    and edx, eax
0063372C    shr edx, cl
0063372E    movzx ecx, byte ptr ds:[esi+0x1E]
00633732    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00633739    movzx edx, byte ptr ds:[edx+ecx*1]
0063373D    movzx ecx, byte ptr ds:[esi+0x23]
00633741    mov dword ptr ss:[ebp+0x08], edx
00633744    mov edx, dword ptr ds:[esi+0x18]
00633747    and edx, eax
00633749    movzx eax, byte ptr ds:[esi+0x1F]
0063374D    shr edx, cl
0063374F    mov ecx, dword ptr ds:[eax*4+0x8BAC68]
00633756    movzx edx, byte ptr ds:[edx+ecx*1]
0063375A    mov ecx, dword ptr ss:[ebp-0x14]
0063375D    mov dword ptr ss:[ebp-0x0C], edx
00633760    jmp 0x006337AF
00633762    movzx eax, word ptr ds:[edi]
00633765    jmp 0x006336E9
00633767    movzx eax, byte ptr ds:[esi+0x20]
0063376B    shr eax, 0x03
0063376E    movzx edx, byte ptr ds:[eax+edi*1]
00633772    movzx eax, byte ptr ds:[esi+0x21]
00633776    shr eax, 0x03
00633779    mov dword ptr ss:[ebp-0x08], edx
0063377C    movzx edx, byte ptr ds:[eax+edi*1]
00633780    movzx eax, byte ptr ds:[esi+0x22]
00633784    shr eax, 0x03
00633787    mov dword ptr ss:[ebp-0x04], edx
0063378A    movzx edx, byte ptr ds:[eax+edi*1]
0063378E    mov dword ptr ss:[ebp+0x08], edx
00633791    mov dword ptr ss:[ebp-0x0C], 0xFF
00633798    jmp 0x006337AF
0063379A    mov eax, dword ptr ds:[edi]
0063379C    jmp 0x006336E9
006337A1    xor eax, eax
006337A3    mov dword ptr ss:[ebp-0x0C], eax
006337A6    mov dword ptr ss:[ebp+0x08], eax
006337A9    mov dword ptr ss:[ebp-0x04], eax
006337AC    mov dword ptr ss:[ebp-0x08], eax
006337AF    mov edx, dword ptr ss:[ebp-0x1C]
006337B2    sub edx, dword ptr ss:[ebp-0x08]
006337B5    sub ecx, dword ptr ss:[ebp-0x04]
006337B8    imul edx, ebx
006337BB    mov eax, 0x80808081
006337C0    imul ecx, ebx
006337C3    mul edx
006337C5    shr edx, 0x07
006337C8    add dword ptr ss:[ebp-0x08], edx
006337CB    mov eax, 0x80808081
006337D0    mul ecx
006337D2    mov ecx, dword ptr ss:[ebp-0x20]
006337D5    sub ecx, dword ptr ss:[ebp+0x08]
006337D8    shr edx, 0x07
006337DB    add dword ptr ss:[ebp-0x04], edx
006337DE    imul ecx, ebx
006337E1    mov eax, 0x80808081
006337E6    mul ecx
006337E8    mov ecx, dword ptr ss:[ebp-0x0C]
006337EB    shr edx, 0x07
006337EE    add dword ptr ss:[ebp+0x08], edx
006337F1    mov edx, ecx
006337F3    imul edx, ebx
006337F6    mov eax, 0x80808081
006337FB    mul edx
006337FD    shr edx, 0x07
00633800    mov eax, ebx
00633802    sub eax, edx
00633804    add ecx, eax
00633806    mov eax, dword ptr ss:[ebp-0x10]
00633809    dec eax
0063380A    mov dword ptr ss:[ebp-0x0C], ecx
0063380D    cmp eax, 0x03
00633810    jnbe 0x00633925
00633816    mov eax, dword ptr ss:[ebp-0x10]
00633819    dec eax
0063381A    jmp dword ptr ds:[eax*4+0x63419C]
00633925    inc dword ptr ss:[ebp-0x18]
00633928    add edi, dword ptr ss:[ebp-0x10]
0063392B    mov eax, dword ptr ss:[ebp-0x18]
0063392E    movzx eax, byte ptr ds:[eax]
00633931    cmp eax, dword ptr ss:[ebp-0x24]
00633934    jz 0x00633BA7
0063393A    mov edx, dword ptr ss:[ebp-0x28]
0063393D    movzx ecx, byte ptr ds:[edx+eax*4]
00633941    mov dword ptr ss:[ebp-0x1C], ecx
00633944    movzx ecx, byte ptr ds:[edx+eax*4+0x01]
00633949    movzx edx, byte ptr ds:[edx+eax*4+0x02]
0063394E    mov eax, dword ptr ss:[ebp-0x10]
00633951    dec eax
00633952    mov dword ptr ss:[ebp-0x14], ecx
00633955    mov dword ptr ss:[ebp-0x20], edx
00633958    cmp eax, 0x03
0063395B    jnbe 0x00633A23
00633961    jmp dword ptr ds:[eax*4+0x6341AC]
00633968    movzx eax, byte ptr ds:[edi]
0063396B    movzx ecx, byte ptr ds:[esi+0x20]
0063396F    mov edx, dword ptr ds:[esi+0x0C]
00633972    and edx, eax
00633974    shr edx, cl
00633976    movzx ecx, byte ptr ds:[esi+0x1C]
0063397A    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00633981    movzx edx, byte ptr ds:[edx+ecx*1]
00633985    movzx ecx, byte ptr ds:[esi+0x21]
00633989    mov dword ptr ss:[ebp-0x08], edx
0063398C    mov edx, dword ptr ds:[esi+0x10]
0063398F    and edx, eax
00633991    shr edx, cl
00633993    movzx ecx, byte ptr ds:[esi+0x1D]
00633997    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0063399E    movzx edx, byte ptr ds:[edx+ecx*1]
006339A2    movzx ecx, byte ptr ds:[esi+0x22]
006339A6    mov dword ptr ss:[ebp-0x04], edx
006339A9    mov edx, dword ptr ds:[esi+0x14]
006339AC    and edx, eax
006339AE    shr edx, cl
006339B0    movzx ecx, byte ptr ds:[esi+0x1E]
006339B4    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006339BB    movzx edx, byte ptr ds:[edx+ecx*1]
006339BF    movzx ecx, byte ptr ds:[esi+0x23]
006339C3    mov dword ptr ss:[ebp+0x08], edx
006339C6    mov edx, dword ptr ds:[esi+0x18]
006339C9    and edx, eax
006339CB    movzx eax, byte ptr ds:[esi+0x1F]
006339CF    shr edx, cl
006339D1    mov ecx, dword ptr ds:[eax*4+0x8BAC68]
006339D8    movzx edx, byte ptr ds:[edx+ecx*1]
006339DC    mov ecx, dword ptr ss:[ebp-0x14]
006339DF    mov dword ptr ss:[ebp-0x0C], edx
006339E2    jmp 0x00633A31
006339E4    movzx eax, word ptr ds:[edi]
006339E7    jmp 0x0063396B
006339E9    movzx eax, byte ptr ds:[esi+0x20]
006339ED    shr eax, 0x03
006339F0    movzx edx, byte ptr ds:[eax+edi*1]
006339F4    movzx eax, byte ptr ds:[esi+0x21]
006339F8    shr eax, 0x03
006339FB    mov dword ptr ss:[ebp-0x08], edx
006339FE    movzx edx, byte ptr ds:[eax+edi*1]
00633A02    movzx eax, byte ptr ds:[esi+0x22]
00633A06    shr eax, 0x03
00633A09    mov dword ptr ss:[ebp-0x04], edx
00633A0C    movzx edx, byte ptr ds:[eax+edi*1]
00633A10    mov dword ptr ss:[ebp+0x08], edx
00633A13    mov dword ptr ss:[ebp-0x0C], 0xFF
00633A1A    jmp 0x00633A31
00633A1C    mov eax, dword ptr ds:[edi]
00633A1E    jmp 0x0063396B
00633A23    xor eax, eax
00633A25    mov dword ptr ss:[ebp-0x0C], eax
00633A28    mov dword ptr ss:[ebp+0x08], eax
00633A2B    mov dword ptr ss:[ebp-0x04], eax
00633A2E    mov dword ptr ss:[ebp-0x08], eax
00633A31    mov edx, dword ptr ss:[ebp-0x1C]
00633A34    sub edx, dword ptr ss:[ebp-0x08]
00633A37    sub ecx, dword ptr ss:[ebp-0x04]
00633A3A    imul edx, ebx
00633A3D    mov eax, 0x80808081
00633A42    imul ecx, ebx
00633A45    mul edx
00633A47    shr edx, 0x07
00633A4A    add dword ptr ss:[ebp-0x08], edx
00633A4D    mov eax, 0x80808081
00633A52    mul ecx
00633A54    mov ecx, dword ptr ss:[ebp-0x20]
00633A57    sub ecx, dword ptr ss:[ebp+0x08]
00633A5A    shr edx, 0x07
00633A5D    add dword ptr ss:[ebp-0x04], edx
00633A60    imul ecx, ebx
00633A63    mov eax, 0x80808081
00633A68    mul ecx
00633A6A    mov ecx, dword ptr ss:[ebp-0x0C]
00633A6D    shr edx, 0x07
00633A70    add dword ptr ss:[ebp+0x08], edx
00633A73    mov edx, ecx
00633A75    imul edx, ebx
00633A78    mov eax, 0x80808081
00633A7D    mul edx
00633A7F    shr edx, 0x07
00633A82    mov eax, ebx
00633A84    sub eax, edx
00633A86    add ecx, eax
00633A88    mov eax, dword ptr ss:[ebp-0x10]
00633A8B    dec eax
00633A8C    mov dword ptr ss:[ebp-0x0C], ecx
00633A8F    cmp eax, 0x03
00633A92    jnbe 0x00633BA7
00633A98    mov eax, dword ptr ss:[ebp-0x10]
00633A9B    dec eax
00633A9C    jmp dword ptr ds:[eax*4+0x6341BC]
00633BA7    inc dword ptr ss:[ebp-0x18]
00633BAA    add edi, dword ptr ss:[ebp-0x10]
00633BAD    mov eax, dword ptr ss:[ebp-0x18]
00633BB0    movzx eax, byte ptr ds:[eax]
00633BB3    cmp eax, dword ptr ss:[ebp-0x24]
00633BB6    jz 0x00633E29
00633BBC    mov edx, dword ptr ss:[ebp-0x28]
00633BBF    movzx ecx, byte ptr ds:[edx+eax*4]
00633BC3    mov dword ptr ss:[ebp-0x1C], ecx
00633BC6    movzx ecx, byte ptr ds:[edx+eax*4+0x01]
00633BCB    movzx edx, byte ptr ds:[edx+eax*4+0x02]
00633BD0    mov eax, dword ptr ss:[ebp-0x10]
00633BD3    dec eax
00633BD4    mov dword ptr ss:[ebp-0x14], ecx
00633BD7    mov dword ptr ss:[ebp-0x20], edx
00633BDA    cmp eax, 0x03
00633BDD    jnbe 0x00633CA5
00633BE3    jmp dword ptr ds:[eax*4+0x6341CC]
00633BEA    movzx eax, byte ptr ds:[edi]
00633BED    movzx ecx, byte ptr ds:[esi+0x20]
00633BF1    mov edx, dword ptr ds:[esi+0x0C]
00633BF4    and edx, eax
00633BF6    shr edx, cl
00633BF8    movzx ecx, byte ptr ds:[esi+0x1C]
00633BFC    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00633C03    movzx edx, byte ptr ds:[edx+ecx*1]
00633C07    movzx ecx, byte ptr ds:[esi+0x21]
00633C0B    mov dword ptr ss:[ebp-0x08], edx
00633C0E    mov edx, dword ptr ds:[esi+0x10]
00633C11    and edx, eax
00633C13    shr edx, cl
00633C15    movzx ecx, byte ptr ds:[esi+0x1D]
00633C19    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00633C20    movzx edx, byte ptr ds:[edx+ecx*1]
00633C24    movzx ecx, byte ptr ds:[esi+0x22]
00633C28    mov dword ptr ss:[ebp-0x04], edx
00633C2B    mov edx, dword ptr ds:[esi+0x14]
00633C2E    and edx, eax
00633C30    shr edx, cl
00633C32    movzx ecx, byte ptr ds:[esi+0x1E]
00633C36    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00633C3D    movzx edx, byte ptr ds:[edx+ecx*1]
00633C41    movzx ecx, byte ptr ds:[esi+0x23]
00633C45    mov dword ptr ss:[ebp+0x08], edx
00633C48    mov edx, dword ptr ds:[esi+0x18]
00633C4B    and edx, eax
00633C4D    movzx eax, byte ptr ds:[esi+0x1F]
00633C51    shr edx, cl
00633C53    mov ecx, dword ptr ds:[eax*4+0x8BAC68]
00633C5A    movzx edx, byte ptr ds:[edx+ecx*1]
00633C5E    mov ecx, dword ptr ss:[ebp-0x14]
00633C61    mov dword ptr ss:[ebp-0x0C], edx
00633C64    jmp 0x00633CB3
00633C66    movzx eax, word ptr ds:[edi]
00633C69    jmp 0x00633BED
00633C6B    movzx eax, byte ptr ds:[esi+0x20]
00633C6F    shr eax, 0x03
00633C72    movzx edx, byte ptr ds:[eax+edi*1]
00633C76    movzx eax, byte ptr ds:[esi+0x21]
00633C7A    shr eax, 0x03
00633C7D    mov dword ptr ss:[ebp-0x08], edx
00633C80    movzx edx, byte ptr ds:[eax+edi*1]
00633C84    movzx eax, byte ptr ds:[esi+0x22]
00633C88    shr eax, 0x03
00633C8B    mov dword ptr ss:[ebp-0x04], edx
00633C8E    movzx edx, byte ptr ds:[eax+edi*1]
00633C92    mov dword ptr ss:[ebp+0x08], edx
00633C95    mov dword ptr ss:[ebp-0x0C], 0xFF
00633C9C    jmp 0x00633CB3
00633C9E    mov eax, dword ptr ds:[edi]
00633CA0    jmp 0x00633BED
00633CA5    xor eax, eax
00633CA7    mov dword ptr ss:[ebp-0x0C], eax
00633CAA    mov dword ptr ss:[ebp+0x08], eax
00633CAD    mov dword ptr ss:[ebp-0x04], eax
00633CB0    mov dword ptr ss:[ebp-0x08], eax
00633CB3    mov edx, dword ptr ss:[ebp-0x1C]
00633CB6    sub edx, dword ptr ss:[ebp-0x08]
00633CB9    sub ecx, dword ptr ss:[ebp-0x04]
00633CBC    imul edx, ebx
00633CBF    mov eax, 0x80808081
00633CC4    imul ecx, ebx
00633CC7    mul edx
00633CC9    shr edx, 0x07
00633CCC    add dword ptr ss:[ebp-0x08], edx
00633CCF    mov eax, 0x80808081
00633CD4    mul ecx
00633CD6    mov ecx, dword ptr ss:[ebp-0x20]
00633CD9    sub ecx, dword ptr ss:[ebp+0x08]
00633CDC    shr edx, 0x07
00633CDF    add dword ptr ss:[ebp-0x04], edx
00633CE2    imul ecx, ebx
00633CE5    mov eax, 0x80808081
00633CEA    mul ecx
00633CEC    mov ecx, dword ptr ss:[ebp-0x0C]
00633CEF    shr edx, 0x07
00633CF2    add dword ptr ss:[ebp+0x08], edx
00633CF5    mov edx, ecx
00633CF7    imul edx, ebx
00633CFA    mov eax, 0x80808081
00633CFF    mul edx
00633D01    shr edx, 0x07
00633D04    mov eax, ebx
00633D06    sub eax, edx
00633D08    add ecx, eax
00633D0A    mov eax, dword ptr ss:[ebp-0x10]
00633D0D    dec eax
00633D0E    mov dword ptr ss:[ebp-0x0C], ecx
00633D11    cmp eax, 0x03
00633D14    jnbe 0x00633E29
00633D1A    mov eax, dword ptr ss:[ebp-0x10]
00633D1D    dec eax
00633D1E    jmp dword ptr ds:[eax*4+0x6341DC]
00633E29    inc dword ptr ss:[ebp-0x18]
00633E2C    add edi, dword ptr ss:[ebp-0x10]
00633E2F    mov eax, dword ptr ss:[ebp-0x18]
00633E32    movzx eax, byte ptr ds:[eax]
00633E35    cmp eax, dword ptr ss:[ebp-0x24]
00633E38    jz 0x006340C3
00633E3E    mov edx, dword ptr ss:[ebp-0x28]
00633E41    movzx ecx, byte ptr ds:[edx+eax*4]
00633E45    mov dword ptr ss:[ebp-0x1C], ecx
00633E48    movzx ecx, byte ptr ds:[edx+eax*4+0x01]
00633E4D    movzx edx, byte ptr ds:[edx+eax*4+0x02]
00633E52    mov eax, dword ptr ss:[ebp-0x10]
00633E55    dec eax
00633E56    mov dword ptr ss:[ebp-0x14], ecx
00633E59    mov dword ptr ss:[ebp-0x20], edx
00633E5C    cmp eax, 0x03
00633E5F    jnbe 0x00633F27
00633E65    jmp dword ptr ds:[eax*4+0x6341EC]
00633E6C    movzx eax, byte ptr ds:[edi]
00633E6F    movzx ecx, byte ptr ds:[esi+0x20]
00633E73    mov edx, dword ptr ds:[esi+0x0C]
00633E76    and edx, eax
00633E78    shr edx, cl
00633E7A    movzx ecx, byte ptr ds:[esi+0x1C]
00633E7E    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00633E85    movzx edx, byte ptr ds:[edx+ecx*1]
00633E89    movzx ecx, byte ptr ds:[esi+0x21]
00633E8D    mov dword ptr ss:[ebp-0x08], edx
00633E90    mov edx, dword ptr ds:[esi+0x10]
00633E93    and edx, eax
00633E95    shr edx, cl
00633E97    movzx ecx, byte ptr ds:[esi+0x1D]
00633E9B    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00633EA2    movzx edx, byte ptr ds:[edx+ecx*1]
00633EA6    movzx ecx, byte ptr ds:[esi+0x22]
00633EAA    mov dword ptr ss:[ebp-0x04], edx
00633EAD    mov edx, dword ptr ds:[esi+0x14]
00633EB0    and edx, eax
00633EB2    shr edx, cl
00633EB4    movzx ecx, byte ptr ds:[esi+0x1E]
00633EB8    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00633EBF    movzx edx, byte ptr ds:[edx+ecx*1]
00633EC3    movzx ecx, byte ptr ds:[esi+0x23]
00633EC7    mov dword ptr ss:[ebp+0x08], edx
00633ECA    mov edx, dword ptr ds:[esi+0x18]
00633ECD    and edx, eax
00633ECF    movzx eax, byte ptr ds:[esi+0x1F]
00633ED3    shr edx, cl
00633ED5    mov ecx, dword ptr ds:[eax*4+0x8BAC68]
00633EDC    movzx edx, byte ptr ds:[edx+ecx*1]
00633EE0    mov ecx, dword ptr ss:[ebp-0x14]
00633EE3    mov dword ptr ss:[ebp-0x0C], edx
00633EE6    jmp 0x00633F35
00633EE8    movzx eax, word ptr ds:[edi]
00633EEB    jmp 0x00633E6F
00633EED    movzx eax, byte ptr ds:[esi+0x20]
00633EF1    shr eax, 0x03
00633EF4    movzx edx, byte ptr ds:[eax+edi*1]
00633EF8    movzx eax, byte ptr ds:[esi+0x21]
00633EFC    shr eax, 0x03
00633EFF    mov dword ptr ss:[ebp-0x08], edx
00633F02    movzx edx, byte ptr ds:[eax+edi*1]
00633F06    movzx eax, byte ptr ds:[esi+0x22]
00633F0A    shr eax, 0x03
00633F0D    mov dword ptr ss:[ebp-0x04], edx
00633F10    movzx edx, byte ptr ds:[eax+edi*1]
00633F14    mov dword ptr ss:[ebp+0x08], edx
00633F17    mov dword ptr ss:[ebp-0x0C], 0xFF
00633F1E    jmp 0x00633F35
00633F20    mov eax, dword ptr ds:[edi]
00633F22    jmp 0x00633E6F
00633F27    xor eax, eax
00633F29    mov dword ptr ss:[ebp-0x0C], eax
00633F2C    mov dword ptr ss:[ebp+0x08], eax
00633F2F    mov dword ptr ss:[ebp-0x04], eax
00633F32    mov dword ptr ss:[ebp-0x08], eax
00633F35    mov edx, dword ptr ss:[ebp-0x1C]
00633F38    sub edx, dword ptr ss:[ebp-0x08]
00633F3B    sub ecx, dword ptr ss:[ebp-0x04]
00633F3E    imul edx, ebx
00633F41    mov eax, 0x80808081
00633F46    imul ecx, ebx
00633F49    mul edx
00633F4B    shr edx, 0x07
00633F4E    add dword ptr ss:[ebp-0x08], edx
00633F51    mov eax, 0x80808081
00633F56    mul ecx
00633F58    mov ecx, dword ptr ss:[ebp-0x20]
00633F5B    sub ecx, dword ptr ss:[ebp+0x08]
00633F5E    shr edx, 0x07
00633F61    add dword ptr ss:[ebp-0x04], edx
00633F64    imul ecx, ebx
00633F67    mov eax, 0x80808081
00633F6C    mul ecx
00633F6E    mov ecx, dword ptr ss:[ebp-0x0C]
00633F71    shr edx, 0x07
00633F74    add dword ptr ss:[ebp+0x08], edx
00633F77    mov edx, ecx
00633F79    imul edx, ebx
00633F7C    mov eax, 0x80808081
00633F81    mul edx
00633F83    shr edx, 0x07
00633F86    mov eax, ebx
00633F88    sub eax, edx
00633F8A    add ecx, eax
00633F8C    mov eax, dword ptr ss:[ebp-0x10]
00633F8F    dec eax
00633F90    mov dword ptr ss:[ebp-0x0C], ecx
00633F93    cmp eax, 0x03
00633F96    jnbe 0x006340C3
00633F9C    mov eax, dword ptr ss:[ebp-0x10]
00633F9F    dec eax
00633FA0    jmp dword ptr ds:[eax*4+0x6341FC]
006340C3    inc dword ptr ss:[ebp-0x18]
006340C6    add edi, dword ptr ss:[ebp-0x10]
006340C9    jmp 0x00632C92
006340CE    mov ecx, dword ptr ss:[ebp-0x30]
006340D1    mov eax, dword ptr ss:[ebp-0x34]
006340D4    add dword ptr ss:[ebp-0x18], eax
006340D7    add edi, dword ptr ss:[ebp-0x38]
006340DA    mov edx, dword ptr ss:[ebp-0x3C]
006340DD    jmp 0x00632C60
006340E2    pop edi
006340E3    pop esi
006340E4    pop ebx
006340E5    mov esp, ebp
006340E7    pop ebp
006340E8    ret
