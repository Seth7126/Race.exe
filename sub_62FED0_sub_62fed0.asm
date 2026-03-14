0062FED0    push ebp
0062FED1    mov ebp, esp
0062FED3    sub esp, 0x38
0062FED6    mov eax, dword ptr ss:[ebp+0x08]
0062FED9    mov ecx, dword ptr ds:[eax+0x18]
0062FEDC    mov edx, dword ptr ds:[eax+0x1C]
0062FEDF    push ebx
0062FEE0    mov ebx, dword ptr ds:[eax+0x14]
0062FEE3    push esi
0062FEE4    mov esi, dword ptr ds:[eax+0x10]
0062FEE7    mov dword ptr ss:[ebp-0x30], esi
0062FEEA    mov esi, dword ptr ds:[eax+0x24]
0062FEED    push edi
0062FEEE    mov edi, dword ptr ds:[eax+0x28]
0062FEF1    mov dword ptr ss:[ebp-0x28], ecx
0062FEF4    mov ecx, dword ptr ds:[eax]
0062FEF6    mov dword ptr ss:[ebp-0x34], esi
0062FEF9    mov esi, dword ptr ds:[eax+0x2C]
0062FEFC    movzx eax, byte ptr ds:[edi+0x09]
0062FF00    mov dword ptr ss:[ebp-0x24], eax
0062FF03    movzx eax, byte ptr ds:[esi+0x09]
0062FF07    mov dword ptr ss:[ebp-0x1C], eax
0062FF0A    mov eax, edx
0062FF0C    dec edx
0062FF0D    mov dword ptr ss:[ebp-0x20], ecx
0062FF10    mov dword ptr ss:[ebp-0x38], edx
0062FF13    test eax, eax
0062FF15    jz 0x0063131B
0062FF1B    mov eax, dword ptr ss:[ebp-0x28]
0062FF1E    add eax, 0x03
0062FF21    cdq
0062FF22    and edx, 0x03
0062FF25    add eax, edx
0062FF27    sar eax, 0x02
0062FF2A    mov dword ptr ss:[ebp-0x2C], eax
0062FF2D    mov eax, dword ptr ss:[ebp-0x28]
0062FF30    and eax, 0x03
0062FF33    cmp eax, 0x03
0062FF36    jnbe 0x0063130D
0062FF3C    jmp dword ptr ds:[eax*4+0x631324]
0062FF43    mov eax, dword ptr ss:[ebp-0x24]
0062FF46    dec eax
0062FF47    cmp eax, 0x03
0062FF4A    jnbe 0x0063041A
0062FF50    jmp dword ptr ds:[eax*4+0x631334]
0062FF57    movzx eax, byte ptr ds:[ecx]
0062FF5A    movzx ecx, byte ptr ds:[edi+0x20]
0062FF5E    mov edx, dword ptr ds:[edi+0x0C]
0062FF61    and edx, eax
0062FF63    shr edx, cl
0062FF65    movzx ecx, byte ptr ds:[edi+0x1C]
0062FF69    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062FF70    movzx edx, byte ptr ds:[edx+ecx*1]
0062FF74    mov ecx, dword ptr ds:[edi+0x10]
0062FF77    and ecx, eax
0062FF79    mov dword ptr ss:[ebp-0x18], ecx
0062FF7C    movzx ecx, byte ptr ds:[edi+0x21]
0062FF80    mov dword ptr ss:[ebp+0x08], eax
0062FF83    mov eax, dword ptr ss:[ebp-0x18]
0062FF86    shr eax, cl
0062FF88    movzx ecx, byte ptr ds:[edi+0x1D]
0062FF8C    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062FF93    movzx eax, byte ptr ds:[eax+ecx*1]
0062FF97    movzx ecx, byte ptr ds:[edi+0x22]
0062FF9B    mov dword ptr ss:[ebp-0x14], eax
0062FF9E    mov eax, dword ptr ds:[edi+0x14]
0062FFA1    and eax, dword ptr ss:[ebp+0x08]
0062FFA4    shr eax, cl
0062FFA6    movzx ecx, byte ptr ds:[edi+0x1E]
0062FFAA    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062FFB1    movzx eax, byte ptr ds:[eax+ecx*1]
0062FFB5    movzx ecx, byte ptr ds:[edi+0x23]
0062FFB9    mov dword ptr ss:[ebp-0x18], eax
0062FFBC    mov eax, dword ptr ds:[edi+0x18]
0062FFBF    and eax, dword ptr ss:[ebp+0x08]
0062FFC2    shr eax, cl
0062FFC4    movzx ecx, byte ptr ds:[edi+0x1F]
0062FFC8    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062FFCF    movzx ecx, byte ptr ds:[eax+ecx*1]
0062FFD3    mov dword ptr ss:[ebp-0x10], ecx
0062FFD6    jmp 0x006300BC
0062FFDB    movzx eax, word ptr ds:[ecx]
0062FFDE    movzx ecx, byte ptr ds:[edi+0x20]
0062FFE2    mov edx, dword ptr ds:[edi+0x0C]
0062FFE5    and edx, eax
0062FFE7    shr edx, cl
0062FFE9    movzx ecx, byte ptr ds:[edi+0x1C]
0062FFED    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062FFF4    movzx edx, byte ptr ds:[edx+ecx*1]
0062FFF8    mov ecx, dword ptr ds:[edi+0x10]
0062FFFB    and ecx, eax
0062FFFD    mov dword ptr ss:[ebp+0x08], eax
00630000    mov dword ptr ss:[ebp-0x18], ecx
00630003    mov eax, ecx
00630005    jmp 0x00630066
00630007    movzx eax, byte ptr ds:[edi+0x21]
0063000B    movzx edx, byte ptr ds:[edi+0x20]
0063000F    shr eax, 0x03
00630012    movzx eax, byte ptr ds:[eax+ecx*1]
00630016    mov dword ptr ss:[ebp-0x14], eax
00630019    movzx eax, byte ptr ds:[edi+0x22]
0063001D    shr edx, 0x03
00630020    movzx edx, byte ptr ds:[edx+ecx*1]
00630024    shr eax, 0x03
00630027    movzx ecx, byte ptr ds:[eax+ecx*1]
0063002B    mov dword ptr ss:[ebp-0x10], 0xFF
00630032    mov dword ptr ss:[ebp-0x18], ecx
00630035    mov ecx, dword ptr ss:[ebp-0x10]
00630038    jmp 0x006300C4
0063003D    mov eax, dword ptr ds:[ecx]
0063003F    movzx ecx, byte ptr ds:[edi+0x20]
00630043    mov edx, dword ptr ds:[edi+0x0C]
00630046    and edx, eax
00630048    shr edx, cl
0063004A    movzx ecx, byte ptr ds:[edi+0x1C]
0063004E    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00630055    movzx edx, byte ptr ds:[edx+ecx*1]
00630059    mov ecx, dword ptr ds:[edi+0x10]
0063005C    and ecx, eax
0063005E    mov dword ptr ss:[ebp+0x08], eax
00630061    mov dword ptr ss:[ebp-0x18], ecx
00630064    mov eax, ecx
00630066    movzx ecx, byte ptr ds:[edi+0x21]
0063006A    shr eax, cl
0063006C    movzx ecx, byte ptr ds:[edi+0x1D]
00630070    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00630077    movzx eax, byte ptr ds:[eax+ecx*1]
0063007B    movzx ecx, byte ptr ds:[edi+0x22]
0063007F    mov dword ptr ss:[ebp-0x14], eax
00630082    mov eax, dword ptr ds:[edi+0x14]
00630085    and eax, dword ptr ss:[ebp+0x08]
00630088    shr eax, cl
0063008A    movzx ecx, byte ptr ds:[edi+0x1E]
0063008E    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00630095    movzx eax, byte ptr ds:[eax+ecx*1]
00630099    movzx ecx, byte ptr ds:[edi+0x23]
0063009D    mov dword ptr ss:[ebp-0x18], eax
006300A0    mov eax, dword ptr ds:[edi+0x18]
006300A3    and eax, dword ptr ss:[ebp+0x08]
006300A6    shr eax, cl
006300A8    movzx ecx, byte ptr ds:[edi+0x1F]
006300AC    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006300B3    movzx eax, byte ptr ds:[eax+ecx*1]
006300B7    mov dword ptr ss:[ebp-0x10], eax
006300BA    mov ecx, eax
006300BC    test ecx, ecx
006300BE    jz 0x0063041A
006300C4    mov eax, dword ptr ss:[ebp-0x1C]
006300C7    dec eax
006300C8    cmp eax, 0x03
006300CB    jnbe 0x006302A0
006300D1    jmp dword ptr ds:[eax*4+0x631344]
006300D8    movzx eax, byte ptr ds:[ebx]
006300DB    mov ecx, dword ptr ds:[esi+0x0C]
006300DE    and ecx, eax
006300E0    mov eax, ecx
006300E2    movzx ecx, byte ptr ds:[esi+0x20]
006300E6    shr eax, cl
006300E8    movzx ecx, byte ptr ds:[esi+0x1C]
006300EC    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006300F3    movzx eax, byte ptr ds:[eax+ecx*1]
006300F7    mov ecx, dword ptr ds:[esi+0x10]
006300FA    mov dword ptr ss:[ebp-0x08], eax
006300FD    movzx eax, byte ptr ds:[ebx]
00630100    and ecx, eax
00630102    mov eax, ecx
00630104    movzx ecx, byte ptr ds:[esi+0x21]
00630108    shr eax, cl
0063010A    movzx ecx, byte ptr ds:[esi+0x1D]
0063010E    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00630115    movzx eax, byte ptr ds:[eax+ecx*1]
00630119    mov ecx, dword ptr ds:[esi+0x14]
0063011C    mov dword ptr ss:[ebp-0x04], eax
0063011F    movzx eax, byte ptr ds:[ebx]
00630122    and ecx, eax
00630124    mov eax, ecx
00630126    movzx ecx, byte ptr ds:[esi+0x22]
0063012A    shr eax, cl
0063012C    movzx ecx, byte ptr ds:[esi+0x1E]
00630130    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00630137    movzx eax, byte ptr ds:[eax+ecx*1]
0063013B    mov ecx, dword ptr ds:[esi+0x18]
0063013E    mov dword ptr ss:[ebp+0x08], eax
00630141    movzx eax, byte ptr ds:[ebx]
00630144    and ecx, eax
00630146    mov eax, ecx
00630148    movzx ecx, byte ptr ds:[esi+0x23]
0063014C    shr eax, cl
0063014E    movzx ecx, byte ptr ds:[esi+0x1F]
00630152    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00630159    movzx eax, byte ptr ds:[eax+ecx*1]
0063015D    mov ecx, dword ptr ss:[ebp-0x10]
00630160    jmp 0x006302AB
00630165    movzx eax, word ptr ds:[ebx]
00630168    mov ecx, dword ptr ds:[esi+0x0C]
0063016B    and ecx, eax
0063016D    mov eax, ecx
0063016F    movzx ecx, byte ptr ds:[esi+0x20]
00630173    shr eax, cl
00630175    movzx ecx, byte ptr ds:[esi+0x1C]
00630179    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00630180    movzx eax, byte ptr ds:[eax+ecx*1]
00630184    mov ecx, dword ptr ds:[esi+0x10]
00630187    mov dword ptr ss:[ebp-0x08], eax
0063018A    movzx eax, word ptr ds:[ebx]
0063018D    and ecx, eax
0063018F    mov eax, ecx
00630191    movzx ecx, byte ptr ds:[esi+0x21]
00630195    shr eax, cl
00630197    movzx ecx, byte ptr ds:[esi+0x1D]
0063019B    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006301A2    movzx eax, byte ptr ds:[eax+ecx*1]
006301A6    mov ecx, dword ptr ds:[esi+0x14]
006301A9    mov dword ptr ss:[ebp-0x04], eax
006301AC    movzx eax, word ptr ds:[ebx]
006301AF    and ecx, eax
006301B1    mov eax, ecx
006301B3    movzx ecx, byte ptr ds:[esi+0x22]
006301B7    shr eax, cl
006301B9    movzx ecx, byte ptr ds:[esi+0x1E]
006301BD    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006301C4    movzx eax, byte ptr ds:[eax+ecx*1]
006301C8    mov ecx, dword ptr ds:[esi+0x18]
006301CB    mov dword ptr ss:[ebp+0x08], eax
006301CE    movzx eax, word ptr ds:[ebx]
006301D1    and ecx, eax
006301D3    mov eax, ecx
006301D5    movzx ecx, byte ptr ds:[esi+0x23]
006301D9    shr eax, cl
006301DB    movzx ecx, byte ptr ds:[esi+0x1F]
006301DF    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006301E6    movzx eax, byte ptr ds:[eax+ecx*1]
006301EA    mov ecx, dword ptr ss:[ebp-0x10]
006301ED    jmp 0x006302AB
006301F2    movzx eax, byte ptr ds:[esi+0x20]
006301F6    shr eax, 0x03
006301F9    movzx eax, byte ptr ds:[eax+ebx*1]
006301FD    mov dword ptr ss:[ebp-0x08], eax
00630200    movzx eax, byte ptr ds:[esi+0x21]
00630204    shr eax, 0x03
00630207    movzx eax, byte ptr ds:[eax+ebx*1]
0063020B    mov dword ptr ss:[ebp-0x04], eax
0063020E    movzx eax, byte ptr ds:[esi+0x22]
00630212    shr eax, 0x03
00630215    movzx eax, byte ptr ds:[eax+ebx*1]
00630219    mov dword ptr ss:[ebp+0x08], eax
0063021C    mov dword ptr ss:[ebp-0x0C], 0xFF
00630223    jmp 0x006302AE
00630228    mov ecx, dword ptr ds:[esi+0x0C]
0063022B    and ecx, dword ptr ds:[ebx]
0063022D    mov eax, ecx
0063022F    movzx ecx, byte ptr ds:[esi+0x20]
00630233    shr eax, cl
00630235    movzx ecx, byte ptr ds:[esi+0x1C]
00630239    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00630240    movzx eax, byte ptr ds:[eax+ecx*1]
00630244    movzx ecx, byte ptr ds:[esi+0x21]
00630248    mov dword ptr ss:[ebp-0x08], eax
0063024B    mov eax, dword ptr ds:[esi+0x10]
0063024E    and eax, dword ptr ds:[ebx]
00630250    shr eax, cl
00630252    movzx ecx, byte ptr ds:[esi+0x1D]
00630256    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0063025D    movzx eax, byte ptr ds:[eax+ecx*1]
00630261    movzx ecx, byte ptr ds:[esi+0x22]
00630265    mov dword ptr ss:[ebp-0x04], eax
00630268    mov eax, dword ptr ds:[esi+0x14]
0063026B    and eax, dword ptr ds:[ebx]
0063026D    shr eax, cl
0063026F    movzx ecx, byte ptr ds:[esi+0x1E]
00630273    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0063027A    movzx eax, byte ptr ds:[eax+ecx*1]
0063027E    movzx ecx, byte ptr ds:[esi+0x23]
00630282    mov dword ptr ss:[ebp+0x08], eax
00630285    mov eax, dword ptr ds:[esi+0x18]
00630288    and eax, dword ptr ds:[ebx]
0063028A    shr eax, cl
0063028C    movzx ecx, byte ptr ds:[esi+0x1F]
00630290    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00630297    movzx eax, byte ptr ds:[eax+ecx*1]
0063029B    mov ecx, dword ptr ss:[ebp-0x10]
0063029E    jmp 0x006302AB
006302A0    xor eax, eax
006302A2    mov dword ptr ss:[ebp+0x08], eax
006302A5    mov dword ptr ss:[ebp-0x04], eax
006302A8    mov dword ptr ss:[ebp-0x08], eax
006302AB    mov dword ptr ss:[ebp-0x0C], eax
006302AE    sub edx, dword ptr ss:[ebp-0x08]
006302B1    mov eax, 0x80808081
006302B6    imul edx, ecx
006302B9    mul edx
006302BB    shr edx, 0x07
006302BE    add dword ptr ss:[ebp-0x08], edx
006302C1    mov edx, dword ptr ss:[ebp-0x14]
006302C4    sub edx, dword ptr ss:[ebp-0x04]
006302C7    mov eax, 0x80808081
006302CC    imul edx, ecx
006302CF    mul edx
006302D1    shr edx, 0x07
006302D4    add dword ptr ss:[ebp-0x04], edx
006302D7    mov edx, dword ptr ss:[ebp-0x18]
006302DA    sub edx, dword ptr ss:[ebp+0x08]
006302DD    mov eax, 0x80808081
006302E2    imul edx, ecx
006302E5    mul edx
006302E7    shr edx, 0x07
006302EA    add dword ptr ss:[ebp+0x08], edx
006302ED    mov edx, dword ptr ss:[ebp-0x0C]
006302F0    imul edx, ecx
006302F3    mov eax, 0x80808081
006302F8    mul edx
006302FA    mov eax, dword ptr ss:[ebp-0x1C]
006302FD    shr edx, 0x07
00630300    sub ecx, edx
00630302    add dword ptr ss:[ebp-0x0C], ecx
00630305    dec eax
00630306    cmp eax, 0x03
00630309    jnbe 0x0063041A
0063030F    jmp dword ptr ds:[eax*4+0x631354]
00630316    movzx ecx, byte ptr ds:[esi+0x1F]
0063031A    mov edx, dword ptr ss:[ebp-0x0C]
0063031D    mov eax, dword ptr ss:[ebp+0x08]
00630320    shr edx, cl
00630322    movzx ecx, byte ptr ds:[esi+0x23]
00630326    shl dl, cl
00630328    movzx ecx, byte ptr ds:[esi+0x1E]
0063032C    shr eax, cl
0063032E    movzx ecx, byte ptr ds:[esi+0x22]
00630332    shl al, cl
00630334    movzx ecx, byte ptr ds:[esi+0x1D]
00630338    or dl, al
0063033A    mov eax, dword ptr ss:[ebp-0x04]
0063033D    shr eax, cl
0063033F    movzx ecx, byte ptr ds:[esi+0x21]
00630343    shl al, cl
00630345    movzx ecx, byte ptr ds:[esi+0x1C]
00630349    or dl, al
0063034B    mov eax, dword ptr ss:[ebp-0x08]
0063034E    shr eax, cl
00630350    movzx ecx, byte ptr ds:[esi+0x20]
00630354    shl al, cl
00630356    or dl, al
00630358    mov byte ptr ds:[ebx], dl
0063035A    jmp 0x0063041A
0063035F    movzx ecx, byte ptr ds:[esi+0x1F]
00630363    mov eax, dword ptr ss:[ebp-0x0C]
00630366    mov edx, dword ptr ss:[ebp+0x08]
00630369    shr eax, cl
0063036B    movzx ecx, byte ptr ds:[esi+0x23]
0063036F    shl ax, cl
00630372    movzx ecx, byte ptr ds:[esi+0x1E]
00630376    shr edx, cl
00630378    movzx ecx, byte ptr ds:[esi+0x22]
0063037C    shl dx, cl
0063037F    movzx ecx, byte ptr ds:[esi+0x1D]
00630383    or ax, dx
00630386    mov edx, dword ptr ss:[ebp-0x04]
00630389    shr edx, cl
0063038B    movzx ecx, byte ptr ds:[esi+0x21]
0063038F    shl dx, cl
00630392    movzx ecx, byte ptr ds:[esi+0x1C]
00630396    or ax, dx
00630399    mov edx, dword ptr ss:[ebp-0x08]
0063039C    shr edx, cl
0063039E    movzx ecx, byte ptr ds:[esi+0x20]
006303A2    shl dx, cl
006303A5    or ax, dx
006303A8    mov word ptr ds:[ebx], ax
006303AB    jmp 0x0063041A
006303AD    movzx eax, byte ptr ds:[esi+0x20]
006303B1    mov cl, byte ptr ss:[ebp-0x08]
006303B4    shr eax, 0x03
006303B7    mov byte ptr ds:[eax+ebx*1], cl
006303BA    movzx edx, byte ptr ds:[esi+0x21]
006303BE    mov al, byte ptr ss:[ebp-0x04]
006303C1    shr edx, 0x03
006303C4    mov byte ptr ds:[edx+ebx*1], al
006303C7    movzx ecx, byte ptr ds:[esi+0x22]
006303CB    mov dl, byte ptr ss:[ebp+0x08]
006303CE    shr ecx, 0x03
006303D1    mov byte ptr ds:[ecx+ebx*1], dl
006303D4    jmp 0x0063041A
006303D6    movzx ecx, byte ptr ds:[esi+0x1F]
006303DA    mov eax, dword ptr ss:[ebp-0x0C]
006303DD    mov edx, dword ptr ss:[ebp+0x08]
006303E0    shr eax, cl
006303E2    movzx ecx, byte ptr ds:[esi+0x23]
006303E6    shl eax, cl
006303E8    movzx ecx, byte ptr ds:[esi+0x1E]
006303EC    shr edx, cl
006303EE    movzx ecx, byte ptr ds:[esi+0x22]
006303F2    shl edx, cl
006303F4    movzx ecx, byte ptr ds:[esi+0x1D]
006303F8    or eax, edx
006303FA    mov edx, dword ptr ss:[ebp-0x04]
006303FD    shr edx, cl
006303FF    movzx ecx, byte ptr ds:[esi+0x21]
00630403    shl edx, cl
00630405    movzx ecx, byte ptr ds:[esi+0x1C]
00630409    or eax, edx
0063040B    mov edx, dword ptr ss:[ebp-0x08]
0063040E    shr edx, cl
00630410    movzx ecx, byte ptr ds:[esi+0x20]
00630414    shl edx, cl
00630416    or eax, edx
00630418    mov dword ptr ds:[ebx], eax
0063041A    mov ecx, dword ptr ss:[ebp-0x20]
0063041D    mov eax, dword ptr ss:[ebp-0x2C]
00630420    add ecx, dword ptr ss:[ebp-0x24]
00630423    add ebx, dword ptr ss:[ebp-0x1C]
00630426    dec eax
00630427    mov dword ptr ss:[ebp-0x20], ecx
0063042A    mov dword ptr ss:[ebp-0x2C], eax
0063042D    test eax, eax
0063042F    jle 0x0063130D
00630435    mov eax, dword ptr ss:[ebp-0x24]
00630438    dec eax
00630439    cmp eax, 0x03
0063043C    jnbe 0x0063090C
00630442    jmp dword ptr ds:[eax*4+0x631364]
00630449    movzx eax, byte ptr ds:[ecx]
0063044C    movzx ecx, byte ptr ds:[edi+0x20]
00630450    mov edx, dword ptr ds:[edi+0x0C]
00630453    and edx, eax
00630455    shr edx, cl
00630457    movzx ecx, byte ptr ds:[edi+0x1C]
0063045B    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00630462    movzx edx, byte ptr ds:[edx+ecx*1]
00630466    mov ecx, dword ptr ds:[edi+0x10]
00630469    and ecx, eax
0063046B    mov dword ptr ss:[ebp-0x18], ecx
0063046E    movzx ecx, byte ptr ds:[edi+0x21]
00630472    mov dword ptr ss:[ebp+0x08], eax
00630475    mov eax, dword ptr ss:[ebp-0x18]
00630478    shr eax, cl
0063047A    movzx ecx, byte ptr ds:[edi+0x1D]
0063047E    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00630485    movzx eax, byte ptr ds:[eax+ecx*1]
00630489    movzx ecx, byte ptr ds:[edi+0x22]
0063048D    mov dword ptr ss:[ebp-0x14], eax
00630490    mov eax, dword ptr ds:[edi+0x14]
00630493    and eax, dword ptr ss:[ebp+0x08]
00630496    shr eax, cl
00630498    movzx ecx, byte ptr ds:[edi+0x1E]
0063049C    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006304A3    movzx eax, byte ptr ds:[eax+ecx*1]
006304A7    movzx ecx, byte ptr ds:[edi+0x23]
006304AB    mov dword ptr ss:[ebp-0x18], eax
006304AE    mov eax, dword ptr ds:[edi+0x18]
006304B1    and eax, dword ptr ss:[ebp+0x08]
006304B4    shr eax, cl
006304B6    movzx ecx, byte ptr ds:[edi+0x1F]
006304BA    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006304C1    movzx ecx, byte ptr ds:[eax+ecx*1]
006304C5    mov dword ptr ss:[ebp-0x10], ecx
006304C8    jmp 0x006305AE
006304CD    movzx eax, word ptr ds:[ecx]
006304D0    movzx ecx, byte ptr ds:[edi+0x20]
006304D4    mov edx, dword ptr ds:[edi+0x0C]
006304D7    and edx, eax
006304D9    shr edx, cl
006304DB    movzx ecx, byte ptr ds:[edi+0x1C]
006304DF    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006304E6    movzx edx, byte ptr ds:[edx+ecx*1]
006304EA    mov ecx, dword ptr ds:[edi+0x10]
006304ED    and ecx, eax
006304EF    mov dword ptr ss:[ebp+0x08], eax
006304F2    mov dword ptr ss:[ebp-0x18], ecx
006304F5    mov eax, ecx
006304F7    jmp 0x00630558
006304F9    movzx eax, byte ptr ds:[edi+0x21]
006304FD    movzx edx, byte ptr ds:[edi+0x20]
00630501    shr eax, 0x03
00630504    movzx eax, byte ptr ds:[eax+ecx*1]
00630508    mov dword ptr ss:[ebp-0x14], eax
0063050B    movzx eax, byte ptr ds:[edi+0x22]
0063050F    shr edx, 0x03
00630512    movzx edx, byte ptr ds:[edx+ecx*1]
00630516    shr eax, 0x03
00630519    movzx ecx, byte ptr ds:[eax+ecx*1]
0063051D    mov dword ptr ss:[ebp-0x10], 0xFF
00630524    mov dword ptr ss:[ebp-0x18], ecx
00630527    mov ecx, dword ptr ss:[ebp-0x10]
0063052A    jmp 0x006305B6
0063052F    mov eax, dword ptr ds:[ecx]
00630531    movzx ecx, byte ptr ds:[edi+0x20]
00630535    mov edx, dword ptr ds:[edi+0x0C]
00630538    and edx, eax
0063053A    shr edx, cl
0063053C    movzx ecx, byte ptr ds:[edi+0x1C]
00630540    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00630547    movzx edx, byte ptr ds:[edx+ecx*1]
0063054B    mov ecx, dword ptr ds:[edi+0x10]
0063054E    and ecx, eax
00630550    mov dword ptr ss:[ebp+0x08], eax
00630553    mov dword ptr ss:[ebp-0x18], ecx
00630556    mov eax, ecx
00630558    movzx ecx, byte ptr ds:[edi+0x21]
0063055C    shr eax, cl
0063055E    movzx ecx, byte ptr ds:[edi+0x1D]
00630562    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00630569    movzx eax, byte ptr ds:[eax+ecx*1]
0063056D    movzx ecx, byte ptr ds:[edi+0x22]
00630571    mov dword ptr ss:[ebp-0x14], eax
00630574    mov eax, dword ptr ds:[edi+0x14]
00630577    and eax, dword ptr ss:[ebp+0x08]
0063057A    shr eax, cl
0063057C    movzx ecx, byte ptr ds:[edi+0x1E]
00630580    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00630587    movzx eax, byte ptr ds:[eax+ecx*1]
0063058B    movzx ecx, byte ptr ds:[edi+0x23]
0063058F    mov dword ptr ss:[ebp-0x18], eax
00630592    mov eax, dword ptr ds:[edi+0x18]
00630595    and eax, dword ptr ss:[ebp+0x08]
00630598    shr eax, cl
0063059A    movzx ecx, byte ptr ds:[edi+0x1F]
0063059E    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006305A5    movzx eax, byte ptr ds:[eax+ecx*1]
006305A9    mov dword ptr ss:[ebp-0x10], eax
006305AC    mov ecx, eax
006305AE    test ecx, ecx
006305B0    jz 0x0063090C
006305B6    mov eax, dword ptr ss:[ebp-0x1C]
006305B9    dec eax
006305BA    cmp eax, 0x03
006305BD    jnbe 0x00630792
006305C3    jmp dword ptr ds:[eax*4+0x631374]
006305CA    movzx eax, byte ptr ds:[ebx]
006305CD    mov ecx, dword ptr ds:[esi+0x0C]
006305D0    and ecx, eax
006305D2    mov eax, ecx
006305D4    movzx ecx, byte ptr ds:[esi+0x20]
006305D8    shr eax, cl
006305DA    movzx ecx, byte ptr ds:[esi+0x1C]
006305DE    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006305E5    movzx eax, byte ptr ds:[eax+ecx*1]
006305E9    mov ecx, dword ptr ds:[esi+0x10]
006305EC    mov dword ptr ss:[ebp-0x08], eax
006305EF    movzx eax, byte ptr ds:[ebx]
006305F2    and ecx, eax
006305F4    mov eax, ecx
006305F6    movzx ecx, byte ptr ds:[esi+0x21]
006305FA    shr eax, cl
006305FC    movzx ecx, byte ptr ds:[esi+0x1D]
00630600    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00630607    movzx eax, byte ptr ds:[eax+ecx*1]
0063060B    mov ecx, dword ptr ds:[esi+0x14]
0063060E    mov dword ptr ss:[ebp-0x04], eax
00630611    movzx eax, byte ptr ds:[ebx]
00630614    and ecx, eax
00630616    mov eax, ecx
00630618    movzx ecx, byte ptr ds:[esi+0x22]
0063061C    shr eax, cl
0063061E    movzx ecx, byte ptr ds:[esi+0x1E]
00630622    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00630629    movzx eax, byte ptr ds:[eax+ecx*1]
0063062D    mov ecx, dword ptr ds:[esi+0x18]
00630630    mov dword ptr ss:[ebp+0x08], eax
00630633    movzx eax, byte ptr ds:[ebx]
00630636    and ecx, eax
00630638    mov eax, ecx
0063063A    movzx ecx, byte ptr ds:[esi+0x23]
0063063E    shr eax, cl
00630640    movzx ecx, byte ptr ds:[esi+0x1F]
00630644    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0063064B    movzx eax, byte ptr ds:[eax+ecx*1]
0063064F    mov ecx, dword ptr ss:[ebp-0x10]
00630652    jmp 0x0063079D
00630657    movzx eax, word ptr ds:[ebx]
0063065A    mov ecx, dword ptr ds:[esi+0x0C]
0063065D    and ecx, eax
0063065F    mov eax, ecx
00630661    movzx ecx, byte ptr ds:[esi+0x20]
00630665    shr eax, cl
00630667    movzx ecx, byte ptr ds:[esi+0x1C]
0063066B    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00630672    movzx eax, byte ptr ds:[eax+ecx*1]
00630676    mov ecx, dword ptr ds:[esi+0x10]
00630679    mov dword ptr ss:[ebp-0x08], eax
0063067C    movzx eax, word ptr ds:[ebx]
0063067F    and ecx, eax
00630681    mov eax, ecx
00630683    movzx ecx, byte ptr ds:[esi+0x21]
00630687    shr eax, cl
00630689    movzx ecx, byte ptr ds:[esi+0x1D]
0063068D    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00630694    movzx eax, byte ptr ds:[eax+ecx*1]
00630698    mov ecx, dword ptr ds:[esi+0x14]
0063069B    mov dword ptr ss:[ebp-0x04], eax
0063069E    movzx eax, word ptr ds:[ebx]
006306A1    and ecx, eax
006306A3    mov eax, ecx
006306A5    movzx ecx, byte ptr ds:[esi+0x22]
006306A9    shr eax, cl
006306AB    movzx ecx, byte ptr ds:[esi+0x1E]
006306AF    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006306B6    movzx eax, byte ptr ds:[eax+ecx*1]
006306BA    mov ecx, dword ptr ds:[esi+0x18]
006306BD    mov dword ptr ss:[ebp+0x08], eax
006306C0    movzx eax, word ptr ds:[ebx]
006306C3    and ecx, eax
006306C5    mov eax, ecx
006306C7    movzx ecx, byte ptr ds:[esi+0x23]
006306CB    shr eax, cl
006306CD    movzx ecx, byte ptr ds:[esi+0x1F]
006306D1    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006306D8    movzx eax, byte ptr ds:[eax+ecx*1]
006306DC    mov ecx, dword ptr ss:[ebp-0x10]
006306DF    jmp 0x0063079D
006306E4    movzx eax, byte ptr ds:[esi+0x20]
006306E8    shr eax, 0x03
006306EB    movzx eax, byte ptr ds:[eax+ebx*1]
006306EF    mov dword ptr ss:[ebp-0x08], eax
006306F2    movzx eax, byte ptr ds:[esi+0x21]
006306F6    shr eax, 0x03
006306F9    movzx eax, byte ptr ds:[eax+ebx*1]
006306FD    mov dword ptr ss:[ebp-0x04], eax
00630700    movzx eax, byte ptr ds:[esi+0x22]
00630704    shr eax, 0x03
00630707    movzx eax, byte ptr ds:[eax+ebx*1]
0063070B    mov dword ptr ss:[ebp+0x08], eax
0063070E    mov dword ptr ss:[ebp-0x0C], 0xFF
00630715    jmp 0x006307A0
0063071A    mov ecx, dword ptr ds:[esi+0x0C]
0063071D    and ecx, dword ptr ds:[ebx]
0063071F    mov eax, ecx
00630721    movzx ecx, byte ptr ds:[esi+0x20]
00630725    shr eax, cl
00630727    movzx ecx, byte ptr ds:[esi+0x1C]
0063072B    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00630732    movzx eax, byte ptr ds:[eax+ecx*1]
00630736    movzx ecx, byte ptr ds:[esi+0x21]
0063073A    mov dword ptr ss:[ebp-0x08], eax
0063073D    mov eax, dword ptr ds:[esi+0x10]
00630740    and eax, dword ptr ds:[ebx]
00630742    shr eax, cl
00630744    movzx ecx, byte ptr ds:[esi+0x1D]
00630748    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0063074F    movzx eax, byte ptr ds:[eax+ecx*1]
00630753    movzx ecx, byte ptr ds:[esi+0x22]
00630757    mov dword ptr ss:[ebp-0x04], eax
0063075A    mov eax, dword ptr ds:[esi+0x14]
0063075D    and eax, dword ptr ds:[ebx]
0063075F    shr eax, cl
00630761    movzx ecx, byte ptr ds:[esi+0x1E]
00630765    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0063076C    movzx eax, byte ptr ds:[eax+ecx*1]
00630770    movzx ecx, byte ptr ds:[esi+0x23]
00630774    mov dword ptr ss:[ebp+0x08], eax
00630777    mov eax, dword ptr ds:[esi+0x18]
0063077A    and eax, dword ptr ds:[ebx]
0063077C    shr eax, cl
0063077E    movzx ecx, byte ptr ds:[esi+0x1F]
00630782    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00630789    movzx eax, byte ptr ds:[eax+ecx*1]
0063078D    mov ecx, dword ptr ss:[ebp-0x10]
00630790    jmp 0x0063079D
00630792    xor eax, eax
00630794    mov dword ptr ss:[ebp+0x08], eax
00630797    mov dword ptr ss:[ebp-0x04], eax
0063079A    mov dword ptr ss:[ebp-0x08], eax
0063079D    mov dword ptr ss:[ebp-0x0C], eax
006307A0    sub edx, dword ptr ss:[ebp-0x08]
006307A3    mov eax, 0x80808081
006307A8    imul edx, ecx
006307AB    mul edx
006307AD    shr edx, 0x07
006307B0    add dword ptr ss:[ebp-0x08], edx
006307B3    mov edx, dword ptr ss:[ebp-0x14]
006307B6    sub edx, dword ptr ss:[ebp-0x04]
006307B9    mov eax, 0x80808081
006307BE    imul edx, ecx
006307C1    mul edx
006307C3    shr edx, 0x07
006307C6    add dword ptr ss:[ebp-0x04], edx
006307C9    mov edx, dword ptr ss:[ebp-0x18]
006307CC    sub edx, dword ptr ss:[ebp+0x08]
006307CF    mov eax, 0x80808081
006307D4    imul edx, ecx
006307D7    mul edx
006307D9    shr edx, 0x07
006307DC    add dword ptr ss:[ebp+0x08], edx
006307DF    mov edx, dword ptr ss:[ebp-0x0C]
006307E2    imul edx, ecx
006307E5    mov eax, 0x80808081
006307EA    mul edx
006307EC    mov eax, dword ptr ss:[ebp-0x1C]
006307EF    shr edx, 0x07
006307F2    sub ecx, edx
006307F4    add dword ptr ss:[ebp-0x0C], ecx
006307F7    dec eax
006307F8    cmp eax, 0x03
006307FB    jnbe 0x0063090C
00630801    jmp dword ptr ds:[eax*4+0x631384]
00630808    movzx ecx, byte ptr ds:[esi+0x1F]
0063080C    mov edx, dword ptr ss:[ebp-0x0C]
0063080F    mov eax, dword ptr ss:[ebp+0x08]
00630812    shr edx, cl
00630814    movzx ecx, byte ptr ds:[esi+0x23]
00630818    shl dl, cl
0063081A    movzx ecx, byte ptr ds:[esi+0x1E]
0063081E    shr eax, cl
00630820    movzx ecx, byte ptr ds:[esi+0x22]
00630824    shl al, cl
00630826    movzx ecx, byte ptr ds:[esi+0x1D]
0063082A    or dl, al
0063082C    mov eax, dword ptr ss:[ebp-0x04]
0063082F    shr eax, cl
00630831    movzx ecx, byte ptr ds:[esi+0x21]
00630835    shl al, cl
00630837    movzx ecx, byte ptr ds:[esi+0x1C]
0063083B    or dl, al
0063083D    mov eax, dword ptr ss:[ebp-0x08]
00630840    shr eax, cl
00630842    movzx ecx, byte ptr ds:[esi+0x20]
00630846    shl al, cl
00630848    or dl, al
0063084A    mov byte ptr ds:[ebx], dl
0063084C    jmp 0x0063090C
00630851    movzx ecx, byte ptr ds:[esi+0x1F]
00630855    mov eax, dword ptr ss:[ebp-0x0C]
00630858    mov edx, dword ptr ss:[ebp+0x08]
0063085B    shr eax, cl
0063085D    movzx ecx, byte ptr ds:[esi+0x23]
00630861    shl ax, cl
00630864    movzx ecx, byte ptr ds:[esi+0x1E]
00630868    shr edx, cl
0063086A    movzx ecx, byte ptr ds:[esi+0x22]
0063086E    shl dx, cl
00630871    movzx ecx, byte ptr ds:[esi+0x1D]
00630875    or ax, dx
00630878    mov edx, dword ptr ss:[ebp-0x04]
0063087B    shr edx, cl
0063087D    movzx ecx, byte ptr ds:[esi+0x21]
00630881    shl dx, cl
00630884    movzx ecx, byte ptr ds:[esi+0x1C]
00630888    or ax, dx
0063088B    mov edx, dword ptr ss:[ebp-0x08]
0063088E    shr edx, cl
00630890    movzx ecx, byte ptr ds:[esi+0x20]
00630894    shl dx, cl
00630897    or ax, dx
0063089A    mov word ptr ds:[ebx], ax
0063089D    jmp 0x0063090C
0063089F    movzx eax, byte ptr ds:[esi+0x20]
006308A3    mov cl, byte ptr ss:[ebp-0x08]
006308A6    shr eax, 0x03
006308A9    mov byte ptr ds:[eax+ebx*1], cl
006308AC    movzx edx, byte ptr ds:[esi+0x21]
006308B0    mov al, byte ptr ss:[ebp-0x04]
006308B3    shr edx, 0x03
006308B6    mov byte ptr ds:[edx+ebx*1], al
006308B9    movzx ecx, byte ptr ds:[esi+0x22]
006308BD    mov dl, byte ptr ss:[ebp+0x08]
006308C0    shr ecx, 0x03
006308C3    mov byte ptr ds:[ecx+ebx*1], dl
006308C6    jmp 0x0063090C
006308C8    movzx ecx, byte ptr ds:[esi+0x1F]
006308CC    mov eax, dword ptr ss:[ebp-0x0C]
006308CF    mov edx, dword ptr ss:[ebp+0x08]
006308D2    shr eax, cl
006308D4    movzx ecx, byte ptr ds:[esi+0x23]
006308D8    shl eax, cl
006308DA    movzx ecx, byte ptr ds:[esi+0x1E]
006308DE    shr edx, cl
006308E0    movzx ecx, byte ptr ds:[esi+0x22]
006308E4    shl edx, cl
006308E6    movzx ecx, byte ptr ds:[esi+0x1D]
006308EA    or eax, edx
006308EC    mov edx, dword ptr ss:[ebp-0x04]
006308EF    shr edx, cl
006308F1    movzx ecx, byte ptr ds:[esi+0x21]
006308F5    shl edx, cl
006308F7    movzx ecx, byte ptr ds:[esi+0x1C]
006308FB    or eax, edx
006308FD    mov edx, dword ptr ss:[ebp-0x08]
00630900    shr edx, cl
00630902    movzx ecx, byte ptr ds:[esi+0x20]
00630906    shl edx, cl
00630908    or eax, edx
0063090A    mov dword ptr ds:[ebx], eax
0063090C    mov ecx, dword ptr ss:[ebp-0x20]
0063090F    add ecx, dword ptr ss:[ebp-0x24]
00630912    add ebx, dword ptr ss:[ebp-0x1C]
00630915    mov dword ptr ss:[ebp-0x20], ecx
00630918    mov eax, dword ptr ss:[ebp-0x24]
0063091B    dec eax
0063091C    cmp eax, 0x03
0063091F    jnbe 0x00630DEF
00630925    jmp dword ptr ds:[eax*4+0x631394]
0063092C    movzx eax, byte ptr ds:[ecx]
0063092F    movzx ecx, byte ptr ds:[edi+0x20]
00630933    mov edx, dword ptr ds:[edi+0x0C]
00630936    and edx, eax
00630938    shr edx, cl
0063093A    movzx ecx, byte ptr ds:[edi+0x1C]
0063093E    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00630945    movzx edx, byte ptr ds:[edx+ecx*1]
00630949    mov ecx, dword ptr ds:[edi+0x10]
0063094C    and ecx, eax
0063094E    mov dword ptr ss:[ebp-0x18], ecx
00630951    movzx ecx, byte ptr ds:[edi+0x21]
00630955    mov dword ptr ss:[ebp+0x08], eax
00630958    mov eax, dword ptr ss:[ebp-0x18]
0063095B    shr eax, cl
0063095D    movzx ecx, byte ptr ds:[edi+0x1D]
00630961    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00630968    movzx eax, byte ptr ds:[eax+ecx*1]
0063096C    movzx ecx, byte ptr ds:[edi+0x22]
00630970    mov dword ptr ss:[ebp-0x14], eax
00630973    mov eax, dword ptr ds:[edi+0x14]
00630976    and eax, dword ptr ss:[ebp+0x08]
00630979    shr eax, cl
0063097B    movzx ecx, byte ptr ds:[edi+0x1E]
0063097F    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00630986    movzx eax, byte ptr ds:[eax+ecx*1]
0063098A    movzx ecx, byte ptr ds:[edi+0x23]
0063098E    mov dword ptr ss:[ebp-0x18], eax
00630991    mov eax, dword ptr ds:[edi+0x18]
00630994    and eax, dword ptr ss:[ebp+0x08]
00630997    shr eax, cl
00630999    movzx ecx, byte ptr ds:[edi+0x1F]
0063099D    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006309A4    movzx ecx, byte ptr ds:[eax+ecx*1]
006309A8    mov dword ptr ss:[ebp-0x10], ecx
006309AB    jmp 0x00630A91
006309B0    movzx eax, word ptr ds:[ecx]
006309B3    movzx ecx, byte ptr ds:[edi+0x20]
006309B7    mov edx, dword ptr ds:[edi+0x0C]
006309BA    and edx, eax
006309BC    shr edx, cl
006309BE    movzx ecx, byte ptr ds:[edi+0x1C]
006309C2    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006309C9    movzx edx, byte ptr ds:[edx+ecx*1]
006309CD    mov ecx, dword ptr ds:[edi+0x10]
006309D0    and ecx, eax
006309D2    mov dword ptr ss:[ebp+0x08], eax
006309D5    mov dword ptr ss:[ebp-0x18], ecx
006309D8    mov eax, ecx
006309DA    jmp 0x00630A3B
006309DC    movzx eax, byte ptr ds:[edi+0x21]
006309E0    movzx edx, byte ptr ds:[edi+0x20]
006309E4    shr eax, 0x03
006309E7    movzx eax, byte ptr ds:[eax+ecx*1]
006309EB    mov dword ptr ss:[ebp-0x14], eax
006309EE    movzx eax, byte ptr ds:[edi+0x22]
006309F2    shr edx, 0x03
006309F5    movzx edx, byte ptr ds:[edx+ecx*1]
006309F9    shr eax, 0x03
006309FC    movzx ecx, byte ptr ds:[eax+ecx*1]
00630A00    mov dword ptr ss:[ebp-0x10], 0xFF
00630A07    mov dword ptr ss:[ebp-0x18], ecx
00630A0A    mov ecx, dword ptr ss:[ebp-0x10]
00630A0D    jmp 0x00630A99
00630A12    mov eax, dword ptr ds:[ecx]
00630A14    movzx ecx, byte ptr ds:[edi+0x20]
00630A18    mov edx, dword ptr ds:[edi+0x0C]
00630A1B    and edx, eax
00630A1D    shr edx, cl
00630A1F    movzx ecx, byte ptr ds:[edi+0x1C]
00630A23    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00630A2A    movzx edx, byte ptr ds:[edx+ecx*1]
00630A2E    mov ecx, dword ptr ds:[edi+0x10]
00630A31    and ecx, eax
00630A33    mov dword ptr ss:[ebp+0x08], eax
00630A36    mov dword ptr ss:[ebp-0x18], ecx
00630A39    mov eax, ecx
00630A3B    movzx ecx, byte ptr ds:[edi+0x21]
00630A3F    shr eax, cl
00630A41    movzx ecx, byte ptr ds:[edi+0x1D]
00630A45    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00630A4C    movzx eax, byte ptr ds:[eax+ecx*1]
00630A50    movzx ecx, byte ptr ds:[edi+0x22]
00630A54    mov dword ptr ss:[ebp-0x14], eax
00630A57    mov eax, dword ptr ds:[edi+0x14]
00630A5A    and eax, dword ptr ss:[ebp+0x08]
00630A5D    shr eax, cl
00630A5F    movzx ecx, byte ptr ds:[edi+0x1E]
00630A63    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00630A6A    movzx eax, byte ptr ds:[eax+ecx*1]
00630A6E    movzx ecx, byte ptr ds:[edi+0x23]
00630A72    mov dword ptr ss:[ebp-0x18], eax
00630A75    mov eax, dword ptr ds:[edi+0x18]
00630A78    and eax, dword ptr ss:[ebp+0x08]
00630A7B    shr eax, cl
00630A7D    movzx ecx, byte ptr ds:[edi+0x1F]
00630A81    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00630A88    movzx eax, byte ptr ds:[eax+ecx*1]
00630A8C    mov dword ptr ss:[ebp-0x10], eax
00630A8F    mov ecx, eax
00630A91    test ecx, ecx
00630A93    jz 0x00630DEF
00630A99    mov eax, dword ptr ss:[ebp-0x1C]
00630A9C    dec eax
00630A9D    cmp eax, 0x03
00630AA0    jnbe 0x00630C75
00630AA6    jmp dword ptr ds:[eax*4+0x6313A4]
00630AAD    movzx eax, byte ptr ds:[ebx]
00630AB0    mov ecx, dword ptr ds:[esi+0x0C]
00630AB3    and ecx, eax
00630AB5    mov eax, ecx
00630AB7    movzx ecx, byte ptr ds:[esi+0x20]
00630ABB    shr eax, cl
00630ABD    movzx ecx, byte ptr ds:[esi+0x1C]
00630AC1    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00630AC8    movzx eax, byte ptr ds:[eax+ecx*1]
00630ACC    mov ecx, dword ptr ds:[esi+0x10]
00630ACF    mov dword ptr ss:[ebp-0x08], eax
00630AD2    movzx eax, byte ptr ds:[ebx]
00630AD5    and ecx, eax
00630AD7    mov eax, ecx
00630AD9    movzx ecx, byte ptr ds:[esi+0x21]
00630ADD    shr eax, cl
00630ADF    movzx ecx, byte ptr ds:[esi+0x1D]
00630AE3    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00630AEA    movzx eax, byte ptr ds:[eax+ecx*1]
00630AEE    mov ecx, dword ptr ds:[esi+0x14]
00630AF1    mov dword ptr ss:[ebp-0x04], eax
00630AF4    movzx eax, byte ptr ds:[ebx]
00630AF7    and ecx, eax
00630AF9    mov eax, ecx
00630AFB    movzx ecx, byte ptr ds:[esi+0x22]
00630AFF    shr eax, cl
00630B01    movzx ecx, byte ptr ds:[esi+0x1E]
00630B05    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00630B0C    movzx eax, byte ptr ds:[eax+ecx*1]
00630B10    mov ecx, dword ptr ds:[esi+0x18]
00630B13    mov dword ptr ss:[ebp+0x08], eax
00630B16    movzx eax, byte ptr ds:[ebx]
00630B19    and ecx, eax
00630B1B    mov eax, ecx
00630B1D    movzx ecx, byte ptr ds:[esi+0x23]
00630B21    shr eax, cl
00630B23    movzx ecx, byte ptr ds:[esi+0x1F]
00630B27    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00630B2E    movzx eax, byte ptr ds:[eax+ecx*1]
00630B32    mov ecx, dword ptr ss:[ebp-0x10]
00630B35    jmp 0x00630C80
00630B3A    movzx eax, word ptr ds:[ebx]
00630B3D    mov ecx, dword ptr ds:[esi+0x0C]
00630B40    and ecx, eax
00630B42    mov eax, ecx
00630B44    movzx ecx, byte ptr ds:[esi+0x20]
00630B48    shr eax, cl
00630B4A    movzx ecx, byte ptr ds:[esi+0x1C]
00630B4E    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00630B55    movzx eax, byte ptr ds:[eax+ecx*1]
00630B59    mov ecx, dword ptr ds:[esi+0x10]
00630B5C    mov dword ptr ss:[ebp-0x08], eax
00630B5F    movzx eax, word ptr ds:[ebx]
00630B62    and ecx, eax
00630B64    mov eax, ecx
00630B66    movzx ecx, byte ptr ds:[esi+0x21]
00630B6A    shr eax, cl
00630B6C    movzx ecx, byte ptr ds:[esi+0x1D]
00630B70    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00630B77    movzx eax, byte ptr ds:[eax+ecx*1]
00630B7B    mov ecx, dword ptr ds:[esi+0x14]
00630B7E    mov dword ptr ss:[ebp-0x04], eax
00630B81    movzx eax, word ptr ds:[ebx]
00630B84    and ecx, eax
00630B86    mov eax, ecx
00630B88    movzx ecx, byte ptr ds:[esi+0x22]
00630B8C    shr eax, cl
00630B8E    movzx ecx, byte ptr ds:[esi+0x1E]
00630B92    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00630B99    movzx eax, byte ptr ds:[eax+ecx*1]
00630B9D    mov ecx, dword ptr ds:[esi+0x18]
00630BA0    mov dword ptr ss:[ebp+0x08], eax
00630BA3    movzx eax, word ptr ds:[ebx]
00630BA6    and ecx, eax
00630BA8    mov eax, ecx
00630BAA    movzx ecx, byte ptr ds:[esi+0x23]
00630BAE    shr eax, cl
00630BB0    movzx ecx, byte ptr ds:[esi+0x1F]
00630BB4    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00630BBB    movzx eax, byte ptr ds:[eax+ecx*1]
00630BBF    mov ecx, dword ptr ss:[ebp-0x10]
00630BC2    jmp 0x00630C80
00630BC7    movzx eax, byte ptr ds:[esi+0x20]
00630BCB    shr eax, 0x03
00630BCE    movzx eax, byte ptr ds:[eax+ebx*1]
00630BD2    mov dword ptr ss:[ebp-0x08], eax
00630BD5    movzx eax, byte ptr ds:[esi+0x21]
00630BD9    shr eax, 0x03
00630BDC    movzx eax, byte ptr ds:[eax+ebx*1]
00630BE0    mov dword ptr ss:[ebp-0x04], eax
00630BE3    movzx eax, byte ptr ds:[esi+0x22]
00630BE7    shr eax, 0x03
00630BEA    movzx eax, byte ptr ds:[eax+ebx*1]
00630BEE    mov dword ptr ss:[ebp+0x08], eax
00630BF1    mov dword ptr ss:[ebp-0x0C], 0xFF
00630BF8    jmp 0x00630C83
00630BFD    mov ecx, dword ptr ds:[esi+0x0C]
00630C00    and ecx, dword ptr ds:[ebx]
00630C02    mov eax, ecx
00630C04    movzx ecx, byte ptr ds:[esi+0x20]
00630C08    shr eax, cl
00630C0A    movzx ecx, byte ptr ds:[esi+0x1C]
00630C0E    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00630C15    movzx eax, byte ptr ds:[eax+ecx*1]
00630C19    movzx ecx, byte ptr ds:[esi+0x21]
00630C1D    mov dword ptr ss:[ebp-0x08], eax
00630C20    mov eax, dword ptr ds:[esi+0x10]
00630C23    and eax, dword ptr ds:[ebx]
00630C25    shr eax, cl
00630C27    movzx ecx, byte ptr ds:[esi+0x1D]
00630C2B    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00630C32    movzx eax, byte ptr ds:[eax+ecx*1]
00630C36    movzx ecx, byte ptr ds:[esi+0x22]
00630C3A    mov dword ptr ss:[ebp-0x04], eax
00630C3D    mov eax, dword ptr ds:[esi+0x14]
00630C40    and eax, dword ptr ds:[ebx]
00630C42    shr eax, cl
00630C44    movzx ecx, byte ptr ds:[esi+0x1E]
00630C48    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00630C4F    movzx eax, byte ptr ds:[eax+ecx*1]
00630C53    movzx ecx, byte ptr ds:[esi+0x23]
00630C57    mov dword ptr ss:[ebp+0x08], eax
00630C5A    mov eax, dword ptr ds:[esi+0x18]
00630C5D    and eax, dword ptr ds:[ebx]
00630C5F    shr eax, cl
00630C61    movzx ecx, byte ptr ds:[esi+0x1F]
00630C65    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00630C6C    movzx eax, byte ptr ds:[eax+ecx*1]
00630C70    mov ecx, dword ptr ss:[ebp-0x10]
00630C73    jmp 0x00630C80
00630C75    xor eax, eax
00630C77    mov dword ptr ss:[ebp+0x08], eax
00630C7A    mov dword ptr ss:[ebp-0x04], eax
00630C7D    mov dword ptr ss:[ebp-0x08], eax
00630C80    mov dword ptr ss:[ebp-0x0C], eax
00630C83    sub edx, dword ptr ss:[ebp-0x08]
00630C86    mov eax, 0x80808081
00630C8B    imul edx, ecx
00630C8E    mul edx
00630C90    shr edx, 0x07
00630C93    add dword ptr ss:[ebp-0x08], edx
00630C96    mov edx, dword ptr ss:[ebp-0x14]
00630C99    sub edx, dword ptr ss:[ebp-0x04]
00630C9C    mov eax, 0x80808081
00630CA1    imul edx, ecx
00630CA4    mul edx
00630CA6    shr edx, 0x07
00630CA9    add dword ptr ss:[ebp-0x04], edx
00630CAC    mov edx, dword ptr ss:[ebp-0x18]
00630CAF    sub edx, dword ptr ss:[ebp+0x08]
00630CB2    mov eax, 0x80808081
00630CB7    imul edx, ecx
00630CBA    mul edx
00630CBC    shr edx, 0x07
00630CBF    add dword ptr ss:[ebp+0x08], edx
00630CC2    mov edx, dword ptr ss:[ebp-0x0C]
00630CC5    imul edx, ecx
00630CC8    mov eax, 0x80808081
00630CCD    mul edx
00630CCF    mov eax, dword ptr ss:[ebp-0x1C]
00630CD2    shr edx, 0x07
00630CD5    sub ecx, edx
00630CD7    add dword ptr ss:[ebp-0x0C], ecx
00630CDA    dec eax
00630CDB    cmp eax, 0x03
00630CDE    jnbe 0x00630DEF
00630CE4    jmp dword ptr ds:[eax*4+0x6313B4]
00630CEB    movzx ecx, byte ptr ds:[esi+0x1F]
00630CEF    mov edx, dword ptr ss:[ebp-0x0C]
00630CF2    mov eax, dword ptr ss:[ebp+0x08]
00630CF5    shr edx, cl
00630CF7    movzx ecx, byte ptr ds:[esi+0x23]
00630CFB    shl dl, cl
00630CFD    movzx ecx, byte ptr ds:[esi+0x1E]
00630D01    shr eax, cl
00630D03    movzx ecx, byte ptr ds:[esi+0x22]
00630D07    shl al, cl
00630D09    movzx ecx, byte ptr ds:[esi+0x1D]
00630D0D    or dl, al
00630D0F    mov eax, dword ptr ss:[ebp-0x04]
00630D12    shr eax, cl
00630D14    movzx ecx, byte ptr ds:[esi+0x21]
00630D18    shl al, cl
00630D1A    movzx ecx, byte ptr ds:[esi+0x1C]
00630D1E    or dl, al
00630D20    mov eax, dword ptr ss:[ebp-0x08]
00630D23    shr eax, cl
00630D25    movzx ecx, byte ptr ds:[esi+0x20]
00630D29    shl al, cl
00630D2B    or dl, al
00630D2D    mov byte ptr ds:[ebx], dl
00630D2F    jmp 0x00630DEF
00630D34    movzx ecx, byte ptr ds:[esi+0x1F]
00630D38    mov eax, dword ptr ss:[ebp-0x0C]
00630D3B    mov edx, dword ptr ss:[ebp+0x08]
00630D3E    shr eax, cl
00630D40    movzx ecx, byte ptr ds:[esi+0x23]
00630D44    shl ax, cl
00630D47    movzx ecx, byte ptr ds:[esi+0x1E]
00630D4B    shr edx, cl
00630D4D    movzx ecx, byte ptr ds:[esi+0x22]
00630D51    shl dx, cl
00630D54    movzx ecx, byte ptr ds:[esi+0x1D]
00630D58    or ax, dx
00630D5B    mov edx, dword ptr ss:[ebp-0x04]
00630D5E    shr edx, cl
00630D60    movzx ecx, byte ptr ds:[esi+0x21]
00630D64    shl dx, cl
00630D67    movzx ecx, byte ptr ds:[esi+0x1C]
00630D6B    or ax, dx
00630D6E    mov edx, dword ptr ss:[ebp-0x08]
00630D71    shr edx, cl
00630D73    movzx ecx, byte ptr ds:[esi+0x20]
00630D77    shl dx, cl
00630D7A    or ax, dx
00630D7D    mov word ptr ds:[ebx], ax
00630D80    jmp 0x00630DEF
00630D82    movzx eax, byte ptr ds:[esi+0x20]
00630D86    mov cl, byte ptr ss:[ebp-0x08]
00630D89    shr eax, 0x03
00630D8C    mov byte ptr ds:[eax+ebx*1], cl
00630D8F    movzx edx, byte ptr ds:[esi+0x21]
00630D93    mov al, byte ptr ss:[ebp-0x04]
00630D96    shr edx, 0x03
00630D99    mov byte ptr ds:[edx+ebx*1], al
00630D9C    movzx ecx, byte ptr ds:[esi+0x22]
00630DA0    mov dl, byte ptr ss:[ebp+0x08]
00630DA3    shr ecx, 0x03
00630DA6    mov byte ptr ds:[ecx+ebx*1], dl
00630DA9    jmp 0x00630DEF
00630DAB    movzx ecx, byte ptr ds:[esi+0x1F]
00630DAF    mov eax, dword ptr ss:[ebp-0x0C]
00630DB2    mov edx, dword ptr ss:[ebp+0x08]
00630DB5    shr eax, cl
00630DB7    movzx ecx, byte ptr ds:[esi+0x23]
00630DBB    shl eax, cl
00630DBD    movzx ecx, byte ptr ds:[esi+0x1E]
00630DC1    shr edx, cl
00630DC3    movzx ecx, byte ptr ds:[esi+0x22]
00630DC7    shl edx, cl
00630DC9    movzx ecx, byte ptr ds:[esi+0x1D]
00630DCD    or eax, edx
00630DCF    mov edx, dword ptr ss:[ebp-0x04]
00630DD2    shr edx, cl
00630DD4    movzx ecx, byte ptr ds:[esi+0x21]
00630DD8    shl edx, cl
00630DDA    movzx ecx, byte ptr ds:[esi+0x1C]
00630DDE    or eax, edx
00630DE0    mov edx, dword ptr ss:[ebp-0x08]
00630DE3    shr edx, cl
00630DE5    movzx ecx, byte ptr ds:[esi+0x20]
00630DE9    shl edx, cl
00630DEB    or eax, edx
00630DED    mov dword ptr ds:[ebx], eax
00630DEF    mov ecx, dword ptr ss:[ebp-0x20]
00630DF2    add ecx, dword ptr ss:[ebp-0x24]
00630DF5    add ebx, dword ptr ss:[ebp-0x1C]
00630DF8    mov dword ptr ss:[ebp-0x20], ecx
00630DFB    mov eax, dword ptr ss:[ebp-0x24]
00630DFE    dec eax
00630DFF    cmp eax, 0x03
00630E02    jnbe 0x006312FC
00630E08    jmp dword ptr ds:[eax*4+0x6313C4]
00630E0F    movzx eax, byte ptr ds:[ecx]
00630E12    movzx ecx, byte ptr ds:[edi+0x20]
00630E16    mov edx, dword ptr ds:[edi+0x0C]
00630E19    and edx, eax
00630E1B    shr edx, cl
00630E1D    movzx ecx, byte ptr ds:[edi+0x1C]
00630E21    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00630E28    movzx edx, byte ptr ds:[edx+ecx*1]
00630E2C    mov ecx, dword ptr ds:[edi+0x10]
00630E2F    and ecx, eax
00630E31    mov dword ptr ss:[ebp-0x18], ecx
00630E34    movzx ecx, byte ptr ds:[edi+0x21]
00630E38    mov dword ptr ss:[ebp+0x08], eax
00630E3B    mov eax, dword ptr ss:[ebp-0x18]
00630E3E    shr eax, cl
00630E40    movzx ecx, byte ptr ds:[edi+0x1D]
00630E44    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00630E4B    movzx eax, byte ptr ds:[eax+ecx*1]
00630E4F    movzx ecx, byte ptr ds:[edi+0x22]
00630E53    mov dword ptr ss:[ebp-0x14], eax
00630E56    mov eax, dword ptr ds:[edi+0x14]
00630E59    and eax, dword ptr ss:[ebp+0x08]
00630E5C    shr eax, cl
00630E5E    movzx ecx, byte ptr ds:[edi+0x1E]
00630E62    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00630E69    movzx eax, byte ptr ds:[eax+ecx*1]
00630E6D    movzx ecx, byte ptr ds:[edi+0x23]
00630E71    mov dword ptr ss:[ebp-0x18], eax
00630E74    mov eax, dword ptr ds:[edi+0x18]
00630E77    and eax, dword ptr ss:[ebp+0x08]
00630E7A    shr eax, cl
00630E7C    movzx ecx, byte ptr ds:[edi+0x1F]
00630E80    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00630E87    movzx ecx, byte ptr ds:[eax+ecx*1]
00630E8B    mov dword ptr ss:[ebp-0x10], ecx
00630E8E    jmp 0x00630F74
00630E93    movzx eax, word ptr ds:[ecx]
00630E96    movzx ecx, byte ptr ds:[edi+0x20]
00630E9A    mov edx, dword ptr ds:[edi+0x0C]
00630E9D    and edx, eax
00630E9F    shr edx, cl
00630EA1    movzx ecx, byte ptr ds:[edi+0x1C]
00630EA5    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00630EAC    movzx edx, byte ptr ds:[edx+ecx*1]
00630EB0    mov ecx, dword ptr ds:[edi+0x10]
00630EB3    and ecx, eax
00630EB5    mov dword ptr ss:[ebp+0x08], eax
00630EB8    mov dword ptr ss:[ebp-0x18], ecx
00630EBB    mov eax, ecx
00630EBD    jmp 0x00630F1E
00630EBF    movzx eax, byte ptr ds:[edi+0x21]
00630EC3    movzx edx, byte ptr ds:[edi+0x20]
00630EC7    shr eax, 0x03
00630ECA    movzx eax, byte ptr ds:[eax+ecx*1]
00630ECE    mov dword ptr ss:[ebp-0x14], eax
00630ED1    movzx eax, byte ptr ds:[edi+0x22]
00630ED5    shr edx, 0x03
00630ED8    movzx edx, byte ptr ds:[edx+ecx*1]
00630EDC    shr eax, 0x03
00630EDF    movzx ecx, byte ptr ds:[eax+ecx*1]
00630EE3    mov dword ptr ss:[ebp-0x10], 0xFF
00630EEA    mov dword ptr ss:[ebp-0x18], ecx
00630EED    mov ecx, dword ptr ss:[ebp-0x10]
00630EF0    jmp 0x00630F7C
00630EF5    mov eax, dword ptr ds:[ecx]
00630EF7    movzx ecx, byte ptr ds:[edi+0x20]
00630EFB    mov edx, dword ptr ds:[edi+0x0C]
00630EFE    and edx, eax
00630F00    shr edx, cl
00630F02    movzx ecx, byte ptr ds:[edi+0x1C]
00630F06    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00630F0D    movzx edx, byte ptr ds:[edx+ecx*1]
00630F11    mov ecx, dword ptr ds:[edi+0x10]
00630F14    and ecx, eax
00630F16    mov dword ptr ss:[ebp+0x08], eax
00630F19    mov dword ptr ss:[ebp-0x18], ecx
00630F1C    mov eax, ecx
00630F1E    movzx ecx, byte ptr ds:[edi+0x21]
00630F22    shr eax, cl
00630F24    movzx ecx, byte ptr ds:[edi+0x1D]
00630F28    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00630F2F    movzx eax, byte ptr ds:[eax+ecx*1]
00630F33    movzx ecx, byte ptr ds:[edi+0x22]
00630F37    mov dword ptr ss:[ebp-0x14], eax
00630F3A    mov eax, dword ptr ds:[edi+0x14]
00630F3D    and eax, dword ptr ss:[ebp+0x08]
00630F40    shr eax, cl
00630F42    movzx ecx, byte ptr ds:[edi+0x1E]
00630F46    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00630F4D    movzx eax, byte ptr ds:[eax+ecx*1]
00630F51    movzx ecx, byte ptr ds:[edi+0x23]
00630F55    mov dword ptr ss:[ebp-0x18], eax
00630F58    mov eax, dword ptr ds:[edi+0x18]
00630F5B    and eax, dword ptr ss:[ebp+0x08]
00630F5E    shr eax, cl
00630F60    movzx ecx, byte ptr ds:[edi+0x1F]
00630F64    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00630F6B    movzx eax, byte ptr ds:[eax+ecx*1]
00630F6F    mov dword ptr ss:[ebp-0x10], eax
00630F72    mov ecx, eax
00630F74    test ecx, ecx
00630F76    jz 0x006312FC
00630F7C    mov eax, dword ptr ss:[ebp-0x1C]
00630F7F    dec eax
00630F80    cmp eax, 0x03
00630F83    jnbe 0x00631158
00630F89    jmp dword ptr ds:[eax*4+0x6313D4]
00630F90    movzx eax, byte ptr ds:[ebx]
00630F93    mov ecx, dword ptr ds:[esi+0x0C]
00630F96    and ecx, eax
00630F98    mov eax, ecx
00630F9A    movzx ecx, byte ptr ds:[esi+0x20]
00630F9E    shr eax, cl
00630FA0    movzx ecx, byte ptr ds:[esi+0x1C]
00630FA4    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00630FAB    movzx eax, byte ptr ds:[eax+ecx*1]
00630FAF    mov ecx, dword ptr ds:[esi+0x10]
00630FB2    mov dword ptr ss:[ebp-0x08], eax
00630FB5    movzx eax, byte ptr ds:[ebx]
00630FB8    and ecx, eax
00630FBA    mov eax, ecx
00630FBC    movzx ecx, byte ptr ds:[esi+0x21]
00630FC0    shr eax, cl
00630FC2    movzx ecx, byte ptr ds:[esi+0x1D]
00630FC6    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00630FCD    movzx eax, byte ptr ds:[eax+ecx*1]
00630FD1    mov ecx, dword ptr ds:[esi+0x14]
00630FD4    mov dword ptr ss:[ebp-0x04], eax
00630FD7    movzx eax, byte ptr ds:[ebx]
00630FDA    and ecx, eax
00630FDC    mov eax, ecx
00630FDE    movzx ecx, byte ptr ds:[esi+0x22]
00630FE2    shr eax, cl
00630FE4    movzx ecx, byte ptr ds:[esi+0x1E]
00630FE8    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00630FEF    movzx eax, byte ptr ds:[eax+ecx*1]
00630FF3    mov ecx, dword ptr ds:[esi+0x18]
00630FF6    mov dword ptr ss:[ebp+0x08], eax
00630FF9    movzx eax, byte ptr ds:[ebx]
00630FFC    and ecx, eax
00630FFE    mov eax, ecx
00631000    movzx ecx, byte ptr ds:[esi+0x23]
00631004    shr eax, cl
00631006    movzx ecx, byte ptr ds:[esi+0x1F]
0063100A    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00631011    movzx eax, byte ptr ds:[eax+ecx*1]
00631015    mov ecx, dword ptr ss:[ebp-0x10]
00631018    jmp 0x00631163
0063101D    movzx eax, word ptr ds:[ebx]
00631020    mov ecx, dword ptr ds:[esi+0x0C]
00631023    and ecx, eax
00631025    mov eax, ecx
00631027    movzx ecx, byte ptr ds:[esi+0x20]
0063102B    shr eax, cl
0063102D    movzx ecx, byte ptr ds:[esi+0x1C]
00631031    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00631038    movzx eax, byte ptr ds:[eax+ecx*1]
0063103C    mov ecx, dword ptr ds:[esi+0x10]
0063103F    mov dword ptr ss:[ebp-0x08], eax
00631042    movzx eax, word ptr ds:[ebx]
00631045    and ecx, eax
00631047    mov eax, ecx
00631049    movzx ecx, byte ptr ds:[esi+0x21]
0063104D    shr eax, cl
0063104F    movzx ecx, byte ptr ds:[esi+0x1D]
00631053    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0063105A    movzx eax, byte ptr ds:[eax+ecx*1]
0063105E    mov ecx, dword ptr ds:[esi+0x14]
00631061    mov dword ptr ss:[ebp-0x04], eax
00631064    movzx eax, word ptr ds:[ebx]
00631067    and ecx, eax
00631069    mov eax, ecx
0063106B    movzx ecx, byte ptr ds:[esi+0x22]
0063106F    shr eax, cl
00631071    movzx ecx, byte ptr ds:[esi+0x1E]
00631075    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0063107C    movzx eax, byte ptr ds:[eax+ecx*1]
00631080    mov ecx, dword ptr ds:[esi+0x18]
00631083    mov dword ptr ss:[ebp+0x08], eax
00631086    movzx eax, word ptr ds:[ebx]
00631089    and ecx, eax
0063108B    mov eax, ecx
0063108D    movzx ecx, byte ptr ds:[esi+0x23]
00631091    shr eax, cl
00631093    movzx ecx, byte ptr ds:[esi+0x1F]
00631097    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0063109E    movzx eax, byte ptr ds:[eax+ecx*1]
006310A2    mov ecx, dword ptr ss:[ebp-0x10]
006310A5    jmp 0x00631163
006310AA    movzx eax, byte ptr ds:[esi+0x20]
006310AE    shr eax, 0x03
006310B1    movzx eax, byte ptr ds:[eax+ebx*1]
006310B5    mov dword ptr ss:[ebp-0x08], eax
006310B8    movzx eax, byte ptr ds:[esi+0x21]
006310BC    shr eax, 0x03
006310BF    movzx eax, byte ptr ds:[eax+ebx*1]
006310C3    mov dword ptr ss:[ebp-0x04], eax
006310C6    movzx eax, byte ptr ds:[esi+0x22]
006310CA    shr eax, 0x03
006310CD    movzx eax, byte ptr ds:[eax+ebx*1]
006310D1    mov dword ptr ss:[ebp+0x08], eax
006310D4    mov dword ptr ss:[ebp-0x0C], 0xFF
006310DB    jmp 0x00631166
006310E0    mov ecx, dword ptr ds:[esi+0x0C]
006310E3    and ecx, dword ptr ds:[ebx]
006310E5    mov eax, ecx
006310E7    movzx ecx, byte ptr ds:[esi+0x20]
006310EB    shr eax, cl
006310ED    movzx ecx, byte ptr ds:[esi+0x1C]
006310F1    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006310F8    movzx eax, byte ptr ds:[eax+ecx*1]
006310FC    movzx ecx, byte ptr ds:[esi+0x21]
00631100    mov dword ptr ss:[ebp-0x08], eax
00631103    mov eax, dword ptr ds:[esi+0x10]
00631106    and eax, dword ptr ds:[ebx]
00631108    shr eax, cl
0063110A    movzx ecx, byte ptr ds:[esi+0x1D]
0063110E    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00631115    movzx eax, byte ptr ds:[eax+ecx*1]
00631119    movzx ecx, byte ptr ds:[esi+0x22]
0063111D    mov dword ptr ss:[ebp-0x04], eax
00631120    mov eax, dword ptr ds:[esi+0x14]
00631123    and eax, dword ptr ds:[ebx]
00631125    shr eax, cl
00631127    movzx ecx, byte ptr ds:[esi+0x1E]
0063112B    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00631132    movzx eax, byte ptr ds:[eax+ecx*1]
00631136    movzx ecx, byte ptr ds:[esi+0x23]
0063113A    mov dword ptr ss:[ebp+0x08], eax
0063113D    mov eax, dword ptr ds:[esi+0x18]
00631140    and eax, dword ptr ds:[ebx]
00631142    shr eax, cl
00631144    movzx ecx, byte ptr ds:[esi+0x1F]
00631148    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0063114F    movzx eax, byte ptr ds:[eax+ecx*1]
00631153    mov ecx, dword ptr ss:[ebp-0x10]
00631156    jmp 0x00631163
00631158    xor eax, eax
0063115A    mov dword ptr ss:[ebp+0x08], eax
0063115D    mov dword ptr ss:[ebp-0x04], eax
00631160    mov dword ptr ss:[ebp-0x08], eax
00631163    mov dword ptr ss:[ebp-0x0C], eax
00631166    sub edx, dword ptr ss:[ebp-0x08]
00631169    mov eax, 0x80808081
0063116E    imul edx, ecx
00631171    mul edx
00631173    shr edx, 0x07
00631176    add dword ptr ss:[ebp-0x08], edx
00631179    mov edx, dword ptr ss:[ebp-0x14]
0063117C    sub edx, dword ptr ss:[ebp-0x04]
0063117F    mov eax, 0x80808081
00631184    imul edx, ecx
00631187    mul edx
00631189    shr edx, 0x07
0063118C    add dword ptr ss:[ebp-0x04], edx
0063118F    mov edx, dword ptr ss:[ebp-0x18]
00631192    sub edx, dword ptr ss:[ebp+0x08]
00631195    mov eax, 0x80808081
0063119A    imul edx, ecx
0063119D    mul edx
0063119F    shr edx, 0x07
006311A2    add dword ptr ss:[ebp+0x08], edx
006311A5    mov edx, dword ptr ss:[ebp-0x0C]
006311A8    imul edx, ecx
006311AB    mov eax, 0x80808081
006311B0    mul edx
006311B2    mov eax, dword ptr ss:[ebp-0x1C]
006311B5    shr edx, 0x07
006311B8    sub ecx, edx
006311BA    add dword ptr ss:[ebp-0x0C], ecx
006311BD    dec eax
006311BE    cmp eax, 0x03
006311C1    jnbe 0x006312FC
006311C7    jmp dword ptr ds:[eax*4+0x6313E4]
006311CE    movzx ecx, byte ptr ds:[esi+0x1F]
006311D2    mov edx, dword ptr ss:[ebp-0x0C]
006311D5    mov eax, dword ptr ss:[ebp+0x08]
006311D8    shr edx, cl
006311DA    movzx ecx, byte ptr ds:[esi+0x23]
006311DE    shl dl, cl
006311E0    movzx ecx, byte ptr ds:[esi+0x1E]
006311E4    shr eax, cl
006311E6    movzx ecx, byte ptr ds:[esi+0x22]
006311EA    shl al, cl
006311EC    movzx ecx, byte ptr ds:[esi+0x1D]
006311F0    or dl, al
006311F2    mov eax, dword ptr ss:[ebp-0x04]
006311F5    shr eax, cl
006311F7    movzx ecx, byte ptr ds:[esi+0x21]
006311FB    shl al, cl
006311FD    movzx ecx, byte ptr ds:[esi+0x1C]
00631201    or dl, al
00631203    mov eax, dword ptr ss:[ebp-0x08]
00631206    shr eax, cl
00631208    movzx ecx, byte ptr ds:[esi+0x20]
0063120C    shl al, cl
0063120E    mov ecx, dword ptr ss:[ebp-0x20]
00631211    add ecx, dword ptr ss:[ebp-0x24]
00631214    or dl, al
00631216    mov byte ptr ds:[ebx], dl
00631218    add ebx, dword ptr ss:[ebp-0x1C]
0063121B    mov dword ptr ss:[ebp-0x20], ecx
0063121E    jmp 0x0062FF43
00631223    movzx ecx, byte ptr ds:[esi+0x1F]
00631227    mov eax, dword ptr ss:[ebp-0x0C]
0063122A    mov edx, dword ptr ss:[ebp+0x08]
0063122D    shr eax, cl
0063122F    movzx ecx, byte ptr ds:[esi+0x23]
00631233    shl ax, cl
00631236    movzx ecx, byte ptr ds:[esi+0x1E]
0063123A    shr edx, cl
0063123C    movzx ecx, byte ptr ds:[esi+0x22]
00631240    shl dx, cl
00631243    movzx ecx, byte ptr ds:[esi+0x1D]
00631247    or ax, dx
0063124A    mov edx, dword ptr ss:[ebp-0x04]
0063124D    shr edx, cl
0063124F    movzx ecx, byte ptr ds:[esi+0x21]
00631253    shl dx, cl
00631256    movzx ecx, byte ptr ds:[esi+0x1C]
0063125A    or ax, dx
0063125D    mov edx, dword ptr ss:[ebp-0x08]
00631260    shr edx, cl
00631262    movzx ecx, byte ptr ds:[esi+0x20]
00631266    shl dx, cl
00631269    mov ecx, dword ptr ss:[ebp-0x20]
0063126C    add ecx, dword ptr ss:[ebp-0x24]
0063126F    or ax, dx
00631272    mov word ptr ds:[ebx], ax
00631275    add ebx, dword ptr ss:[ebp-0x1C]
00631278    mov dword ptr ss:[ebp-0x20], ecx
0063127B    jmp 0x0062FF43
00631280    movzx eax, byte ptr ds:[esi+0x20]
00631284    mov cl, byte ptr ss:[ebp-0x08]
00631287    shr eax, 0x03
0063128A    mov byte ptr ds:[eax+ebx*1], cl
0063128D    movzx edx, byte ptr ds:[esi+0x21]
00631291    mov al, byte ptr ss:[ebp-0x04]
00631294    shr edx, 0x03
00631297    mov byte ptr ds:[edx+ebx*1], al
0063129A    movzx ecx, byte ptr ds:[esi+0x22]
0063129E    mov dl, byte ptr ss:[ebp+0x08]
006312A1    shr ecx, 0x03
006312A4    mov byte ptr ds:[ecx+ebx*1], dl
006312A7    mov ecx, dword ptr ss:[ebp-0x20]
006312AA    add ecx, dword ptr ss:[ebp-0x24]
006312AD    add ebx, dword ptr ss:[ebp-0x1C]
006312B0    mov dword ptr ss:[ebp-0x20], ecx
006312B3    jmp 0x0062FF43
006312B8    movzx ecx, byte ptr ds:[esi+0x1F]
006312BC    mov eax, dword ptr ss:[ebp-0x0C]
006312BF    mov edx, dword ptr ss:[ebp+0x08]
006312C2    shr eax, cl
006312C4    movzx ecx, byte ptr ds:[esi+0x23]
006312C8    shl eax, cl
006312CA    movzx ecx, byte ptr ds:[esi+0x1E]
006312CE    shr edx, cl
006312D0    movzx ecx, byte ptr ds:[esi+0x22]
006312D4    shl edx, cl
006312D6    movzx ecx, byte ptr ds:[esi+0x1D]
006312DA    or eax, edx
006312DC    mov edx, dword ptr ss:[ebp-0x04]
006312DF    shr edx, cl
006312E1    movzx ecx, byte ptr ds:[esi+0x21]
006312E5    shl edx, cl
006312E7    movzx ecx, byte ptr ds:[esi+0x1C]
006312EB    or eax, edx
006312ED    mov edx, dword ptr ss:[ebp-0x08]
006312F0    shr edx, cl
006312F2    movzx ecx, byte ptr ds:[esi+0x20]
006312F6    shl edx, cl
006312F8    or eax, edx
006312FA    mov dword ptr ds:[ebx], eax
006312FC    mov ecx, dword ptr ss:[ebp-0x20]
006312FF    add ecx, dword ptr ss:[ebp-0x24]
00631302    add ebx, dword ptr ss:[ebp-0x1C]
00631305    mov dword ptr ss:[ebp-0x20], ecx
00631308    jmp 0x0062FF43
0063130D    add ecx, dword ptr ss:[ebp-0x30]
00631310    add ebx, dword ptr ss:[ebp-0x34]
00631313    mov edx, dword ptr ss:[ebp-0x38]
00631316    jmp 0x0062FF0A
0063131B    pop edi
0063131C    pop esi
0063131D    pop ebx
0063131E    mov esp, ebp
00631320    pop ebp
00631321    ret
