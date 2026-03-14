00620100    push ebp
00620101    mov ebp, esp
00620103    sub esp, 0x44
00620106    mov eax, dword ptr ss:[ebp+0x08]
00620109    cmp dword ptr ds:[eax+0x1C], 0x00
0062010D    movzx edx, byte ptr ds:[eax+0x3C]
00620111    mov ecx, dword ptr ds:[eax+0x34]
00620114    mov dword ptr ss:[ebp-0x28], edx
00620117    movzx edx, byte ptr ds:[eax+0x3D]
0062011B    mov dword ptr ss:[ebp-0x2C], edx
0062011E    movzx edx, byte ptr ds:[eax+0x3E]
00620122    mov dword ptr ss:[ebp-0x30], edx
00620125    movzx edx, byte ptr ds:[eax+0x3F]
00620129    mov dword ptr ss:[ebp-0x44], ecx
0062012C    mov dword ptr ss:[ebp-0x38], edx
0062012F    jz 0x0062037D
00620135    push ebx
00620136    push esi
00620137    push edi
00620138    mov edx, dword ptr ds:[eax]
0062013A    dec dword ptr ds:[eax+0x1C]
0062013D    mov dword ptr ss:[ebp-0x18], edx
00620140    mov edx, dword ptr ds:[eax+0x14]
00620143    mov dword ptr ss:[ebp-0x1C], edx
00620146    mov edx, dword ptr ds:[eax+0x18]
00620149    mov dword ptr ss:[ebp-0x20], edx
0062014C    test edx, edx
0062014E    jz 0x00620365
00620154    mov eax, ecx
00620156    and eax, 0x01
00620159    mov dword ptr ss:[ebp-0x24], eax
0062015C    mov eax, ecx
0062015E    and eax, 0x02
00620161    mov dword ptr ss:[ebp-0x34], eax
00620164    mov eax, ecx
00620166    and eax, 0x30
00620169    and ecx, 0x70
0062016C    mov dword ptr ss:[ebp-0x3C], eax
0062016F    mov dword ptr ss:[ebp-0x40], ecx
00620172    mov eax, dword ptr ss:[ebp-0x18]
00620175    mov eax, dword ptr ds:[eax]
00620177    dec dword ptr ss:[ebp-0x20]
0062017A    mov ecx, eax
0062017C    shr ecx, 0x10
0062017F    movzx edx, cl
00620182    mov dword ptr ss:[ebp-0x10], edx
00620185    mov ecx, eax
00620187    shr ecx, 0x08
0062018A    movzx edx, cl
0062018D    mov edi, eax
0062018F    mov dword ptr ss:[ebp-0x0C], edx
00620192    movzx ebx, al
00620195    mov eax, dword ptr ss:[ebp-0x1C]
00620198    mov eax, dword ptr ds:[eax]
0062019A    mov edx, eax
0062019C    shr edx, 0x10
0062019F    movzx edx, dl
006201A2    mov dword ptr ss:[ebp-0x04], edx
006201A5    mov edx, eax
006201A7    shr edx, 0x08
006201AA    mov ecx, eax
006201AC    movzx edx, dl
006201AF    movzx esi, al
006201B2    shr edi, 0x18
006201B5    shr ecx, 0x18
006201B8    cmp dword ptr ss:[ebp-0x24], 0x00
006201BC    mov dword ptr ss:[ebp-0x08], edx
006201BF    mov dword ptr ss:[ebp-0x14], esi
006201C2    jz 0x006201FC
006201C4    mov edx, dword ptr ss:[ebp-0x0C]
006201C7    imul edi, dword ptr ss:[ebp-0x30]
006201CB    imul edx, dword ptr ss:[ebp-0x28]
006201CF    mov eax, 0x80808081
006201D4    mul edx
006201D6    shr edx, 0x07
006201D9    mov dword ptr ss:[ebp-0x0C], edx
006201DC    mov edx, dword ptr ss:[ebp-0x10]
006201DF    imul edx, dword ptr ss:[ebp-0x2C]
006201E3    mov eax, 0x80808081
006201E8    mul edx
006201EA    shr edx, 0x07
006201ED    mov dword ptr ss:[ebp-0x10], edx
006201F0    mov eax, 0x80808081
006201F5    mul edi
006201F7    shr edx, 0x07
006201FA    mov edi, edx
006201FC    cmp dword ptr ss:[ebp-0x34], 0x00
00620200    jz 0x00620212
00620202    imul ebx, dword ptr ss:[ebp-0x38]
00620206    mov eax, 0x80808081
0062020B    mul ebx
0062020D    shr edx, 0x07
00620210    mov ebx, edx
00620212    cmp dword ptr ss:[ebp-0x3C], 0x00
00620216    jz 0x00620257
00620218    cmp ebx, 0xFF
0062021E    jnb 0x00620257
00620220    mov edx, ebx
00620222    imul edx, dword ptr ss:[ebp-0x0C]
00620226    mov eax, 0x80808081
0062022B    mul edx
0062022D    shr edx, 0x07
00620230    mov dword ptr ss:[ebp-0x0C], edx
00620233    mov edx, ebx
00620235    imul edx, dword ptr ss:[ebp-0x10]
00620239    mov eax, 0x80808081
0062023E    mul edx
00620240    shr edx, 0x07
00620243    mov dword ptr ss:[ebp-0x10], edx
00620246    mov edx, ebx
00620248    imul edx, edi
0062024B    mov eax, 0x80808081
00620250    mul edx
00620252    shr edx, 0x07
00620255    mov edi, edx
00620257    mov eax, dword ptr ss:[ebp-0x40]
0062025A    cmp eax, 0x10
0062025D    jz 0x006202D9
0062025F    cmp eax, 0x20
00620262    jz 0x006202AA
00620264    cmp eax, 0x40
00620267    jnz 0x00620334
0062026D    mov edx, dword ptr ss:[ebp-0x04]
00620270    imul esi, edi
00620273    imul edx, dword ptr ss:[ebp-0x0C]
00620277    mov eax, 0x80808081
0062027C    mul edx
0062027E    shr edx, 0x07
00620281    mov dword ptr ss:[ebp-0x04], edx
00620284    mov edx, dword ptr ss:[ebp-0x08]
00620287    imul edx, dword ptr ss:[ebp-0x10]
0062028B    mov eax, 0x80808081
00620290    mul edx
00620292    shr edx, 0x07
00620295    mov dword ptr ss:[ebp-0x08], edx
00620298    mov eax, 0x80808081
0062029D    mul esi
0062029F    shr edx, 0x07
006202A2    mov dword ptr ss:[ebp-0x14], edx
006202A5    jmp 0x00620331
006202AA    mov eax, dword ptr ss:[ebp-0x04]
006202AD    add eax, dword ptr ss:[ebp-0x0C]
006202B0    mov edx, 0xFF
006202B5    mov dword ptr ss:[ebp-0x04], eax
006202B8    cmp eax, edx
006202BA    jbe 0x006202BF
006202BC    mov dword ptr ss:[ebp-0x04], edx
006202BF    mov eax, dword ptr ss:[ebp-0x08]
006202C2    add eax, dword ptr ss:[ebp-0x10]
006202C5    mov dword ptr ss:[ebp-0x08], eax
006202C8    cmp eax, edx
006202CA    jbe 0x006202CF
006202CC    mov dword ptr ss:[ebp-0x08], edx
006202CF    add esi, edi
006202D1    cmp esi, edx
006202D3    jbe 0x00620334
006202D5    mov esi, edx
006202D7    jmp 0x00620334
006202D9    mov esi, 0xFF
006202DE    sub esi, ebx
006202E0    mov edx, esi
006202E2    imul edx, dword ptr ss:[ebp-0x04]
006202E6    mov eax, 0x80808081
006202EB    mul edx
006202ED    shr edx, 0x07
006202F0    add edx, dword ptr ss:[ebp-0x0C]
006202F3    mov eax, 0x80808081
006202F8    mov dword ptr ss:[ebp-0x04], edx
006202FB    mov edx, esi
006202FD    imul edx, dword ptr ss:[ebp-0x08]
00620301    mul edx
00620303    shr edx, 0x07
00620306    add edx, dword ptr ss:[ebp-0x10]
00620309    mov eax, 0x80808081
0062030E    mov dword ptr ss:[ebp-0x08], edx
00620311    mov edx, esi
00620313    imul esi, ecx
00620316    imul edx, dword ptr ss:[ebp-0x14]
0062031A    mul edx
0062031C    shr edx, 0x07
0062031F    add edx, edi
00620321    mov dword ptr ss:[ebp-0x14], edx
00620324    mov eax, 0x80808081
00620329    mul esi
0062032B    shr edx, 0x07
0062032E    lea ecx, ds:[ebx+edx*1]
00620331    mov esi, dword ptr ss:[ebp-0x14]
00620334    mov eax, dword ptr ss:[ebp-0x1C]
00620337    add dword ptr ss:[ebp-0x18], 0x04
0062033B    shl ecx, 0x08
0062033E    or ecx, dword ptr ss:[ebp-0x04]
00620341    add eax, 0x04
00620344    shl ecx, 0x08
00620347    or ecx, dword ptr ss:[ebp-0x08]
0062034A    mov dword ptr ss:[ebp-0x1C], eax
0062034D    shl ecx, 0x08
00620350    or ecx, esi
00620352    cmp dword ptr ss:[ebp-0x20], 0x00
00620356    mov dword ptr ds:[eax-0x04], ecx
00620359    jnz 0x00620172
0062035F    mov ecx, dword ptr ss:[ebp-0x44]
00620362    mov eax, dword ptr ss:[ebp+0x08]
00620365    mov edx, dword ptr ds:[eax+0x0C]
00620368    add dword ptr ds:[eax], edx
0062036A    mov edx, dword ptr ds:[eax+0x20]
0062036D    add dword ptr ds:[eax+0x14], edx
00620370    cmp dword ptr ds:[eax+0x1C], 0x00
00620374    jnz 0x00620138
0062037A    pop edi
0062037B    pop esi
0062037C    pop ebx
0062037D    dec dword ptr ds:[eax+0x1C]
00620380    mov esp, ebp
00620382    pop ebp
00620383    ret
