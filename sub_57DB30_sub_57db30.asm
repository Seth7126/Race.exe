0057DB30    push ebp
0057DB31    mov ebp, esp
0057DB33    and esp, 0xFFFFFFF8
0057DB36    sub esp, 0x124
0057DB3C    mov eax, dword ptr ds:[0x008B84A0]
0057DB41    xor eax, esp
0057DB43    mov dword ptr ss:[esp+0x120], eax
0057DB4A    push ebx
0057DB4B    mov ebx, dword ptr ss:[ebp+0x08]
0057DB4E    push esi
0057DB4F    mov esi, dword ptr ds:[0x006AE4F4]
0057DB55    push edi
0057DB56    mov edi, dword ptr ss:[ebp+0x10]
0057DB59    push ebx
0057DB5A    call esi
0057DB5C    push eax
0057DB5D    call esi
0057DB5F    push 0x8951D0
0057DB64    push eax
0057DB65    call dword ptr ds:[0x006AE538]
0057DB6B    mov esi, eax
0057DB6D    mov eax, dword ptr ss:[ebp+0x0C]
0057DB70    mov dword ptr ds:[0x026A6554], esi
0057DB76    cmp eax, 0x02
0057DB79    jnz 0x0057DBB6
0057DB7B    push 0x8951C8
0057DB80    push ebx
0057DB81    call dword ptr ds:[0x006AE538]
0057DB87    push eax
0057DB88    push 0xFFFFFFFC
0057DB8A    push ebx
0057DB8B    call dword ptr ds:[0x006AE3B8]
0057DB91    push 0x8951C8
0057DB96    push ebx
0057DB97    call dword ptr ds:[0x006AE534]
0057DB9D    xor eax, eax
0057DB9F    pop edi
0057DBA0    pop esi
0057DBA1    pop ebx
0057DBA2    mov ecx, dword ptr ss:[esp+0x120]
0057DBA9    xor ecx, esp
0057DBAB    call 0x005A6ABA
0057DBB0    mov esp, ebp
0057DBB2    pop ebp
0057DBB3    ret 0x10
0057DBB6    cmp eax, 0x08
0057DBB9    jnz 0x0057DBFC
0057DBBB    cmp dword ptr ds:[esi+0x04], 0x00
0057DBBF    jz 0x0057DBE0
0057DBC1    mov eax, dword ptr ds:[esi+0x04]
0057DBC4    cmp dword ptr ds:[eax+0x14], 0x0C
0057DBC8    jnz 0x0057DBE0
0057DBCA    cmp dword ptr ds:[esi+0x1C], edi
0057DBCD    jz 0x0057DB9D
0057DBCF    cmp dword ptr ds:[esi+0x20], edi
0057DBD2    jz 0x0057DB9D
0057DBD4    mov ecx, dword ptr ds:[esi+0x20]
0057DBD7    push 0x00
0057DBD9    push ecx
0057DBDA    call dword ptr ds:[0x006AE444]
0057DBE0    push 0x00
0057DBE2    push 0x0D
0057DBE4    push 0x102
0057DBE9    push ebx
0057DBEA    call dword ptr ds:[0x006AE498]
0057DBF0    mov eax, edi
0057DBF2    call 0x0057CC40
0057DBF7    jmp 0x0057E13B
0057DBFC    cmp eax, 0x0F
0057DBFF    jnz 0x0057DCC0
0057DC05    cmp dword ptr ds:[esi+0x34], 0x00
0057DC09    jz 0x0057DC30
0057DC0B    mov edx, dword ptr ss:[ebp+0x14]
0057DC0E    push edx
0057DC0F    push edi
0057DC10    push eax
0057DC11    call 0x0057CF10
0057DC16    add esp, 0x0C
0057DC19    pop edi
0057DC1A    pop esi
0057DC1B    pop ebx
0057DC1C    mov ecx, dword ptr ss:[esp+0x120]
0057DC23    xor ecx, esp
0057DC25    call 0x005A6ABA
0057DC2A    mov esp, ebp
0057DC2C    pop ebp
0057DC2D    ret 0x10
0057DC30    mov eax, dword ptr ss:[ebp+0x14]
0057DC33    push eax
0057DC34    push edi
0057DC35    push 0x0F
0057DC37    push ebx
0057DC38    push 0x8951C8
0057DC3D    push ebx
0057DC3E    call dword ptr ds:[0x006AE538]
0057DC44    push eax
0057DC45    call dword ptr ds:[0x006AE510]
0057DC4B    push ebx
0057DC4C    call dword ptr ds:[0x006AE544]
0057DC52    lea ecx, ss:[esp+0x10]
0057DC56    push ecx
0057DC57    push ebx
0057DC58    mov edi, eax
0057DC5A    call dword ptr ds:[0x006AE3CC]
0057DC60    push 0x05
0057DC62    call dword ptr ds:[0x006AE4BC]
0057DC68    push eax
0057DC69    push 0x03
0057DC6B    lea esi, ss:[esp+0x18]
0057DC6F    call 0x0057CD50
0057DC74    add dword ptr ss:[esp+0x24], 0x02
0057DC79    add esp, 0x08
0057DC7C    mov eax, 0x01
0057DC81    add dword ptr ss:[esp+0x14], eax
0057DC85    add dword ptr ss:[esp+0x10], eax
0057DC89    push 0x05
0057DC8B    call dword ptr ds:[0x006AE4BC]
0057DC91    push eax
0057DC92    push 0x0F
0057DC94    call 0x0057CD50
0057DC99    add esp, 0x08
0057DC9C    push edi
0057DC9D    push ebx
0057DC9E    call dword ptr ds:[0x006AE430]
0057DCA4    mov eax, 0x01
0057DCA9    pop edi
0057DCAA    pop esi
0057DCAB    pop ebx
0057DCAC    mov ecx, dword ptr ss:[esp+0x120]
0057DCB3    xor ecx, esp
0057DCB5    call 0x005A6ABA
0057DCBA    mov esp, ebp
0057DCBC    pop ebp
0057DCBD    ret 0x10
0057DCC0    cmp eax, 0x20A
0057DCC5    jnz 0x0057DCDC
0057DCC7    push 0x00
0057DCC9    push 0x0D
0057DCCB    push 0x102
0057DCD0    push ebx
0057DCD1    call dword ptr ds:[0x006AE498]
0057DCD7    jmp 0x0057E13B
0057DCDC    cmp eax, 0x87
0057DCE1    jnz 0x0057DCFF
0057DCE3    mov eax, 0x04
0057DCE8    pop edi
0057DCE9    pop esi
0057DCEA    pop ebx
0057DCEB    mov ecx, dword ptr ss:[esp+0x120]
0057DCF2    xor ecx, esp
0057DCF4    call 0x005A6ABA
0057DCF9    mov esp, ebp
0057DCFB    pop ebp
0057DCFC    ret 0x10
0057DCFF    cmp eax, 0x102
0057DD04    jnz 0x0057E0EA
0057DD0A    cmp edi, 0x0D
0057DD0D    jnz 0x0057DFC3
0057DD13    cmp dword ptr ds:[esi+0x04], 0x00
0057DD17    jz 0x0057DF98
0057DD1D    mov edx, dword ptr ds:[esi+0x04]
0057DD20    mov eax, dword ptr ds:[edx+0x14]
0057DD23    sub eax, 0x0A
0057DD26    jz 0x0057DEF1
0057DD2C    dec eax
0057DD2D    jz 0x0057DE4F
0057DD33    dec eax
0057DD34    jnz 0x0057DF98
0057DD3A    push 0x103
0057DD3F    push eax
0057DD40    lea ecx, ss:[esp+0x29]
0057DD44    push ecx
0057DD45    mov word ptr ss:[esp+0x1C], ax
0057DD4A    mov dword ptr ss:[esp+0x1E], eax
0057DD4E    mov dword ptr ss:[esp+0x22], eax
0057DD52    mov dword ptr ss:[esp+0x26], eax
0057DD56    mov word ptr ss:[esp+0x2A], ax
0057DD5B    mov byte ptr ss:[esp+0x2C], al
0057DD5F    call 0x005ABFC0
0057DD64    mov eax, dword ptr ds:[esi+0x1C]
0057DD67    mov esi, dword ptr ds:[0x006AE498]
0057DD6D    add esp, 0x0C
0057DD70    lea edx, ss:[esp+0x10]
0057DD74    push edx
0057DD75    push 0x00
0057DD77    push 0x1001
0057DD7C    push eax
0057DD7D    call esi
0057DD7F    push 0x104
0057DD84    lea ecx, ss:[esp+0x24]
0057DD88    push ecx
0057DD89    push 0x00
0057DD8B    lea edx, ss:[esp+0x1C]
0057DD8F    push edx
0057DD90    push 0x01
0057DD92    push 0x400
0057DD97    call dword ptr ds:[0x006AE24C]
0057DD9D    lea edi, ss:[esp+0x20]
0057DDA1    dec edi
0057DDA2    mov al, byte ptr ds:[edi+0x01]
0057DDA5    inc edi
0057DDA6    test al, al
0057DDA8    jnz 0x0057DDA2
0057DDAA    mov ax, word ptr ds:[0x00860FE4]
0057DDB0    mov edx, dword ptr ds:[0x026A6554]
0057DDB6    lea ecx, ss:[esp+0x10]
0057DDBA    push ecx
0057DDBB    push 0x00
0057DDBD    mov word ptr ds:[edi], ax
0057DDC0    mov eax, dword ptr ds:[edx+0x20]
0057DDC3    push 0x1001
0057DDC8    push eax
0057DDC9    call esi
0057DDCB    lea eax, ss:[esp+0x20]
0057DDCF    lea edx, ds:[eax+0x01]
0057DDD2    mov cl, byte ptr ds:[eax]
0057DDD4    inc eax
0057DDD5    test cl, cl
0057DDD7    jnz 0x0057DDD2
0057DDD9    sub eax, edx
0057DDDB    mov ecx, 0x104
0057DDE0    sub ecx, eax
0057DDE2    push ecx
0057DDE3    lea edx, ss:[esp+eax*1+0x24]
0057DDE7    push edx
0057DDE8    push 0x89524C
0057DDED    lea eax, ss:[esp+0x1C]
0057DDF1    push eax
0057DDF2    push 0x00
0057DDF4    push 0x400
0057DDF9    call dword ptr ds:[0x006AE248]
0057DDFF    mov ecx, dword ptr ds:[0x026A6554]
0057DE05    mov edx, dword ptr ds:[ecx+0x04]
0057DE08    mov eax, dword ptr ds:[edx+0x10]
0057DE0B    push eax
0057DE0C    call 0x005A78FA
0057DE11    add esp, 0x04
0057DE14    lea eax, ss:[esp+0x20]
0057DE18    call 0x0057CA20
0057DE1D    mov ecx, dword ptr ds:[0x026A6554]
0057DE23    mov edx, dword ptr ds:[ecx+0x04]
0057DE26    mov esi, dword ptr ds:[0x006AE444]
0057DE2C    mov dword ptr ds:[edx+0x10], eax
0057DE2F    mov eax, dword ptr ds:[0x026A6554]
0057DE34    mov ecx, dword ptr ds:[eax+0x1C]
0057DE37    push 0x00
0057DE39    push ecx
0057DE3A    call esi
0057DE3C    mov edx, dword ptr ds:[0x026A6554]
0057DE42    mov eax, dword ptr ds:[edx+0x20]
0057DE45    push 0x00
0057DE47    push eax
0057DE48    call esi
0057DE4A    jmp 0x0057DF92
0057DE4F    xor eax, eax
0057DE51    push 0x103
0057DE56    push eax
0057DE57    lea edx, ss:[esp+0x29]
0057DE5B    xor ecx, ecx
0057DE5D    push edx
0057DE5E    mov word ptr ss:[esp+0x1C], cx
0057DE63    mov dword ptr ss:[esp+0x1E], eax
0057DE67    mov dword ptr ss:[esp+0x22], eax
0057DE6B    mov dword ptr ss:[esp+0x26], eax
0057DE6F    mov word ptr ss:[esp+0x2A], ax
0057DE74    mov byte ptr ss:[esp+0x2C], al
0057DE78    call 0x005ABFC0
0057DE7D    mov ecx, dword ptr ds:[esi+0x1C]
0057DE80    add esp, 0x0C
0057DE83    lea eax, ss:[esp+0x10]
0057DE87    push eax
0057DE88    push 0x00
0057DE8A    push 0x1001
0057DE8F    push ecx
0057DE90    call dword ptr ds:[0x006AE498]
0057DE96    push 0x104
0057DE9B    lea edx, ss:[esp+0x24]
0057DE9F    push edx
0057DEA0    push 0x89524C
0057DEA5    lea eax, ss:[esp+0x1C]
0057DEA9    push eax
0057DEAA    push 0x00
0057DEAC    push 0x400
0057DEB1    call dword ptr ds:[0x006AE248]
0057DEB7    mov ecx, dword ptr ds:[0x026A6554]
0057DEBD    mov edx, dword ptr ds:[ecx+0x04]
0057DEC0    mov eax, dword ptr ds:[edx+0x10]
0057DEC3    push eax
0057DEC4    call 0x005A78FA
0057DEC9    add esp, 0x04
0057DECC    lea eax, ss:[esp+0x20]
0057DED0    call 0x0057CA20
0057DED5    mov ecx, dword ptr ds:[0x026A6554]
0057DEDB    mov edx, dword ptr ds:[ecx+0x04]
0057DEDE    mov dword ptr ds:[edx+0x10], eax
0057DEE1    mov eax, dword ptr ds:[0x026A6554]
0057DEE6    mov ecx, dword ptr ds:[eax+0x1C]
0057DEE9    push 0x00
0057DEEB    push ecx
0057DEEC    jmp 0x0057DF8C
0057DEF1    xor eax, eax
0057DEF3    push 0x103
0057DEF8    push eax
0057DEF9    mov dword ptr ss:[esp+0x1A], eax
0057DEFD    mov dword ptr ss:[esp+0x1E], eax
0057DF01    mov dword ptr ss:[esp+0x22], eax
0057DF05    mov word ptr ss:[esp+0x26], ax
0057DF0A    mov byte ptr ss:[esp+0x28], al
0057DF0E    lea eax, ss:[esp+0x29]
0057DF12    xor edx, edx
0057DF14    push eax
0057DF15    mov word ptr ss:[esp+0x1C], dx
0057DF1A    call 0x005ABFC0
0057DF1F    mov edx, dword ptr ds:[esi+0x1C]
0057DF22    add esp, 0x0C
0057DF25    lea ecx, ss:[esp+0x10]
0057DF29    push ecx
0057DF2A    push 0x00
0057DF2C    push 0x1001
0057DF31    push edx
0057DF32    call dword ptr ds:[0x006AE498]
0057DF38    push 0x104
0057DF3D    lea eax, ss:[esp+0x24]
0057DF41    push eax
0057DF42    push 0x00
0057DF44    lea ecx, ss:[esp+0x1C]
0057DF48    push ecx
0057DF49    push 0x01
0057DF4B    push 0x400
0057DF50    call dword ptr ds:[0x006AE24C]
0057DF56    mov edx, dword ptr ds:[0x026A6554]
0057DF5C    mov eax, dword ptr ds:[edx+0x04]
0057DF5F    mov ecx, dword ptr ds:[eax+0x10]
0057DF62    push ecx
0057DF63    call 0x005A78FA
0057DF68    add esp, 0x04
0057DF6B    lea eax, ss:[esp+0x20]
0057DF6F    call 0x0057CA20
0057DF74    mov edx, dword ptr ds:[0x026A6554]
0057DF7A    mov ecx, dword ptr ds:[edx+0x04]
0057DF7D    mov dword ptr ds:[ecx+0x10], eax
0057DF80    mov edx, dword ptr ds:[0x026A6554]
0057DF86    mov eax, dword ptr ds:[edx+0x1C]
0057DF89    push 0x00
0057DF8B    push eax
0057DF8C    call dword ptr ds:[0x006AE444]
0057DF92    mov esi, dword ptr ds:[0x026A6554]
0057DF98    mov ecx, dword ptr ds:[esi+0x14]
0057DF9B    push ecx
0057DF9C    call dword ptr ds:[0x006AE3E8]
0057DFA2    call 0x00582980
0057DFA7    mov eax, 0x01
0057DFAC    pop edi
0057DFAD    pop esi
0057DFAE    pop ebx
0057DFAF    mov ecx, dword ptr ss:[esp+0x120]
0057DFB6    xor ecx, esp
0057DFB8    call 0x005A6ABA
0057DFBD    mov esp, ebp
0057DFBF    pop ebp
0057DFC0    ret 0x10
0057DFC3    cmp edi, 0x09
0057DFC6    jnz 0x0057E13E
0057DFCC    cmp dword ptr ds:[esi+0x04], 0x00
0057DFD0    jz 0x0057E13E
0057DFD6    mov edx, dword ptr ds:[esi+0x04]
0057DFD9    cmp dword ptr ds:[edx+0x14], 0x0C
0057DFDD    jnz 0x0057E07B
0057DFE3    call dword ptr ds:[0x006AE40C]
0057DFE9    mov ecx, dword ptr ds:[0x026A6554]
0057DFEF    cmp dword ptr ds:[ecx+0x1C], eax
0057DFF2    jnz 0x0057E034
0057DFF4    push 0x10
0057DFF6    call dword ptr ds:[0x006AE410]
0057DFFC    mov ecx, 0x8000
0057E001    test cx, ax
0057E004    jnz 0x0057E08D
0057E00A    mov edx, dword ptr ds:[0x026A6554]
0057E010    mov eax, dword ptr ds:[edx+0x20]
0057E013    push eax
0057E014    call dword ptr ds:[0x006AE3E8]
0057E01A    lea eax, ds:[edi-0x08]
0057E01D    pop edi
0057E01E    pop esi
0057E01F    pop ebx
0057E020    mov ecx, dword ptr ss:[esp+0x120]
0057E027    xor ecx, esp
0057E029    call 0x005A6ABA
0057E02E    mov esp, ebp
0057E030    pop ebp
0057E031    ret 0x10
0057E034    cmp dword ptr ds:[ecx+0x20], eax
0057E037    jnz 0x0057E0CE
0057E03D    push 0x10
0057E03F    call dword ptr ds:[0x006AE410]
0057E045    mov ecx, 0x8000
0057E04A    test cx, ax
0057E04D    jz 0x0057E0B9
0057E04F    mov edx, dword ptr ds:[0x026A6554]
0057E055    mov eax, dword ptr ds:[edx+0x1C]
0057E058    push eax
0057E059    call dword ptr ds:[0x006AE3E8]
0057E05F    mov eax, 0x01
0057E064    pop edi
0057E065    pop esi
0057E066    pop ebx
0057E067    mov ecx, dword ptr ss:[esp+0x120]
0057E06E    xor ecx, esp
0057E070    call 0x005A6ABA
0057E075    mov esp, ebp
0057E077    pop ebp
0057E078    ret 0x10
0057E07B    push 0x10
0057E07D    call dword ptr ds:[0x006AE410]
0057E083    mov ecx, 0x8000
0057E088    test cx, ax
0057E08B    jz 0x0057E0B9
0057E08D    push 0x00
0057E08F    push 0x0D
0057E091    push 0x102
0057E096    push ebx
0057E097    call dword ptr ds:[0x006AE498]
0057E09D    mov eax, 0x01
0057E0A2    pop edi
0057E0A3    pop esi
0057E0A4    pop ebx
0057E0A5    mov ecx, dword ptr ss:[esp+0x120]
0057E0AC    xor ecx, esp
0057E0AE    call 0x005A6ABA
0057E0B3    mov esp, ebp
0057E0B5    pop ebp
0057E0B6    ret 0x10
0057E0B9    push 0x00
0057E0BB    push 0x0D
0057E0BD    push 0x102
0057E0C2    push ebx
0057E0C3    call dword ptr ds:[0x006AE498]
0057E0C9    call 0x0057CC30
0057E0CE    mov eax, 0x01
0057E0D3    pop edi
0057E0D4    pop esi
0057E0D5    pop ebx
0057E0D6    mov ecx, dword ptr ss:[esp+0x120]
0057E0DD    xor ecx, esp
0057E0DF    call 0x005A6ABA
0057E0E4    mov esp, ebp
0057E0E6    pop ebp
0057E0E7    ret 0x10
0057E0EA    cmp eax, 0x100
0057E0EF    jnz 0x0057E13E
0057E0F1    cmp edi, 0x1B
0057E0F4    jnz 0x0057E13E
0057E0F6    cmp dword ptr ds:[esi+0x04], 0x00
0057E0FA    jz 0x0057E13E
0057E0FC    mov edx, dword ptr ds:[esi+0x04]
0057E0FF    mov ecx, dword ptr ds:[edx+0x14]
0057E102    cmp ecx, 0x0A
0057E105    jl 0x0057E13E
0057E107    cmp ecx, 0x0B
0057E10A    jle 0x0057E12F
0057E10C    cmp ecx, 0x0C
0057E10F    jnz 0x0057E13E
0057E111    mov eax, dword ptr ds:[esi+0x1C]
0057E114    mov esi, dword ptr ds:[0x006AE444]
0057E11A    push 0x00
0057E11C    push eax
0057E11D    call esi
0057E11F    mov ecx, dword ptr ds:[0x026A6554]
0057E125    mov edx, dword ptr ds:[ecx+0x20]
0057E128    push 0x00
0057E12A    push edx
0057E12B    call esi
0057E12D    jmp 0x0057E13B
0057E12F    mov eax, dword ptr ds:[esi+0x1C]
0057E132    push 0x00
0057E134    push eax
0057E135    call dword ptr ds:[0x006AE444]
0057E13B    mov eax, dword ptr ss:[ebp+0x0C]
0057E13E    mov ecx, dword ptr ss:[ebp+0x14]
0057E141    push ecx
0057E142    push edi
0057E143    push eax
0057E144    push ebx
0057E145    push 0x8951C8
0057E14A    push ebx
0057E14B    call dword ptr ds:[0x006AE538]
0057E151    push eax
0057E152    call dword ptr ds:[0x006AE510]
0057E158    mov ecx, dword ptr ss:[esp+0x12C]
0057E15F    pop edi
0057E160    pop esi
0057E161    pop ebx
0057E162    xor ecx, esp
0057E164    call 0x005A6ABA
0057E169    mov esp, ebp
0057E16B    pop ebp
0057E16C    ret 0x10
