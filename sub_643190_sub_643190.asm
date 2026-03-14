00643190    push ebp
00643191    mov ebp, esp
00643193    movzx eax, byte ptr ss:[ebp+0x20]
00643197    sub esp, 0x10
0064319A    push ebx
0064319B    push esi
0064319C    push edi
0064319D    mov edi, dword ptr ss:[ebp+0x08]
006431A0    mov esi, dword ptr ds:[edi+0x04]
006431A3    mov ebx, 0xFF
006431A8    sub ebx, eax
006431AA    cmp byte ptr ds:[esi+0x09], 0x04
006431AE    jz 0x006431C1
006431B0    push 0x04
006431B2    call 0x005CD050
006431B7    add esp, 0x04
006431BA    pop edi
006431BB    pop esi
006431BC    pop ebx
006431BD    mov esp, ebp
006431BF    pop ebp
006431C0    ret
006431C1    mov eax, dword ptr ss:[ebp+0x10]
006431C4    dec eax
006431C5    jz 0x00643C1D
006431CB    dec eax
006431CC    jz 0x006437CA
006431D2    sub eax, 0x02
006431D5    jz 0x00643391
006431DB    mov ebx, dword ptr ss:[ebp+0x0C]
006431DE    mov ecx, dword ptr ds:[ebx+0x08]
006431E1    mov edx, dword ptr ds:[ebx+0x0C]
006431E4    mov eax, dword ptr ds:[edi+0x10]
006431E7    mov dword ptr ss:[ebp-0x04], edx
006431EA    mov dword ptr ss:[ebp+0x08], ecx
006431ED    movzx ecx, byte ptr ds:[esi+0x09]
006431F1    cdq
006431F2    idiv ecx
006431F4    mov edx, dword ptr ds:[ebx+0x04]
006431F7    imul edx, eax
006431FA    mov ecx, eax
006431FC    sub ecx, dword ptr ss:[ebp+0x08]
006431FF    add edx, dword ptr ds:[ebx]
00643201    mov eax, dword ptr ds:[edi+0x14]
00643204    mov bl, byte ptr ss:[ebp+0x1C]
00643207    mov dword ptr ss:[ebp-0x0C], ecx
0064320A    lea edi, ds:[eax+edx*4]
0064320D    lea ecx, ds:[ecx]
00643210    mov eax, dword ptr ss:[ebp-0x04]
00643213    mov edx, eax
00643215    dec eax
00643216    mov dword ptr ss:[ebp-0x04], eax
00643219    test edx, edx
0064321B    jz 0x0064406D
00643221    mov eax, dword ptr ss:[ebp+0x08]
00643224    add eax, 0x03
00643227    cdq
00643228    and edx, 0x03
0064322B    add eax, edx
0064322D    sar eax, 0x02
00643230    mov dword ptr ss:[ebp-0x08], eax
00643233    mov eax, dword ptr ss:[ebp+0x08]
00643236    and eax, 0x03
00643239    cmp eax, 0x03
0064323C    jnbe 0x00643389
00643242    jmp dword ptr ds:[eax*4+0x644078]
00643249    movzx ecx, byte ptr ds:[esi+0x1C]
0064324D    movzx eax, byte ptr ss:[ebp+0x14]
00643251    movzx edx, byte ptr ss:[ebp+0x18]
00643255    shr eax, cl
00643257    movzx ecx, byte ptr ds:[esi+0x20]
0064325B    shl eax, cl
0064325D    movzx ecx, byte ptr ds:[esi+0x1D]
00643261    shr edx, cl
00643263    movzx ecx, byte ptr ds:[esi+0x21]
00643267    shl edx, cl
00643269    movzx ecx, byte ptr ds:[esi+0x1E]
0064326D    or eax, edx
0064326F    movzx edx, bl
00643272    shr edx, cl
00643274    movzx ecx, byte ptr ds:[esi+0x22]
00643278    shl edx, cl
0064327A    movzx ecx, byte ptr ds:[esi+0x1F]
0064327E    or eax, edx
00643280    movzx edx, byte ptr ss:[ebp+0x20]
00643284    shr edx, cl
00643286    movzx ecx, byte ptr ds:[esi+0x23]
0064328A    shl edx, cl
0064328C    add edi, 0x04
0064328F    or eax, edx
00643291    mov dword ptr ds:[edi-0x04], eax
00643294    mov eax, dword ptr ss:[ebp-0x08]
00643297    dec eax
00643298    mov dword ptr ss:[ebp-0x08], eax
0064329B    test eax, eax
0064329D    jle 0x00643386
006432A3    movzx ecx, byte ptr ds:[esi+0x1C]
006432A7    movzx eax, byte ptr ss:[ebp+0x14]
006432AB    movzx edx, byte ptr ss:[ebp+0x18]
006432AF    shr eax, cl
006432B1    movzx ecx, byte ptr ds:[esi+0x20]
006432B5    shl eax, cl
006432B7    movzx ecx, byte ptr ds:[esi+0x1D]
006432BB    shr edx, cl
006432BD    movzx ecx, byte ptr ds:[esi+0x21]
006432C1    shl edx, cl
006432C3    movzx ecx, byte ptr ds:[esi+0x1E]
006432C7    or eax, edx
006432C9    movzx edx, bl
006432CC    shr edx, cl
006432CE    movzx ecx, byte ptr ds:[esi+0x22]
006432D2    shl edx, cl
006432D4    movzx ecx, byte ptr ds:[esi+0x1F]
006432D8    or eax, edx
006432DA    movzx edx, byte ptr ss:[ebp+0x20]
006432DE    shr edx, cl
006432E0    movzx ecx, byte ptr ds:[esi+0x23]
006432E4    shl edx, cl
006432E6    or eax, edx
006432E8    mov dword ptr ds:[edi], eax
006432EA    add edi, 0x04
006432ED    movzx ecx, byte ptr ds:[esi+0x1C]
006432F1    movzx eax, byte ptr ss:[ebp+0x14]
006432F5    movzx edx, byte ptr ss:[ebp+0x18]
006432F9    shr eax, cl
006432FB    movzx ecx, byte ptr ds:[esi+0x20]
006432FF    shl eax, cl
00643301    movzx ecx, byte ptr ds:[esi+0x1D]
00643305    shr edx, cl
00643307    movzx ecx, byte ptr ds:[esi+0x21]
0064330B    shl edx, cl
0064330D    movzx ecx, byte ptr ds:[esi+0x1E]
00643311    or eax, edx
00643313    movzx edx, bl
00643316    shr edx, cl
00643318    movzx ecx, byte ptr ds:[esi+0x22]
0064331C    shl edx, cl
0064331E    movzx ecx, byte ptr ds:[esi+0x1F]
00643322    or eax, edx
00643324    movzx edx, byte ptr ss:[ebp+0x20]
00643328    shr edx, cl
0064332A    movzx ecx, byte ptr ds:[esi+0x23]
0064332E    shl edx, cl
00643330    or eax, edx
00643332    mov dword ptr ds:[edi], eax
00643334    add edi, 0x04
00643337    movzx ecx, byte ptr ds:[esi+0x1C]
0064333B    movzx eax, byte ptr ss:[ebp+0x14]
0064333F    movzx edx, byte ptr ss:[ebp+0x18]
00643343    shr eax, cl
00643345    movzx ecx, byte ptr ds:[esi+0x20]
00643349    shl eax, cl
0064334B    movzx ecx, byte ptr ds:[esi+0x1D]
0064334F    shr edx, cl
00643351    movzx ecx, byte ptr ds:[esi+0x21]
00643355    shl edx, cl
00643357    movzx ecx, byte ptr ds:[esi+0x1E]
0064335B    or eax, edx
0064335D    movzx edx, bl
00643360    shr edx, cl
00643362    movzx ecx, byte ptr ds:[esi+0x22]
00643366    shl edx, cl
00643368    movzx ecx, byte ptr ds:[esi+0x1F]
0064336C    or eax, edx
0064336E    movzx edx, byte ptr ss:[ebp+0x20]
00643372    shr edx, cl
00643374    movzx ecx, byte ptr ds:[esi+0x23]
00643378    shl edx, cl
0064337A    or eax, edx
0064337C    mov dword ptr ds:[edi], eax
0064337E    add edi, 0x04
00643381    jmp 0x00643249
00643386    mov ecx, dword ptr ss:[ebp-0x0C]
00643389    lea edi, ds:[edi+ecx*4]
0064338C    jmp 0x00643210
00643391    mov ecx, dword ptr ss:[ebp+0x0C]
00643394    mov eax, dword ptr ds:[ecx+0x08]
00643397    mov edx, dword ptr ds:[ecx+0x0C]
0064339A    movzx ebx, byte ptr ds:[esi+0x09]
0064339E    mov dword ptr ss:[ebp-0x08], eax
006433A1    mov eax, dword ptr ds:[edi+0x10]
006433A4    mov dword ptr ss:[ebp+0x20], edx
006433A7    cdq
006433A8    idiv ebx
006433AA    mov ebx, dword ptr ss:[ebp-0x08]
006433AD    mov edx, eax
006433AF    sub edx, ebx
006433B1    mov dword ptr ss:[ebp-0x04], edx
006433B4    mov edx, dword ptr ds:[ecx+0x04]
006433B7    imul edx, eax
006433BA    add edx, dword ptr ds:[ecx]
006433BC    mov eax, dword ptr ds:[edi+0x14]
006433BF    lea edi, ds:[eax+edx*4]
006433C2    mov eax, dword ptr ss:[ebp+0x20]
006433C5    mov ecx, eax
006433C7    dec eax
006433C8    mov dword ptr ss:[ebp+0x20], eax
006433CB    test ecx, ecx
006433CD    jz 0x0064406D
006433D3    lea eax, ds:[ebx+0x03]
006433D6    cdq
006433D7    and edx, 0x03
006433DA    add eax, edx
006433DC    sar eax, 0x02
006433DF    mov dword ptr ss:[ebp+0x08], eax
006433E2    mov eax, ebx
006433E4    and eax, 0x03
006433E7    cmp eax, 0x03
006433EA    jnbe 0x006437BF
006433F0    jmp dword ptr ds:[eax*4+0x644088]
006433F7    mov ebx, dword ptr ds:[edi]
006433F9    movzx ecx, byte ptr ds:[esi+0x20]
006433FD    mov edx, dword ptr ds:[esi+0x0C]
00643400    movzx eax, byte ptr ds:[esi+0x1C]
00643404    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0064340B    and edx, ebx
0064340D    shr edx, cl
0064340F    add edi, 0x04
00643412    movzx ecx, byte ptr ds:[edx+eax*1]
00643416    movzx edx, byte ptr ss:[ebp+0x14]
0064341A    imul ecx, edx
0064341D    mov eax, 0x80808081
00643422    mul ecx
00643424    movzx ecx, byte ptr ds:[esi+0x1C]
00643428    shr edx, 0x07
0064342B    mov eax, edx
0064342D    shr eax, cl
0064342F    movzx ecx, byte ptr ds:[esi+0x20]
00643433    shl eax, cl
00643435    movzx ecx, byte ptr ds:[esi+0x22]
00643439    mov edx, dword ptr ds:[esi+0x14]
0064343C    and edx, ebx
0064343E    shr edx, cl
00643440    mov dword ptr ss:[ebp-0x0C], eax
00643443    movzx eax, byte ptr ds:[esi+0x1E]
00643447    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0064344E    movzx ecx, byte ptr ds:[edx+eax*1]
00643452    movzx edx, byte ptr ss:[ebp+0x1C]
00643456    imul ecx, edx
00643459    mov eax, 0x80808081
0064345E    mul ecx
00643460    movzx ecx, byte ptr ds:[esi+0x1E]
00643464    mov eax, dword ptr ss:[ebp-0x0C]
00643467    shr edx, 0x07
0064346A    shr edx, cl
0064346C    movzx ecx, byte ptr ds:[esi+0x22]
00643470    shl edx, cl
00643472    movzx ecx, byte ptr ds:[esi+0x21]
00643476    or eax, edx
00643478    mov edx, dword ptr ds:[esi+0x10]
0064347B    and edx, ebx
0064347D    shr edx, cl
0064347F    mov dword ptr ss:[ebp-0x0C], eax
00643482    movzx eax, byte ptr ds:[esi+0x1D]
00643486    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0064348D    movzx ecx, byte ptr ds:[edx+eax*1]
00643491    movzx edx, byte ptr ss:[ebp+0x18]
00643495    imul ecx, edx
00643498    mov eax, 0x80808081
0064349D    mul ecx
0064349F    movzx ecx, byte ptr ds:[esi+0x1D]
006434A3    mov eax, dword ptr ss:[ebp-0x0C]
006434A6    shr edx, 0x07
006434A9    shr edx, cl
006434AB    movzx ecx, byte ptr ds:[esi+0x21]
006434AF    shl edx, cl
006434B1    or eax, edx
006434B3    mov edx, dword ptr ds:[esi+0x18]
006434B6    mov dword ptr ss:[ebp-0x0C], eax
006434B9    movzx eax, byte ptr ds:[esi+0x23]
006434BD    mov ecx, eax
006434BF    and edx, ebx
006434C1    shr edx, cl
006434C3    movzx ecx, byte ptr ds:[esi+0x1F]
006434C7    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006434CE    movzx edx, byte ptr ds:[edx+ecx*1]
006434D2    movzx ecx, byte ptr ds:[esi+0x1F]
006434D6    shr edx, cl
006434D8    mov ecx, eax
006434DA    mov eax, dword ptr ss:[ebp-0x0C]
006434DD    shl edx, cl
006434DF    or eax, edx
006434E1    mov dword ptr ds:[edi-0x04], eax
006434E4    mov eax, dword ptr ss:[ebp+0x08]
006434E7    dec eax
006434E8    mov dword ptr ss:[ebp+0x08], eax
006434EB    test eax, eax
006434ED    jle 0x006437BC
006434F3    mov ebx, dword ptr ds:[edi]
006434F5    movzx ecx, byte ptr ds:[esi+0x20]
006434F9    mov edx, dword ptr ds:[esi+0x0C]
006434FC    movzx eax, byte ptr ds:[esi+0x1C]
00643500    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00643507    and edx, ebx
00643509    shr edx, cl
0064350B    movzx ecx, byte ptr ds:[edx+eax*1]
0064350F    movzx edx, byte ptr ss:[ebp+0x14]
00643513    imul ecx, edx
00643516    mov eax, 0x80808081
0064351B    mul ecx
0064351D    movzx ecx, byte ptr ds:[esi+0x1C]
00643521    shr edx, 0x07
00643524    mov eax, edx
00643526    shr eax, cl
00643528    movzx ecx, byte ptr ds:[esi+0x20]
0064352C    shl eax, cl
0064352E    movzx ecx, byte ptr ds:[esi+0x22]
00643532    mov edx, dword ptr ds:[esi+0x14]
00643535    and edx, ebx
00643537    shr edx, cl
00643539    mov dword ptr ss:[ebp-0x0C], eax
0064353C    movzx eax, byte ptr ds:[esi+0x1E]
00643540    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00643547    movzx ecx, byte ptr ds:[edx+eax*1]
0064354B    movzx edx, byte ptr ss:[ebp+0x1C]
0064354F    imul ecx, edx
00643552    mov eax, 0x80808081
00643557    mul ecx
00643559    movzx ecx, byte ptr ds:[esi+0x1E]
0064355D    mov eax, dword ptr ss:[ebp-0x0C]
00643560    shr edx, 0x07
00643563    shr edx, cl
00643565    movzx ecx, byte ptr ds:[esi+0x22]
00643569    shl edx, cl
0064356B    movzx ecx, byte ptr ds:[esi+0x21]
0064356F    or eax, edx
00643571    mov edx, dword ptr ds:[esi+0x10]
00643574    and edx, ebx
00643576    shr edx, cl
00643578    mov dword ptr ss:[ebp-0x0C], eax
0064357B    movzx eax, byte ptr ds:[esi+0x1D]
0064357F    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00643586    movzx ecx, byte ptr ds:[edx+eax*1]
0064358A    movzx edx, byte ptr ss:[ebp+0x18]
0064358E    imul ecx, edx
00643591    mov eax, 0x80808081
00643596    mul ecx
00643598    movzx ecx, byte ptr ds:[esi+0x1D]
0064359C    mov eax, dword ptr ss:[ebp-0x0C]
0064359F    shr edx, 0x07
006435A2    shr edx, cl
006435A4    movzx ecx, byte ptr ds:[esi+0x21]
006435A8    shl edx, cl
006435AA    or eax, edx
006435AC    mov edx, dword ptr ds:[esi+0x18]
006435AF    mov dword ptr ss:[ebp-0x0C], eax
006435B2    movzx eax, byte ptr ds:[esi+0x23]
006435B6    and edx, ebx
006435B8    mov ecx, eax
006435BA    shr edx, cl
006435BC    movzx ecx, byte ptr ds:[esi+0x1F]
006435C0    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006435C7    movzx edx, byte ptr ds:[edx+ecx*1]
006435CB    movzx ecx, byte ptr ds:[esi+0x1F]
006435CF    shr edx, cl
006435D1    mov ecx, eax
006435D3    mov eax, dword ptr ss:[ebp-0x0C]
006435D6    shl edx, cl
006435D8    or eax, edx
006435DA    mov dword ptr ds:[edi], eax
006435DC    add edi, 0x04
006435DF    mov ebx, dword ptr ds:[edi]
006435E1    movzx ecx, byte ptr ds:[esi+0x21]
006435E5    mov edx, dword ptr ds:[esi+0x10]
006435E8    movzx eax, byte ptr ds:[esi+0x1D]
006435EC    mov eax, dword ptr ds:[eax*4+0x8BAC68]
006435F3    and edx, ebx
006435F5    shr edx, cl
006435F7    movzx ecx, byte ptr ds:[edx+eax*1]
006435FB    movzx edx, byte ptr ss:[ebp+0x18]
006435FF    imul ecx, edx
00643602    mov eax, 0x80808081
00643607    mul ecx
00643609    movzx ecx, byte ptr ds:[esi+0x1D]
0064360D    shr edx, 0x07
00643610    mov eax, edx
00643612    shr eax, cl
00643614    movzx ecx, byte ptr ds:[esi+0x21]
00643618    shl eax, cl
0064361A    movzx ecx, byte ptr ds:[esi+0x20]
0064361E    mov edx, dword ptr ds:[esi+0x0C]
00643621    and edx, ebx
00643623    shr edx, cl
00643625    mov dword ptr ss:[ebp-0x0C], eax
00643628    movzx eax, byte ptr ds:[esi+0x1C]
0064362C    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00643633    movzx ecx, byte ptr ds:[edx+eax*1]
00643637    movzx edx, byte ptr ss:[ebp+0x14]
0064363B    imul ecx, edx
0064363E    mov eax, 0x80808081
00643643    mul ecx
00643645    movzx ecx, byte ptr ds:[esi+0x1C]
00643649    mov eax, dword ptr ss:[ebp-0x0C]
0064364C    shr edx, 0x07
0064364F    shr edx, cl
00643651    movzx ecx, byte ptr ds:[esi+0x20]
00643655    shl edx, cl
00643657    movzx ecx, byte ptr ds:[esi+0x22]
0064365B    or eax, edx
0064365D    mov edx, dword ptr ds:[esi+0x14]
00643660    and edx, ebx
00643662    shr edx, cl
00643664    mov dword ptr ss:[ebp-0x0C], eax
00643667    movzx eax, byte ptr ds:[esi+0x1E]
0064366B    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00643672    movzx ecx, byte ptr ds:[edx+eax*1]
00643676    movzx edx, byte ptr ss:[ebp+0x1C]
0064367A    imul ecx, edx
0064367D    mov eax, 0x80808081
00643682    mul ecx
00643684    movzx ecx, byte ptr ds:[esi+0x1E]
00643688    mov eax, dword ptr ss:[ebp-0x0C]
0064368B    shr edx, 0x07
0064368E    shr edx, cl
00643690    movzx ecx, byte ptr ds:[esi+0x22]
00643694    shl edx, cl
00643696    or eax, edx
00643698    mov edx, dword ptr ds:[esi+0x18]
0064369B    mov dword ptr ss:[ebp-0x0C], eax
0064369E    movzx eax, byte ptr ds:[esi+0x23]
006436A2    and edx, ebx
006436A4    mov ecx, eax
006436A6    shr edx, cl
006436A8    movzx ecx, byte ptr ds:[esi+0x1F]
006436AC    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006436B3    movzx edx, byte ptr ds:[edx+ecx*1]
006436B7    movzx ecx, byte ptr ds:[esi+0x1F]
006436BB    shr edx, cl
006436BD    mov ecx, eax
006436BF    mov eax, dword ptr ss:[ebp-0x0C]
006436C2    shl edx, cl
006436C4    or eax, edx
006436C6    mov dword ptr ds:[edi], eax
006436C8    add edi, 0x04
006436CB    mov ebx, dword ptr ds:[edi]
006436CD    movzx ecx, byte ptr ds:[esi+0x22]
006436D1    mov edx, dword ptr ds:[esi+0x14]
006436D4    movzx eax, byte ptr ds:[esi+0x1E]
006436D8    mov eax, dword ptr ds:[eax*4+0x8BAC68]
006436DF    and edx, ebx
006436E1    shr edx, cl
006436E3    movzx ecx, byte ptr ds:[edx+eax*1]
006436E7    movzx edx, byte ptr ss:[ebp+0x1C]
006436EB    imul ecx, edx
006436EE    mov eax, 0x80808081
006436F3    mul ecx
006436F5    movzx ecx, byte ptr ds:[esi+0x1E]
006436F9    shr edx, 0x07
006436FC    mov eax, edx
006436FE    shr eax, cl
00643700    movzx ecx, byte ptr ds:[esi+0x22]
00643704    shl eax, cl
00643706    movzx ecx, byte ptr ds:[esi+0x21]
0064370A    mov edx, dword ptr ds:[esi+0x10]
0064370D    and edx, ebx
0064370F    shr edx, cl
00643711    mov dword ptr ss:[ebp-0x0C], eax
00643714    movzx eax, byte ptr ds:[esi+0x1D]
00643718    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0064371F    movzx ecx, byte ptr ds:[edx+eax*1]
00643723    movzx edx, byte ptr ss:[ebp+0x18]
00643727    imul ecx, edx
0064372A    mov eax, 0x80808081
0064372F    mul ecx
00643731    movzx ecx, byte ptr ds:[esi+0x1D]
00643735    mov eax, dword ptr ss:[ebp-0x0C]
00643738    shr edx, 0x07
0064373B    shr edx, cl
0064373D    movzx ecx, byte ptr ds:[esi+0x21]
00643741    shl edx, cl
00643743    movzx ecx, byte ptr ds:[esi+0x20]
00643747    or eax, edx
00643749    mov edx, dword ptr ds:[esi+0x0C]
0064374C    and edx, ebx
0064374E    shr edx, cl
00643750    mov dword ptr ss:[ebp-0x0C], eax
00643753    movzx eax, byte ptr ds:[esi+0x1C]
00643757    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0064375E    movzx ecx, byte ptr ds:[edx+eax*1]
00643762    movzx edx, byte ptr ss:[ebp+0x14]
00643766    imul ecx, edx
00643769    mov eax, 0x80808081
0064376E    mul ecx
00643770    movzx ecx, byte ptr ds:[esi+0x1C]
00643774    mov eax, dword ptr ss:[ebp-0x0C]
00643777    shr edx, 0x07
0064377A    shr edx, cl
0064377C    movzx ecx, byte ptr ds:[esi+0x20]
00643780    shl edx, cl
00643782    or eax, edx
00643784    mov edx, dword ptr ds:[esi+0x18]
00643787    mov dword ptr ss:[ebp-0x0C], eax
0064378A    movzx eax, byte ptr ds:[esi+0x23]
0064378E    and edx, ebx
00643790    mov ecx, eax
00643792    shr edx, cl
00643794    movzx ecx, byte ptr ds:[esi+0x1F]
00643798    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0064379F    movzx edx, byte ptr ds:[edx+ecx*1]
006437A3    movzx ecx, byte ptr ds:[esi+0x1F]
006437A7    shr edx, cl
006437A9    mov ecx, eax
006437AB    mov eax, dword ptr ss:[ebp-0x0C]
006437AE    shl edx, cl
006437B0    or eax, edx
006437B2    mov dword ptr ds:[edi], eax
006437B4    add edi, 0x04
006437B7    jmp 0x006433F7
006437BC    mov ebx, dword ptr ss:[ebp-0x08]
006437BF    mov eax, dword ptr ss:[ebp-0x04]
006437C2    lea edi, ds:[edi+eax*4]
006437C5    jmp 0x006433C2
006437CA    mov ecx, dword ptr ss:[ebp+0x0C]
006437CD    mov eax, dword ptr ds:[ecx+0x0C]
006437D0    mov edx, dword ptr ds:[ecx+0x08]
006437D3    movzx ebx, byte ptr ds:[esi+0x09]
006437D7    mov dword ptr ss:[ebp-0x08], edx
006437DA    mov dword ptr ss:[ebp+0x08], eax
006437DD    mov eax, dword ptr ds:[edi+0x10]
006437E0    cdq
006437E1    idiv ebx
006437E3    mov edx, dword ptr ds:[ecx+0x04]
006437E6    imul edx, eax
006437E9    mov ebx, eax
006437EB    sub ebx, dword ptr ss:[ebp-0x08]
006437EE    add edx, dword ptr ds:[ecx]
006437F0    mov eax, dword ptr ds:[edi+0x14]
006437F3    mov dword ptr ss:[ebp-0x10], ebx
006437F6    lea edi, ds:[eax+edx*4]
006437F9    lea esp, ss:[esp]
00643800    mov eax, dword ptr ss:[ebp+0x08]
00643803    mov ecx, eax
00643805    dec eax
00643806    mov dword ptr ss:[ebp+0x08], eax
00643809    test ecx, ecx
0064380B    jz 0x0064406D
00643811    mov ecx, dword ptr ss:[ebp-0x08]
00643814    lea eax, ds:[ecx+0x03]
00643817    cdq
00643818    and edx, 0x03
0064381B    add eax, edx
0064381D    sar eax, 0x02
00643820    mov dword ptr ss:[ebp-0x04], eax
00643823    mov eax, ecx
00643825    and eax, 0x03
00643828    cmp eax, 0x03
0064382B    jnbe 0x00643C15
00643831    jmp dword ptr ds:[eax*4+0x644098]
00643838    mov edx, dword ptr ds:[edi]
0064383A    movzx ecx, byte ptr ds:[esi+0x21]
0064383E    mov ebx, dword ptr ds:[esi+0x10]
00643841    movzx eax, byte ptr ds:[esi+0x1D]
00643845    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0064384C    and ebx, edx
0064384E    shr ebx, cl
00643850    movzx ecx, byte ptr ds:[ebx+eax*1]
00643854    mov ebx, dword ptr ds:[esi+0x14]
00643857    movzx eax, byte ptr ds:[esi+0x1E]
0064385B    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00643862    mov dword ptr ss:[ebp+0x20], ecx
00643865    movzx ecx, byte ptr ds:[esi+0x22]
00643869    and ebx, edx
0064386B    shr ebx, cl
0064386D    movzx ecx, byte ptr ds:[ebx+eax*1]
00643871    mov ebx, dword ptr ds:[esi+0x18]
00643874    movzx eax, byte ptr ds:[esi+0x1F]
00643878    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0064387F    mov dword ptr ss:[ebp-0x0C], ecx
00643882    movzx ecx, byte ptr ds:[esi+0x23]
00643886    and ebx, edx
00643888    shr ebx, cl
0064388A    movzx ecx, byte ptr ds:[esi+0x20]
0064388E    movzx eax, byte ptr ds:[ebx+eax*1]
00643892    mov ebx, dword ptr ds:[esi+0x0C]
00643895    and ebx, edx
00643897    shr ebx, cl
00643899    movzx ecx, byte ptr ds:[esi+0x1C]
0064389D    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006438A4    movzx edx, byte ptr ds:[ebx+ecx*1]
006438A8    movzx ecx, byte ptr ss:[ebp+0x14]
006438AC    add edx, ecx
006438AE    cmp edx, 0xFF
006438B4    jbe 0x006438BB
006438B6    mov edx, 0xFF
006438BB    movzx ebx, byte ptr ss:[ebp+0x18]
006438BF    mov ecx, dword ptr ss:[ebp+0x20]
006438C2    add ecx, ebx
006438C4    mov dword ptr ss:[ebp+0x20], ecx
006438C7    cmp ecx, 0xFF
006438CD    jbe 0x006438D6
006438CF    mov dword ptr ss:[ebp+0x20], 0xFF
006438D6    movzx ecx, byte ptr ss:[ebp+0x1C]
006438DA    mov ebx, dword ptr ss:[ebp-0x0C]
006438DD    add ebx, ecx
006438DF    cmp ebx, 0xFF
006438E5    jbe 0x006438EC
006438E7    mov ebx, 0xFF
006438EC    movzx ecx, byte ptr ds:[esi+0x1F]
006438F0    shr eax, cl
006438F2    movzx ecx, byte ptr ds:[esi+0x23]
006438F6    shl eax, cl
006438F8    movzx ecx, byte ptr ds:[esi+0x1E]
006438FC    shr ebx, cl
006438FE    movzx ecx, byte ptr ds:[esi+0x22]
00643902    shl ebx, cl
00643904    movzx ecx, byte ptr ds:[esi+0x1D]
00643908    or eax, ebx
0064390A    mov ebx, dword ptr ss:[ebp+0x20]
0064390D    shr ebx, cl
0064390F    movzx ecx, byte ptr ds:[esi+0x21]
00643913    shl ebx, cl
00643915    movzx ecx, byte ptr ds:[esi+0x1C]
00643919    shr edx, cl
0064391B    movzx ecx, byte ptr ds:[esi+0x20]
0064391F    shl edx, cl
00643921    or eax, ebx
00643923    add edi, 0x04
00643926    or eax, edx
00643928    mov dword ptr ds:[edi-0x04], eax
0064392B    mov eax, dword ptr ss:[ebp-0x04]
0064392E    dec eax
0064392F    mov dword ptr ss:[ebp-0x04], eax
00643932    test eax, eax
00643934    jle 0x00643C12
0064393A    mov eax, dword ptr ds:[edi]
0064393C    movzx ecx, byte ptr ds:[esi+0x21]
00643940    mov ebx, dword ptr ds:[esi+0x10]
00643943    movzx edx, byte ptr ds:[esi+0x1D]
00643947    mov edx, dword ptr ds:[edx*4+0x8BAC68]
0064394E    and ebx, eax
00643950    shr ebx, cl
00643952    movzx ecx, byte ptr ds:[ebx+edx*1]
00643956    mov ebx, dword ptr ds:[esi+0x14]
00643959    movzx edx, byte ptr ds:[esi+0x1E]
0064395D    mov edx, dword ptr ds:[edx*4+0x8BAC68]
00643964    and ebx, eax
00643966    mov dword ptr ss:[ebp+0x20], ecx
00643969    movzx ecx, byte ptr ds:[esi+0x22]
0064396D    shr ebx, cl
0064396F    movzx ecx, byte ptr ds:[ebx+edx*1]
00643973    mov ebx, dword ptr ds:[esi+0x18]
00643976    movzx edx, byte ptr ds:[esi+0x1F]
0064397A    mov edx, dword ptr ds:[edx*4+0x8BAC68]
00643981    and ebx, eax
00643983    mov dword ptr ss:[ebp-0x0C], ecx
00643986    movzx ecx, byte ptr ds:[esi+0x23]
0064398A    shr ebx, cl
0064398C    movzx ecx, byte ptr ds:[esi+0x20]
00643990    movzx edx, byte ptr ds:[ebx+edx*1]
00643994    mov ebx, dword ptr ds:[esi+0x0C]
00643997    and ebx, eax
00643999    movzx eax, byte ptr ds:[esi+0x1C]
0064399D    mov eax, dword ptr ds:[eax*4+0x8BAC68]
006439A4    shr ebx, cl
006439A6    movzx ecx, byte ptr ss:[ebp+0x14]
006439AA    movzx eax, byte ptr ds:[ebx+eax*1]
006439AE    add eax, ecx
006439B0    cmp eax, 0xFF
006439B5    jbe 0x006439BC
006439B7    mov eax, 0xFF
006439BC    movzx ebx, byte ptr ss:[ebp+0x18]
006439C0    mov ecx, dword ptr ss:[ebp+0x20]
006439C3    add ecx, ebx
006439C5    mov dword ptr ss:[ebp+0x20], ecx
006439C8    cmp ecx, 0xFF
006439CE    jbe 0x006439D7
006439D0    mov dword ptr ss:[ebp+0x20], 0xFF
006439D7    movzx ecx, byte ptr ss:[ebp+0x1C]
006439DB    mov ebx, dword ptr ss:[ebp-0x0C]
006439DE    add ebx, ecx
006439E0    cmp ebx, 0xFF
006439E6    jbe 0x006439ED
006439E8    mov ebx, 0xFF
006439ED    movzx ecx, byte ptr ds:[esi+0x1F]
006439F1    shr edx, cl
006439F3    movzx ecx, byte ptr ds:[esi+0x23]
006439F7    shl edx, cl
006439F9    movzx ecx, byte ptr ds:[esi+0x1E]
006439FD    shr ebx, cl
006439FF    movzx ecx, byte ptr ds:[esi+0x22]
00643A03    shl ebx, cl
00643A05    movzx ecx, byte ptr ds:[esi+0x1D]
00643A09    or edx, ebx
00643A0B    mov ebx, dword ptr ss:[ebp+0x20]
00643A0E    shr ebx, cl
00643A10    movzx ecx, byte ptr ds:[esi+0x21]
00643A14    shl ebx, cl
00643A16    movzx ecx, byte ptr ds:[esi+0x1C]
00643A1A    shr eax, cl
00643A1C    movzx ecx, byte ptr ds:[esi+0x20]
00643A20    shl eax, cl
00643A22    or edx, ebx
00643A24    or edx, eax
00643A26    mov dword ptr ds:[edi], edx
00643A28    add edi, 0x04
00643A2B    mov eax, dword ptr ds:[edi]
00643A2D    movzx ecx, byte ptr ds:[esi+0x21]
00643A31    mov ebx, dword ptr ds:[esi+0x10]
00643A34    movzx edx, byte ptr ds:[esi+0x1D]
00643A38    mov edx, dword ptr ds:[edx*4+0x8BAC68]
00643A3F    and ebx, eax
00643A41    shr ebx, cl
00643A43    movzx ecx, byte ptr ds:[ebx+edx*1]
00643A47    mov ebx, dword ptr ds:[esi+0x14]
00643A4A    movzx edx, byte ptr ds:[esi+0x1E]
00643A4E    mov edx, dword ptr ds:[edx*4+0x8BAC68]
00643A55    and ebx, eax
00643A57    mov dword ptr ss:[ebp+0x20], ecx
00643A5A    movzx ecx, byte ptr ds:[esi+0x22]
00643A5E    shr ebx, cl
00643A60    movzx ecx, byte ptr ds:[ebx+edx*1]
00643A64    mov ebx, dword ptr ds:[esi+0x18]
00643A67    movzx edx, byte ptr ds:[esi+0x1F]
00643A6B    mov edx, dword ptr ds:[edx*4+0x8BAC68]
00643A72    and ebx, eax
00643A74    mov dword ptr ss:[ebp-0x0C], ecx
00643A77    movzx ecx, byte ptr ds:[esi+0x23]
00643A7B    shr ebx, cl
00643A7D    movzx ecx, byte ptr ds:[esi+0x20]
00643A81    movzx edx, byte ptr ds:[ebx+edx*1]
00643A85    mov ebx, dword ptr ds:[esi+0x0C]
00643A88    and ebx, eax
00643A8A    movzx eax, byte ptr ds:[esi+0x1C]
00643A8E    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00643A95    shr ebx, cl
00643A97    movzx ecx, byte ptr ss:[ebp+0x14]
00643A9B    movzx eax, byte ptr ds:[ebx+eax*1]
00643A9F    add eax, ecx
00643AA1    cmp eax, 0xFF
00643AA6    jbe 0x00643AAD
00643AA8    mov eax, 0xFF
00643AAD    movzx ebx, byte ptr ss:[ebp+0x18]
00643AB1    mov ecx, dword ptr ss:[ebp+0x20]
00643AB4    add ecx, ebx
00643AB6    mov dword ptr ss:[ebp+0x20], ecx
00643AB9    cmp ecx, 0xFF
00643ABF    jbe 0x00643AC8
00643AC1    mov dword ptr ss:[ebp+0x20], 0xFF
00643AC8    movzx ecx, byte ptr ss:[ebp+0x1C]
00643ACC    mov ebx, dword ptr ss:[ebp-0x0C]
00643ACF    add ebx, ecx
00643AD1    cmp ebx, 0xFF
00643AD7    jbe 0x00643ADE
00643AD9    mov ebx, 0xFF
00643ADE    movzx ecx, byte ptr ds:[esi+0x1F]
00643AE2    shr edx, cl
00643AE4    movzx ecx, byte ptr ds:[esi+0x23]
00643AE8    shl edx, cl
00643AEA    movzx ecx, byte ptr ds:[esi+0x1E]
00643AEE    shr ebx, cl
00643AF0    movzx ecx, byte ptr ds:[esi+0x22]
00643AF4    shl ebx, cl
00643AF6    movzx ecx, byte ptr ds:[esi+0x1D]
00643AFA    or edx, ebx
00643AFC    mov ebx, dword ptr ss:[ebp+0x20]
00643AFF    shr ebx, cl
00643B01    movzx ecx, byte ptr ds:[esi+0x21]
00643B05    shl ebx, cl
00643B07    movzx ecx, byte ptr ds:[esi+0x1C]
00643B0B    shr eax, cl
00643B0D    movzx ecx, byte ptr ds:[esi+0x20]
00643B11    shl eax, cl
00643B13    or edx, ebx
00643B15    or edx, eax
00643B17    mov dword ptr ds:[edi], edx
00643B19    add edi, 0x04
00643B1C    mov eax, dword ptr ds:[edi]
00643B1E    movzx ecx, byte ptr ds:[esi+0x21]
00643B22    mov ebx, dword ptr ds:[esi+0x10]
00643B25    movzx edx, byte ptr ds:[esi+0x1D]
00643B29    mov edx, dword ptr ds:[edx*4+0x8BAC68]
00643B30    and ebx, eax
00643B32    shr ebx, cl
00643B34    movzx ecx, byte ptr ds:[ebx+edx*1]
00643B38    mov ebx, dword ptr ds:[esi+0x14]
00643B3B    movzx edx, byte ptr ds:[esi+0x1E]
00643B3F    mov edx, dword ptr ds:[edx*4+0x8BAC68]
00643B46    and ebx, eax
00643B48    mov dword ptr ss:[ebp+0x20], ecx
00643B4B    movzx ecx, byte ptr ds:[esi+0x22]
00643B4F    shr ebx, cl
00643B51    movzx ecx, byte ptr ds:[ebx+edx*1]
00643B55    mov ebx, dword ptr ds:[esi+0x18]
00643B58    movzx edx, byte ptr ds:[esi+0x1F]
00643B5C    mov edx, dword ptr ds:[edx*4+0x8BAC68]
00643B63    and ebx, eax
00643B65    mov dword ptr ss:[ebp-0x0C], ecx
00643B68    movzx ecx, byte ptr ds:[esi+0x23]
00643B6C    shr ebx, cl
00643B6E    movzx ecx, byte ptr ds:[esi+0x20]
00643B72    movzx edx, byte ptr ds:[ebx+edx*1]
00643B76    mov ebx, dword ptr ds:[esi+0x0C]
00643B79    and ebx, eax
00643B7B    movzx eax, byte ptr ds:[esi+0x1C]
00643B7F    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00643B86    shr ebx, cl
00643B88    movzx ecx, byte ptr ss:[ebp+0x14]
00643B8C    movzx eax, byte ptr ds:[ebx+eax*1]
00643B90    add eax, ecx
00643B92    cmp eax, 0xFF
00643B97    jbe 0x00643B9E
00643B99    mov eax, 0xFF
00643B9E    movzx ebx, byte ptr ss:[ebp+0x18]
00643BA2    mov ecx, dword ptr ss:[ebp+0x20]
00643BA5    add ecx, ebx
00643BA7    mov dword ptr ss:[ebp+0x20], ecx
00643BAA    cmp ecx, 0xFF
00643BB0    jbe 0x00643BB9
00643BB2    mov dword ptr ss:[ebp+0x20], 0xFF
00643BB9    movzx ecx, byte ptr ss:[ebp+0x1C]
00643BBD    mov ebx, dword ptr ss:[ebp-0x0C]
00643BC0    add ebx, ecx
00643BC2    cmp ebx, 0xFF
00643BC8    jbe 0x00643BCF
00643BCA    mov ebx, 0xFF
00643BCF    movzx ecx, byte ptr ds:[esi+0x1F]
00643BD3    shr edx, cl
00643BD5    movzx ecx, byte ptr ds:[esi+0x23]
00643BD9    shl edx, cl
00643BDB    movzx ecx, byte ptr ds:[esi+0x1E]
00643BDF    shr ebx, cl
00643BE1    movzx ecx, byte ptr ds:[esi+0x22]
00643BE5    shl ebx, cl
00643BE7    movzx ecx, byte ptr ds:[esi+0x1D]
00643BEB    or edx, ebx
00643BED    mov ebx, dword ptr ss:[ebp+0x20]
00643BF0    shr ebx, cl
00643BF2    movzx ecx, byte ptr ds:[esi+0x21]
00643BF6    shl ebx, cl
00643BF8    movzx ecx, byte ptr ds:[esi+0x1C]
00643BFC    shr eax, cl
00643BFE    movzx ecx, byte ptr ds:[esi+0x20]
00643C02    shl eax, cl
00643C04    or edx, ebx
00643C06    or edx, eax
00643C08    mov dword ptr ds:[edi], edx
00643C0A    add edi, 0x04
00643C0D    jmp 0x00643838
00643C12    mov ebx, dword ptr ss:[ebp-0x10]
00643C15    lea edi, ds:[edi+ebx*4]
00643C18    jmp 0x00643800
00643C1D    mov eax, dword ptr ss:[ebp+0x0C]
00643C20    mov edx, dword ptr ds:[eax+0x08]
00643C23    mov eax, dword ptr ds:[eax+0x0C]
00643C26    movzx ecx, byte ptr ds:[esi+0x09]
00643C2A    mov dword ptr ss:[ebp+0x20], edx
00643C2D    mov dword ptr ss:[ebp+0x08], eax
00643C30    mov eax, dword ptr ds:[edi+0x10]
00643C33    cdq
00643C34    idiv ecx
00643C36    mov edx, dword ptr ss:[ebp+0x0C]
00643C39    mov ecx, eax
00643C3B    sub ecx, dword ptr ss:[ebp+0x20]
00643C3E    mov dword ptr ss:[ebp-0x0C], ecx
00643C41    mov ecx, dword ptr ds:[edx+0x04]
00643C44    imul ecx, eax
00643C47    add ecx, dword ptr ds:[edx]
00643C49    mov edx, dword ptr ds:[edi+0x14]
00643C4C    lea edi, ds:[edx+ecx*4]
00643C4F    mov ecx, dword ptr ss:[ebp+0x20]
00643C52    mov eax, dword ptr ss:[ebp+0x08]
00643C55    mov edx, eax
00643C57    dec eax
00643C58    mov dword ptr ss:[ebp+0x08], eax
00643C5B    test edx, edx
00643C5D    jz 0x0064406D
00643C63    lea eax, ds:[ecx+0x03]
00643C66    cdq
00643C67    and edx, 0x03
00643C6A    add eax, edx
00643C6C    sar eax, 0x02
00643C6F    mov dword ptr ss:[ebp-0x08], eax
00643C72    mov eax, ecx
00643C74    and eax, 0x03
00643C77    cmp eax, 0x03
00643C7A    jnbe 0x00644062
00643C80    jmp dword ptr ds:[eax*4+0x6440A8]
00643C87    movzx ecx, byte ptr ds:[esi+0x22]
00643C8B    mov edx, dword ptr ds:[esi+0x14]
00643C8E    and edx, dword ptr ds:[edi]
00643C90    movzx eax, byte ptr ds:[esi+0x1E]
00643C94    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00643C9B    shr edx, cl
00643C9D    add edi, 0x04
00643CA0    movzx ecx, byte ptr ds:[edx+eax*1]
00643CA4    imul ecx, ebx
00643CA7    mov eax, 0x80808081
00643CAC    mul ecx
00643CAE    movzx ecx, byte ptr ds:[esi+0x1E]
00643CB2    mov eax, edx
00643CB4    movzx edx, byte ptr ss:[ebp+0x1C]
00643CB8    shr eax, 0x07
00643CBB    add eax, edx
00643CBD    shr eax, cl
00643CBF    movzx ecx, byte ptr ds:[esi+0x22]
00643CC3    shl eax, cl
00643CC5    mov edx, dword ptr ds:[esi+0x10]
00643CC8    and edx, dword ptr ds:[edi-0x04]
00643CCB    movzx ecx, byte ptr ds:[esi+0x21]
00643CCF    shr edx, cl
00643CD1    mov dword ptr ss:[ebp-0x10], eax
00643CD4    movzx eax, byte ptr ds:[esi+0x1D]
00643CD8    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00643CDF    movzx ecx, byte ptr ds:[edx+eax*1]
00643CE3    imul ecx, ebx
00643CE6    mov eax, 0x80808081
00643CEB    mul ecx
00643CED    movzx eax, byte ptr ss:[ebp+0x18]
00643CF1    movzx ecx, byte ptr ds:[esi+0x1D]
00643CF5    shr edx, 0x07
00643CF8    add edx, eax
00643CFA    mov eax, dword ptr ss:[ebp-0x10]
00643CFD    shr edx, cl
00643CFF    movzx ecx, byte ptr ds:[esi+0x21]
00643D03    shl edx, cl
00643D05    movzx ecx, byte ptr ds:[esi+0x20]
00643D09    or eax, edx
00643D0B    mov edx, dword ptr ds:[esi+0x0C]
00643D0E    and edx, dword ptr ds:[edi-0x04]
00643D11    mov dword ptr ss:[ebp-0x10], eax
00643D14    movzx eax, byte ptr ds:[esi+0x1C]
00643D18    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00643D1F    shr edx, cl
00643D21    movzx ecx, byte ptr ds:[edx+eax*1]
00643D25    imul ecx, ebx
00643D28    mov eax, 0x80808081
00643D2D    mul ecx
00643D2F    movzx eax, byte ptr ss:[ebp+0x14]
00643D33    movzx ecx, byte ptr ds:[esi+0x1C]
00643D37    shr edx, 0x07
00643D3A    add edx, eax
00643D3C    mov eax, dword ptr ss:[ebp-0x10]
00643D3F    shr edx, cl
00643D41    movzx ecx, byte ptr ds:[esi+0x20]
00643D45    shl edx, cl
00643D47    movzx ecx, byte ptr ds:[esi+0x23]
00643D4B    or eax, edx
00643D4D    mov edx, dword ptr ds:[esi+0x18]
00643D50    and edx, dword ptr ds:[edi-0x04]
00643D53    mov dword ptr ss:[ebp-0x10], eax
00643D56    movzx eax, byte ptr ds:[esi+0x1F]
00643D5A    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00643D61    shr edx, cl
00643D63    movzx ecx, byte ptr ds:[esi+0x1F]
00643D67    movzx edx, byte ptr ds:[edx+eax*1]
00643D6B    mov eax, dword ptr ss:[ebp-0x10]
00643D6E    shr edx, cl
00643D70    movzx ecx, byte ptr ds:[esi+0x23]
00643D74    shl edx, cl
00643D76    or eax, edx
00643D78    mov dword ptr ds:[edi-0x04], eax
00643D7B    mov eax, dword ptr ss:[ebp-0x08]
00643D7E    dec eax
00643D7F    mov dword ptr ss:[ebp-0x08], eax
00643D82    test eax, eax
00643D84    jle 0x0064405F
00643D8A    movzx ecx, byte ptr ds:[esi+0x22]
00643D8E    mov edx, dword ptr ds:[esi+0x14]
00643D91    and edx, dword ptr ds:[edi]
00643D93    movzx eax, byte ptr ds:[esi+0x1E]
00643D97    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00643D9E    shr edx, cl
00643DA0    movzx ecx, byte ptr ds:[edx+eax*1]
00643DA4    imul ecx, ebx
00643DA7    mov eax, 0x80808081
00643DAC    mul ecx
00643DAE    movzx ecx, byte ptr ds:[esi+0x1E]
00643DB2    mov eax, edx
00643DB4    movzx edx, byte ptr ss:[ebp+0x1C]
00643DB8    shr eax, 0x07
00643DBB    add eax, edx
00643DBD    shr eax, cl
00643DBF    movzx ecx, byte ptr ds:[esi+0x22]
00643DC3    shl eax, cl
00643DC5    mov edx, dword ptr ds:[esi+0x10]
00643DC8    and edx, dword ptr ds:[edi]
00643DCA    movzx ecx, byte ptr ds:[esi+0x21]
00643DCE    shr edx, cl
00643DD0    mov dword ptr ss:[ebp-0x10], eax
00643DD3    movzx eax, byte ptr ds:[esi+0x1D]
00643DD7    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00643DDE    movzx ecx, byte ptr ds:[edx+eax*1]
00643DE2    imul ecx, ebx
00643DE5    mov eax, 0x80808081
00643DEA    mul ecx
00643DEC    movzx eax, byte ptr ss:[ebp+0x18]
00643DF0    movzx ecx, byte ptr ds:[esi+0x1D]
00643DF4    shr edx, 0x07
00643DF7    add edx, eax
00643DF9    mov eax, dword ptr ss:[ebp-0x10]
00643DFC    shr edx, cl
00643DFE    movzx ecx, byte ptr ds:[esi+0x21]
00643E02    shl edx, cl
00643E04    movzx ecx, byte ptr ds:[esi+0x20]
00643E08    or eax, edx
00643E0A    mov edx, dword ptr ds:[esi+0x0C]
00643E0D    and edx, dword ptr ds:[edi]
00643E0F    mov dword ptr ss:[ebp-0x10], eax
00643E12    movzx eax, byte ptr ds:[esi+0x1C]
00643E16    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00643E1D    shr edx, cl
00643E1F    movzx ecx, byte ptr ds:[edx+eax*1]
00643E23    imul ecx, ebx
00643E26    mov eax, 0x80808081
00643E2B    mul ecx
00643E2D    movzx eax, byte ptr ss:[ebp+0x14]
00643E31    movzx ecx, byte ptr ds:[esi+0x1C]
00643E35    shr edx, 0x07
00643E38    add edx, eax
00643E3A    mov eax, dword ptr ss:[ebp-0x10]
00643E3D    shr edx, cl
00643E3F    movzx ecx, byte ptr ds:[esi+0x20]
00643E43    shl edx, cl
00643E45    movzx ecx, byte ptr ds:[esi+0x23]
00643E49    or eax, edx
00643E4B    mov edx, dword ptr ds:[esi+0x18]
00643E4E    and edx, dword ptr ds:[edi]
00643E50    mov dword ptr ss:[ebp-0x10], eax
00643E53    movzx eax, byte ptr ds:[esi+0x1F]
00643E57    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00643E5E    shr edx, cl
00643E60    movzx ecx, byte ptr ds:[esi+0x1F]
00643E64    movzx edx, byte ptr ds:[edx+eax*1]
00643E68    mov eax, dword ptr ss:[ebp-0x10]
00643E6B    shr edx, cl
00643E6D    movzx ecx, byte ptr ds:[esi+0x23]
00643E71    shl edx, cl
00643E73    or eax, edx
00643E75    mov dword ptr ds:[edi], eax
00643E77    add edi, 0x04
00643E7A    movzx ecx, byte ptr ds:[esi+0x22]
00643E7E    mov edx, dword ptr ds:[esi+0x14]
00643E81    and edx, dword ptr ds:[edi]
00643E83    movzx eax, byte ptr ds:[esi+0x1E]
00643E87    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00643E8E    shr edx, cl
00643E90    movzx ecx, byte ptr ds:[edx+eax*1]
00643E94    imul ecx, ebx
00643E97    mov eax, 0x80808081
00643E9C    mul ecx
00643E9E    movzx ecx, byte ptr ds:[esi+0x1E]
00643EA2    mov eax, edx
00643EA4    movzx edx, byte ptr ss:[ebp+0x1C]
00643EA8    shr eax, 0x07
00643EAB    add eax, edx
00643EAD    shr eax, cl
00643EAF    movzx ecx, byte ptr ds:[esi+0x22]
00643EB3    shl eax, cl
00643EB5    mov edx, dword ptr ds:[esi+0x10]
00643EB8    and edx, dword ptr ds:[edi]
00643EBA    movzx ecx, byte ptr ds:[esi+0x21]
00643EBE    shr edx, cl
00643EC0    mov dword ptr ss:[ebp-0x10], eax
00643EC3    movzx eax, byte ptr ds:[esi+0x1D]
00643EC7    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00643ECE    movzx ecx, byte ptr ds:[edx+eax*1]
00643ED2    imul ecx, ebx
00643ED5    mov eax, 0x80808081
00643EDA    mul ecx
00643EDC    movzx eax, byte ptr ss:[ebp+0x18]
00643EE0    movzx ecx, byte ptr ds:[esi+0x1D]
00643EE4    shr edx, 0x07
00643EE7    add edx, eax
00643EE9    mov eax, dword ptr ss:[ebp-0x10]
00643EEC    shr edx, cl
00643EEE    movzx ecx, byte ptr ds:[esi+0x21]
00643EF2    shl edx, cl
00643EF4    movzx ecx, byte ptr ds:[esi+0x20]
00643EF8    or eax, edx
00643EFA    mov edx, dword ptr ds:[esi+0x0C]
00643EFD    and edx, dword ptr ds:[edi]
00643EFF    mov dword ptr ss:[ebp-0x10], eax
00643F02    movzx eax, byte ptr ds:[esi+0x1C]
00643F06    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00643F0D    shr edx, cl
00643F0F    movzx ecx, byte ptr ds:[edx+eax*1]
00643F13    imul ecx, ebx
00643F16    mov eax, 0x80808081
00643F1B    mul ecx
00643F1D    movzx eax, byte ptr ss:[ebp+0x14]
00643F21    movzx ecx, byte ptr ds:[esi+0x1C]
00643F25    shr edx, 0x07
00643F28    add edx, eax
00643F2A    mov eax, dword ptr ss:[ebp-0x10]
00643F2D    shr edx, cl
00643F2F    movzx ecx, byte ptr ds:[esi+0x20]
00643F33    shl edx, cl
00643F35    movzx ecx, byte ptr ds:[esi+0x23]
00643F39    or eax, edx
00643F3B    mov edx, dword ptr ds:[esi+0x18]
00643F3E    and edx, dword ptr ds:[edi]
00643F40    mov dword ptr ss:[ebp-0x10], eax
00643F43    movzx eax, byte ptr ds:[esi+0x1F]
00643F47    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00643F4E    shr edx, cl
00643F50    movzx ecx, byte ptr ds:[esi+0x1F]
00643F54    movzx edx, byte ptr ds:[edx+eax*1]
00643F58    mov eax, dword ptr ss:[ebp-0x10]
00643F5B    shr edx, cl
00643F5D    movzx ecx, byte ptr ds:[esi+0x23]
00643F61    shl edx, cl
00643F63    or eax, edx
00643F65    mov dword ptr ds:[edi], eax
00643F67    add edi, 0x04
00643F6A    movzx ecx, byte ptr ds:[esi+0x22]
00643F6E    mov edx, dword ptr ds:[esi+0x14]
00643F71    and edx, dword ptr ds:[edi]
00643F73    movzx eax, byte ptr ds:[esi+0x1E]
00643F77    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00643F7E    shr edx, cl
00643F80    movzx ecx, byte ptr ds:[edx+eax*1]
00643F84    imul ecx, ebx
00643F87    mov eax, 0x80808081
00643F8C    mul ecx
00643F8E    movzx ecx, byte ptr ds:[esi+0x1E]
00643F92    mov eax, edx
00643F94    movzx edx, byte ptr ss:[ebp+0x1C]
00643F98    shr eax, 0x07
00643F9B    add eax, edx
00643F9D    shr eax, cl
00643F9F    movzx ecx, byte ptr ds:[esi+0x22]
00643FA3    shl eax, cl
00643FA5    mov edx, dword ptr ds:[esi+0x10]
00643FA8    and edx, dword ptr ds:[edi]
00643FAA    movzx ecx, byte ptr ds:[esi+0x21]
00643FAE    shr edx, cl
00643FB0    mov dword ptr ss:[ebp-0x10], eax
00643FB3    movzx eax, byte ptr ds:[esi+0x1D]
00643FB7    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00643FBE    movzx ecx, byte ptr ds:[edx+eax*1]
00643FC2    imul ecx, ebx
00643FC5    mov eax, 0x80808081
00643FCA    mul ecx
00643FCC    movzx eax, byte ptr ss:[ebp+0x18]
00643FD0    movzx ecx, byte ptr ds:[esi+0x1D]
00643FD4    shr edx, 0x07
00643FD7    add edx, eax
00643FD9    mov eax, dword ptr ss:[ebp-0x10]
00643FDC    shr edx, cl
00643FDE    movzx ecx, byte ptr ds:[esi+0x21]
00643FE2    shl edx, cl
00643FE4    movzx ecx, byte ptr ds:[esi+0x20]
00643FE8    or eax, edx
00643FEA    mov edx, dword ptr ds:[esi+0x0C]
00643FED    and edx, dword ptr ds:[edi]
00643FEF    mov dword ptr ss:[ebp-0x10], eax
00643FF2    movzx eax, byte ptr ds:[esi+0x1C]
00643FF6    mov eax, dword ptr ds:[eax*4+0x8BAC68]
00643FFD    shr edx, cl
00643FFF    movzx ecx, byte ptr ds:[edx+eax*1]
00644003    imul ecx, ebx
00644006    mov eax, 0x80808081
0064400B    mul ecx
0064400D    movzx eax, byte ptr ss:[ebp+0x14]
00644011    movzx ecx, byte ptr ds:[esi+0x1C]
00644015    shr edx, 0x07
00644018    add edx, eax
0064401A    mov eax, dword ptr ss:[ebp-0x10]
0064401D    shr edx, cl
0064401F    movzx ecx, byte ptr ds:[esi+0x20]
00644023    shl edx, cl
00644025    movzx ecx, byte ptr ds:[esi+0x23]
00644029    or eax, edx
0064402B    mov edx, dword ptr ds:[esi+0x18]
0064402E    and edx, dword ptr ds:[edi]
00644030    mov dword ptr ss:[ebp-0x10], eax
00644033    movzx eax, byte ptr ds:[esi+0x1F]
00644037    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0064403E    shr edx, cl
00644040    movzx ecx, byte ptr ds:[esi+0x1F]
00644044    movzx edx, byte ptr ds:[edx+eax*1]
00644048    mov eax, dword ptr ss:[ebp-0x10]
0064404B    shr edx, cl
0064404D    movzx ecx, byte ptr ds:[esi+0x23]
00644051    shl edx, cl
00644053    or eax, edx
00644055    mov dword ptr ds:[edi], eax
00644057    add edi, 0x04
0064405A    jmp 0x00643C87
0064405F    mov ecx, dword ptr ss:[ebp+0x20]
00644062    mov eax, dword ptr ss:[ebp-0x0C]
00644065    lea edi, ds:[edi+eax*4]
00644068    jmp 0x00643C52
0064406D    pop edi
0064406E    pop esi
0064406F    xor eax, eax
00644071    pop ebx
00644072    mov esp, ebp
00644074    pop ebp
00644075    ret
