0061DB50    push ebp
0061DB51    mov ebp, esp
0061DB53    sub esp, 0x5C
0061DB56    mov ecx, dword ptr ss:[ebp+0x08]
0061DB59    movzx eax, byte ptr ds:[ecx+0x3C]
0061DB5D    movzx edx, byte ptr ds:[ecx+0x3D]
0061DB61    mov dword ptr ss:[ebp-0x38], eax
0061DB64    movzx eax, byte ptr ds:[ecx+0x3E]
0061DB68    mov dword ptr ss:[ebp-0x40], eax
0061DB6B    mov eax, dword ptr ds:[ecx+0x08]
0061DB6E    mov dword ptr ss:[ebp-0x3C], edx
0061DB71    movzx edx, byte ptr ds:[ecx+0x3F]
0061DB75    shl eax, 0x10
0061DB78    mov dword ptr ss:[ebp-0x48], edx
0061DB7B    cdq
0061DB7C    push ebx
0061DB7D    mov ebx, dword ptr ds:[ecx+0x1C]
0061DB80    idiv ebx
0061DB82    push esi
0061DB83    xor esi, esi
0061DB85    push edi
0061DB86    mov edi, dword ptr ds:[ecx+0x34]
0061DB89    mov dword ptr ss:[ebp-0x58], edi
0061DB8C    mov dword ptr ss:[ebp-0x20], esi
0061DB8F    mov dword ptr ss:[ebp-0x28], esi
0061DB92    mov dword ptr ss:[ebp-0x5C], eax
0061DB95    mov eax, dword ptr ds:[ecx+0x04]
0061DB98    shl eax, 0x10
0061DB9B    cdq
0061DB9C    idiv dword ptr ds:[ecx+0x18]
0061DB9F    mov dword ptr ss:[ebp-0x54], eax
0061DBA2    test ebx, ebx
0061DBA4    jz 0x0061DE5E
0061DBAA    lea ebx, ds:[ebx]
0061DBB0    mov edx, dword ptr ds:[ecx+0x14]
0061DBB3    mov dword ptr ss:[ebp-0x24], edx
0061DBB6    mov edx, dword ptr ds:[ecx+0x18]
0061DBB9    or eax, 0xFFFFFFFF
0061DBBC    add dword ptr ds:[ecx+0x1C], eax
0061DBBF    mov dword ptr ss:[ebp-0x1C], edx
0061DBC2    mov edx, 0x10000
0061DBC7    mov dword ptr ss:[ebp-0x30], 0x00
0061DBCE    mov dword ptr ss:[ebp-0x2C], eax
0061DBD1    mov dword ptr ss:[ebp-0x18], edx
0061DBD4    cmp esi, edx
0061DBD6    jl 0x0061DBEB
0061DBD8    mov eax, esi
0061DBDA    shr eax, 0x10
0061DBDD    add dword ptr ss:[ebp-0x20], eax
0061DBE0    imul eax, eax, 0xFFFF0000
0061DBE6    add esi, eax
0061DBE8    mov dword ptr ss:[ebp-0x28], esi
0061DBEB    cmp dword ptr ss:[ebp-0x1C], 0x00
0061DBEF    jz 0x0061DE48
0061DBF5    mov eax, edi
0061DBF7    and eax, 0x01
0061DBFA    mov dword ptr ss:[ebp-0x34], eax
0061DBFD    mov eax, edi
0061DBFF    and eax, 0x02
0061DC02    mov dword ptr ss:[ebp-0x44], eax
0061DC05    mov eax, edi
0061DC07    and eax, 0x30
0061DC0A    mov dword ptr ss:[ebp-0x4C], eax
0061DC0D    mov eax, edi
0061DC0F    and eax, 0x70
0061DC12    mov dword ptr ss:[ebp-0x50], eax
0061DC15    jmp 0x0061DC23
0061DC20    mov edx, dword ptr ss:[ebp-0x18]
0061DC23    dec dword ptr ss:[ebp-0x1C]
0061DC26    cmp edx, 0x10000
0061DC2C    jl 0x0061DC55
0061DC2E    mov esi, dword ptr ss:[ebp-0x2C]
0061DC31    mov eax, edx
0061DC33    shr eax, 0x10
0061DC36    add esi, eax
0061DC38    imul eax, eax, 0xFFFF0000
0061DC3E    add edx, eax
0061DC40    mov eax, dword ptr ds:[ecx+0x0C]
0061DC43    imul eax, dword ptr ss:[ebp-0x20]
0061DC47    lea eax, ds:[eax+esi*4]
0061DC4A    add eax, dword ptr ds:[ecx]
0061DC4C    mov dword ptr ss:[ebp-0x2C], esi
0061DC4F    mov dword ptr ss:[ebp-0x18], edx
0061DC52    mov dword ptr ss:[ebp-0x30], eax
0061DC55    mov ecx, dword ptr ss:[ebp-0x30]
0061DC58    mov eax, dword ptr ds:[ecx]
0061DC5A    mov edx, eax
0061DC5C    shr edx, 0x10
0061DC5F    movzx ecx, dl
0061DC62    mov edx, eax
0061DC64    shr edx, 0x08
0061DC67    mov dword ptr ss:[ebp-0x10], ecx
0061DC6A    movzx ecx, dl
0061DC6D    mov edx, dword ptr ss:[ebp-0x24]
0061DC70    mov edi, eax
0061DC72    movzx ebx, al
0061DC75    mov eax, dword ptr ds:[edx]
0061DC77    mov edx, eax
0061DC79    shr edx, 0x10
0061DC7C    movzx edx, dl
0061DC7F    mov dword ptr ss:[ebp-0x04], edx
0061DC82    mov edx, eax
0061DC84    shr edx, 0x08
0061DC87    mov dword ptr ss:[ebp-0x0C], ecx
0061DC8A    mov ecx, eax
0061DC8C    movzx edx, dl
0061DC8F    movzx esi, al
0061DC92    shr edi, 0x18
0061DC95    shr ecx, 0x18
0061DC98    cmp dword ptr ss:[ebp-0x34], 0x00
0061DC9C    mov dword ptr ss:[ebp-0x08], edx
0061DC9F    mov dword ptr ss:[ebp-0x14], esi
0061DCA2    jz 0x0061DCDC
0061DCA4    imul ebx, dword ptr ss:[ebp-0x38]
0061DCA8    mov eax, 0x80808081
0061DCAD    mul ebx
0061DCAF    shr edx, 0x07
0061DCB2    mov ebx, edx
0061DCB4    mov edx, dword ptr ss:[ebp-0x0C]
0061DCB7    imul edx, dword ptr ss:[ebp-0x3C]
0061DCBB    mov eax, 0x80808081
0061DCC0    mul edx
0061DCC2    shr edx, 0x07
0061DCC5    mov dword ptr ss:[ebp-0x0C], edx
0061DCC8    mov edx, dword ptr ss:[ebp-0x10]
0061DCCB    imul edx, dword ptr ss:[ebp-0x40]
0061DCCF    mov eax, 0x80808081
0061DCD4    mul edx
0061DCD6    shr edx, 0x07
0061DCD9    mov dword ptr ss:[ebp-0x10], edx
0061DCDC    cmp dword ptr ss:[ebp-0x44], 0x00
0061DCE0    jz 0x0061DCF2
0061DCE2    imul edi, dword ptr ss:[ebp-0x48]
0061DCE6    mov eax, 0x80808081
0061DCEB    mul edi
0061DCED    shr edx, 0x07
0061DCF0    mov edi, edx
0061DCF2    cmp dword ptr ss:[ebp-0x4C], 0x00
0061DCF6    jz 0x0061DD35
0061DCF8    cmp edi, 0xFF
0061DCFE    jnb 0x0061DD35
0061DD00    imul ebx, edi
0061DD03    mov eax, 0x80808081
0061DD08    mul ebx
0061DD0A    shr edx, 0x07
0061DD0D    mov ebx, edx
0061DD0F    mov edx, dword ptr ss:[ebp-0x0C]
0061DD12    imul edx, edi
0061DD15    mov eax, 0x80808081
0061DD1A    mul edx
0061DD1C    shr edx, 0x07
0061DD1F    mov dword ptr ss:[ebp-0x0C], edx
0061DD22    mov edx, dword ptr ss:[ebp-0x10]
0061DD25    imul edx, edi
0061DD28    mov eax, 0x80808081
0061DD2D    mul edx
0061DD2F    shr edx, 0x07
0061DD32    mov dword ptr ss:[ebp-0x10], edx
0061DD35    mov eax, dword ptr ss:[ebp-0x50]
0061DD38    cmp eax, 0x10
0061DD3B    jz 0x0061DDB7
0061DD3D    cmp eax, 0x20
0061DD40    jz 0x0061DD88
0061DD42    cmp eax, 0x40
0061DD45    jnz 0x0061DE12
0061DD4B    mov edx, dword ptr ss:[ebp-0x04]
0061DD4E    imul esi, dword ptr ss:[ebp-0x10]
0061DD52    imul edx, ebx
0061DD55    mov eax, 0x80808081
0061DD5A    mul edx
0061DD5C    shr edx, 0x07
0061DD5F    mov dword ptr ss:[ebp-0x04], edx
0061DD62    mov edx, dword ptr ss:[ebp-0x08]
0061DD65    imul edx, dword ptr ss:[ebp-0x0C]
0061DD69    mov eax, 0x80808081
0061DD6E    mul edx
0061DD70    shr edx, 0x07
0061DD73    mov dword ptr ss:[ebp-0x08], edx
0061DD76    mov eax, 0x80808081
0061DD7B    mul esi
0061DD7D    shr edx, 0x07
0061DD80    mov dword ptr ss:[ebp-0x14], edx
0061DD83    jmp 0x0061DE0F
0061DD88    mov eax, dword ptr ss:[ebp-0x04]
0061DD8B    add eax, ebx
0061DD8D    mov edx, 0xFF
0061DD92    mov dword ptr ss:[ebp-0x04], eax
0061DD95    cmp eax, edx
0061DD97    jbe 0x0061DD9C
0061DD99    mov dword ptr ss:[ebp-0x04], edx
0061DD9C    mov eax, dword ptr ss:[ebp-0x08]
0061DD9F    add eax, dword ptr ss:[ebp-0x0C]
0061DDA2    mov dword ptr ss:[ebp-0x08], eax
0061DDA5    cmp eax, edx
0061DDA7    jbe 0x0061DDAC
0061DDA9    mov dword ptr ss:[ebp-0x08], edx
0061DDAC    add esi, dword ptr ss:[ebp-0x10]
0061DDAF    cmp esi, edx
0061DDB1    jbe 0x0061DE12
0061DDB3    mov esi, edx
0061DDB5    jmp 0x0061DE12
0061DDB7    mov esi, 0xFF
0061DDBC    sub esi, edi
0061DDBE    mov edx, esi
0061DDC0    imul edx, dword ptr ss:[ebp-0x04]
0061DDC4    mov eax, 0x80808081
0061DDC9    mul edx
0061DDCB    shr edx, 0x07
0061DDCE    add edx, ebx
0061DDD0    mov dword ptr ss:[ebp-0x04], edx
0061DDD3    mov edx, esi
0061DDD5    imul edx, dword ptr ss:[ebp-0x08]
0061DDD9    mov eax, 0x80808081
0061DDDE    mul edx
0061DDE0    shr edx, 0x07
0061DDE3    add edx, dword ptr ss:[ebp-0x0C]
0061DDE6    mov eax, 0x80808081
0061DDEB    mov dword ptr ss:[ebp-0x08], edx
0061DDEE    mov edx, esi
0061DDF0    imul esi, ecx
0061DDF3    imul edx, dword ptr ss:[ebp-0x14]
0061DDF7    mul edx
0061DDF9    shr edx, 0x07
0061DDFC    add edx, dword ptr ss:[ebp-0x10]
0061DDFF    mov eax, 0x80808081
0061DE04    mov dword ptr ss:[ebp-0x14], edx
0061DE07    mul esi
0061DE09    shr edx, 0x07
0061DE0C    lea ecx, ds:[edi+edx*1]
0061DE0F    mov esi, dword ptr ss:[ebp-0x14]
0061DE12    mov eax, dword ptr ss:[ebp-0x24]
0061DE15    shl ecx, 0x08
0061DE18    or ecx, dword ptr ss:[ebp-0x04]
0061DE1B    add eax, 0x04
0061DE1E    shl ecx, 0x08
0061DE21    or ecx, dword ptr ss:[ebp-0x08]
0061DE24    mov dword ptr ss:[ebp-0x24], eax
0061DE27    shl ecx, 0x08
0061DE2A    or ecx, esi
0061DE2C    mov dword ptr ds:[eax-0x04], ecx
0061DE2F    mov ecx, dword ptr ss:[ebp-0x54]
0061DE32    add dword ptr ss:[ebp-0x18], ecx
0061DE35    cmp dword ptr ss:[ebp-0x1C], 0x00
0061DE39    mov ecx, dword ptr ss:[ebp+0x08]
0061DE3C    jnz 0x0061DC20
0061DE42    mov esi, dword ptr ss:[ebp-0x28]
0061DE45    mov edi, dword ptr ss:[ebp-0x58]
0061DE48    add esi, dword ptr ss:[ebp-0x5C]
0061DE4B    mov edx, dword ptr ds:[ecx+0x20]
0061DE4E    add dword ptr ds:[ecx+0x14], edx
0061DE51    cmp dword ptr ds:[ecx+0x1C], 0x00
0061DE55    mov dword ptr ss:[ebp-0x28], esi
0061DE58    jnz 0x0061DBB0
0061DE5E    dec dword ptr ds:[ecx+0x1C]
0061DE61    pop edi
0061DE62    pop esi
0061DE63    pop ebx
0061DE64    mov esp, ebp
0061DE66    pop ebp
0061DE67    ret
