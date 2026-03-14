004E10F0    push ebp
004E10F1    mov ebp, esp
004E10F3    push ebx
004E10F4    mov ebx, dword ptr ss:[ebp+0x0C]
004E10F7    push esi
004E10F8    push edi
004E10F9    mov edi, dword ptr ss:[ebp+0x08]
004E10FC    lea edx, ds:[edi+edi*2]
004E10FF    lea ecx, ds:[ebx+ebx*2]
004E1102    shl edx, 0x07
004E1105    shl ecx, 0x07
004E1108    add edx, 0x27E8568
004E110E    mov eax, dword ptr ds:[edx+0x14C]
004E1114    add ecx, 0x27E8568
004E111A    mov esi, dword ptr ds:[ecx+0x14C]
004E1120    cmp eax, esi
004E1122    jl 0x004E113D
004E1124    jnle 0x004E1150
004E1126    mov eax, dword ptr ds:[edx+0x150]
004E112C    mov esi, 0x02
004E1131    cmp eax, esi
004E1133    jnz 0x004E1144
004E1135    cmp dword ptr ds:[ecx+0x150], esi
004E113B    jz 0x004E114C
004E113D    pop edi
004E113E    pop esi
004E113F    mov al, 0x01
004E1141    pop ebx
004E1142    pop ebp
004E1143    ret
004E1144    cmp dword ptr ds:[ecx+0x150], esi
004E114A    jnz 0x004E1157
004E114C    cmp eax, esi
004E114E    jz 0x004E115B
004E1150    pop edi
004E1151    pop esi
004E1152    xor al, al
004E1154    pop ebx
004E1155    pop ebp
004E1156    ret
004E1157    cmp eax, esi
004E1159    jnz 0x004E11B2
004E115B    mov eax, dword ptr ds:[edx+0x15C]
004E1161    mov esi, dword ptr ds:[ecx+0x15C]
004E1167    cmp eax, esi
004E1169    jl 0x004E113D
004E116B    jnle 0x004E1150
004E116D    fld dword ptr ds:[edx+0x154]
004E1173    fld dword ptr ds:[ecx+0x154]
004E1179    fcompp
004E117B    fnstsw ax
004E117D    test ah, 0x41
004E1180    jz 0x004E113D
004E1182    fld dword ptr ds:[edx+0x154]
004E1188    fld dword ptr ds:[ecx+0x154]
004E118E    fcompp
004E1190    fnstsw ax
004E1192    test ah, 0x05
004E1195    jnp 0x004E1150
004E1197    mov edx, dword ptr ds:[edx+0x158]
004E119D    mov ecx, dword ptr ds:[ecx+0x158]
004E11A3    cmp edx, ecx
004E11A5    jle 0x004E1247
004E11AB    pop edi
004E11AC    pop esi
004E11AD    xor al, al
004E11AF    pop ebx
004E11B0    pop ebp
004E11B1    ret
004E11B2    cmp eax, 0x05
004E11B5    jnz 0x004E11FC
004E11B7    mov eax, dword ptr ds:[edx+0x4C]
004E11BA    mov esi, dword ptr ds:[ecx+0x4C]
004E11BD    cmp eax, esi
004E11BF    jb 0x004E113D
004E11C5    jnbe 0x004E1150
004E11C7    fld dword ptr ds:[edx+0x154]
004E11CD    fld dword ptr ds:[ecx+0x154]
004E11D3    fcompp
004E11D5    fnstsw ax
004E11D7    test ah, 0x41
004E11DA    jz 0x004E1150
004E11E0    fld dword ptr ds:[edx+0x154]
004E11E6    fld dword ptr ds:[ecx+0x154]
004E11EC    fcompp
004E11EE    fnstsw ax
004E11F0    test ah, 0x05
004E11F3    jp 0x004E1197
004E11F5    pop edi
004E11F6    pop esi
004E11F7    mov al, 0x01
004E11F9    pop ebx
004E11FA    pop ebp
004E11FB    ret
004E11FC    fld dword ptr ds:[edx+0x154]
004E1202    cmp eax, 0x03
004E1205    fld dword ptr ds:[ecx+0x154]
004E120B    fcompp
004E120D    fnstsw ax
004E120F    jz 0x004E11D7
004E1211    test ah, 0x41
004E1214    jz 0x004E1150
004E121A    fld dword ptr ds:[edx+0x154]
004E1220    fld dword ptr ds:[ecx+0x154]
004E1226    fcompp
004E1228    fnstsw ax
004E122A    test ah, 0x05
004E122D    jnp 0x004E113D
004E1233    mov edx, dword ptr ds:[edx+0x158]
004E1239    mov ecx, dword ptr ds:[ecx+0x158]
004E123F    cmp edx, ecx
004E1241    jnle 0x004E1150
004E1247    jl 0x004E113D
004E124D    xor eax, eax
004E124F    cmp edi, ebx
004E1251    pop edi
004E1252    pop esi
004E1253    setl al
004E1256    pop ebx
004E1257    pop ebp
004E1258    ret
