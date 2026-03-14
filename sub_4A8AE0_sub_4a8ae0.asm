004A8AE0    push ebp
004A8AE1    mov ebp, esp
004A8AE3    sub esp, 0x44C
004A8AE9    mov eax, dword ptr ds:[0x008B84A0]
004A8AEE    xor eax, ebp
004A8AF0    mov dword ptr ss:[ebp-0x04], eax
004A8AF3    mov eax, dword ptr ss:[ebp+0x0C]
004A8AF6    mov dword ptr ss:[ebp-0x430], edx
004A8AFC    imul edx, edx, 0xB4
004A8B02    push ebx
004A8B03    mov ebx, dword ptr ss:[ebp+0x10]
004A8B06    push esi
004A8B07    mov esi, dword ptr ss:[ebp+0x08]
004A8B0A    add edx, esi
004A8B0C    lea eax, ds:[eax+eax*4]
004A8B0F    lea eax, ds:[esi+eax*4+0x46C]
004A8B16    mov dword ptr ss:[ebp-0x428], edx
004A8B1C    mov edx, dword ptr ds:[eax]
004A8B1E    lea ecx, ds:[ecx+ecx*2+0x03]
004A8B22    cmp byte ptr ds:[edx+ecx*8], 0x04
004A8B26    mov dword ptr ss:[ebp-0x424], ebx
004A8B2C    lea ebx, ds:[edx+ecx*8]
004A8B2F    mov ecx, dword ptr ds:[edx]
004A8B31    push edi
004A8B32    mov edi, dword ptr ss:[ebp+0x14]
004A8B35    mov dword ptr ss:[ebp-0x43C], esi
004A8B3B    mov dword ptr ss:[ebp-0x42C], ebx
004A8B41    mov dword ptr ss:[ebp-0x434], ecx
004A8B47    jnz 0x004A8D65
004A8B4D    mov eax, dword ptr ds:[ebx+0x0C]
004A8B50    mov edx, dword ptr ds:[ebx+0x08]
004A8B53    mov dword ptr ss:[ebp-0x444], eax
004A8B59    mov eax, edx
004A8B5B    and eax, 0x10000
004A8B60    xor ecx, ecx
004A8B62    or eax, ecx
004A8B64    jz 0x004A8B7E
004A8B66    cmp edi, 0x02
004A8B69    jz 0x004A8BE7
004A8B6B    xor eax, eax
004A8B6D    pop edi
004A8B6E    pop esi
004A8B6F    pop ebx
004A8B70    mov ecx, dword ptr ss:[ebp-0x04]
004A8B73    xor ecx, ebp
004A8B75    call 0x005A6ABA
004A8B7A    mov esp, ebp
004A8B7C    pop ebp
004A8B7D    ret
004A8B7E    mov eax, edx
004A8B80    and eax, 0x20000
004A8B85    xor ecx, ecx
004A8B87    or eax, ecx
004A8B89    jz 0x004A8BA7
004A8B8B    test edi, edi
004A8B8D    jz 0x004A8BE7
004A8B8F    cmp edi, 0x03
004A8B92    jz 0x004A8BE7
004A8B94    xor eax, eax
004A8B96    pop edi
004A8B97    pop esi
004A8B98    pop ebx
004A8B99    mov ecx, dword ptr ss:[ebp-0x04]
004A8B9C    xor ecx, ebp
004A8B9E    call 0x005A6ABA
004A8BA3    mov esp, ebp
004A8BA5    pop ebp
004A8BA6    ret
004A8BA7    mov eax, edx
004A8BA9    and eax, 0x80000
004A8BAE    xor ecx, ecx
004A8BB0    or eax, ecx
004A8BB2    jnz 0x004A8BE7
004A8BB4    mov eax, edx
004A8BB6    and eax, 0x40000
004A8BBB    or eax, ecx
004A8BBD    jnz 0x004A8BE7
004A8BBF    movsx ecx, byte ptr ds:[ebx+0x11]
004A8BC3    cmp edi, ecx
004A8BC5    jle 0x004A8BE7
004A8BC7    push 0x875B1C
004A8BCC    call 0x004C5680
004A8BD1    add esp, 0x04
004A8BD4    xor eax, eax
004A8BD6    pop edi
004A8BD7    pop esi
004A8BD8    pop ebx
004A8BD9    mov ecx, dword ptr ss:[ebp-0x04]
004A8BDC    xor ecx, ebp
004A8BDE    call 0x005A6ABA
004A8BE3    mov esp, ebp
004A8BE5    pop ebp
004A8BE6    ret
004A8BE7    mov eax, edx
004A8BE9    and eax, 0x20000
004A8BEE    xor ecx, ecx
004A8BF0    or eax, ecx
004A8BF2    jz 0x004A8CAC
004A8BF8    xor eax, eax
004A8BFA    mov dword ptr ss:[ebp-0x420], eax
004A8C00    mov dword ptr ss:[ebp-0x41C], eax
004A8C06    mov dword ptr ss:[ebp-0x418], eax
004A8C0C    mov dword ptr ss:[ebp-0x414], eax
004A8C12    mov dword ptr ss:[ebp-0x410], eax
004A8C18    mov dword ptr ss:[ebp-0x40C], eax
004A8C1E    mov dword ptr ss:[ebp-0x444], eax
004A8C24    cmp edi, eax
004A8C26    jle 0x004A8B6B
004A8C2C    lea esp, ss:[esp]
004A8C30    mov ecx, dword ptr ss:[ebp-0x424]
004A8C36    mov ecx, dword ptr ds:[ecx+eax*4]
004A8C39    lea ecx, ds:[ecx+ecx*4]
004A8C3C    lea ecx, ds:[esi+ecx*4+0x464]
004A8C43    mov ecx, dword ptr ds:[ecx+0x08]
004A8C46    movsx ecx, byte ptr ds:[ecx+0x0E]
004A8C4A    inc dword ptr ss:[ebp+ecx*4-0x420]
004A8C51    lea ecx, ss:[ebp+ecx*4-0x420]
004A8C58    inc eax
004A8C59    cmp eax, edi
004A8C5B    jl 0x004A8C30
004A8C5D    cmp dword ptr ss:[ebp-0x420], 0x00
004A8C64    mov eax, 0x01
004A8C69    jnz 0x004A8C71
004A8C6B    mov eax, dword ptr ss:[ebp-0x444]
004A8C71    cmp dword ptr ss:[ebp-0x41C], 0x00
004A8C78    jz 0x004A8C7B
004A8C7A    inc eax
004A8C7B    cmp dword ptr ss:[ebp-0x418], 0x00
004A8C82    jz 0x004A8C85
004A8C84    inc eax
004A8C85    cmp dword ptr ss:[ebp-0x414], 0x00
004A8C8C    jz 0x004A8C8F
004A8C8E    inc eax
004A8C8F    cmp dword ptr ss:[ebp-0x410], 0x00
004A8C96    jz 0x004A8C99
004A8C98    inc eax
004A8C99    cmp dword ptr ss:[ebp-0x40C], 0x00
004A8CA0    jz 0x004A8CA3
004A8CA2    inc eax
004A8CA3    cmp eax, 0x03
004A8CA6    jnz 0x004A8B6B
004A8CAC    and edx, 0x40000
004A8CB2    xor eax, eax
004A8CB4    or edx, eax
004A8CB6    jz 0x004A8D65
004A8CBC    mov dword ptr ss:[ebp-0x420], eax
004A8CC2    mov dword ptr ss:[ebp-0x41C], eax
004A8CC8    mov dword ptr ss:[ebp-0x418], eax
004A8CCE    mov dword ptr ss:[ebp-0x414], eax
004A8CD4    mov dword ptr ss:[ebp-0x410], eax
004A8CDA    mov dword ptr ss:[ebp-0x40C], eax
004A8CE0    mov dword ptr ss:[ebp-0x444], eax
004A8CE6    cmp edi, eax
004A8CE8    jle 0x004A8D65
004A8CEA    mov edx, dword ptr ss:[ebp-0x424]
004A8CF0    mov ecx, dword ptr ds:[edx+eax*4]
004A8CF3    lea ecx, ds:[ecx+ecx*4]
004A8CF6    lea ecx, ds:[esi+ecx*4+0x464]
004A8CFD    mov ecx, dword ptr ds:[ecx+0x08]
004A8D00    movsx ecx, byte ptr ds:[ecx+0x0E]
004A8D04    inc dword ptr ss:[ebp+ecx*4-0x420]
004A8D0B    lea ecx, ss:[ebp+ecx*4-0x420]
004A8D12    inc eax
004A8D13    cmp eax, edi
004A8D15    jl 0x004A8CF0
004A8D17    cmp dword ptr ss:[ebp-0x420], 0x00
004A8D1E    mov eax, 0x01
004A8D23    jnz 0x004A8D2B
004A8D25    mov eax, dword ptr ss:[ebp-0x444]
004A8D2B    cmp dword ptr ss:[ebp-0x41C], 0x00
004A8D32    jz 0x004A8D35
004A8D34    inc eax
004A8D35    cmp dword ptr ss:[ebp-0x418], 0x00
004A8D3C    jz 0x004A8D3F
004A8D3E    inc eax
004A8D3F    cmp dword ptr ss:[ebp-0x414], 0x00
004A8D46    jz 0x004A8D49
004A8D48    inc eax
004A8D49    cmp dword ptr ss:[ebp-0x410], 0x00
004A8D50    jz 0x004A8D53
004A8D52    inc eax
004A8D53    cmp dword ptr ss:[ebp-0x40C], 0x00
004A8D5A    jz 0x004A8D5D
004A8D5C    inc eax
004A8D5D    cmp eax, edi
004A8D5F    jl 0x004A8B6B
004A8D65    xor eax, eax
004A8D67    mov dword ptr ss:[ebp-0x438], eax
004A8D6D    test edi, edi
004A8D6F    jle 0x004A8E73
004A8D75    mov edx, dword ptr ss:[ebp-0x424]
004A8D7B    mov ecx, dword ptr ds:[edx+eax*4]
004A8D7E    lea eax, ds:[ecx+ecx*4]
004A8D81    cmp byte ptr ds:[esi+eax*4+0x472], 0x00
004A8D89    lea edi, ds:[esi+eax*4+0x464]
004A8D90    jz 0x004A9032
004A8D96    mov edx, dword ptr ss:[ebp-0x428]
004A8D9C    movsx eax, word ptr ds:[edx+0x48]
004A8DA0    cmp eax, 0xFFFFFFFF
004A8DA3    jz 0x004A8DCF
004A8DA5    jmp 0x004A8DB0
004A8DB0    lea edx, ds:[eax+eax*4]
004A8DB3    movsx edx, word ptr ds:[esi+edx*4+0x470]
004A8DBB    cmp edx, ecx
004A8DBD    jz 0x004A8DE4
004A8DBF    lea eax, ds:[eax+eax*4+0x11D]
004A8DC6    movsx eax, word ptr ds:[esi+eax*4]
004A8DCA    cmp eax, 0xFFFFFFFF
004A8DCD    jnz 0x004A8DB0
004A8DCF    push 0x875A88
004A8DD4    call 0x005A7D4B
004A8DD9    add esp, 0x04
004A8DDC    call 0x005A79F4
004A8DE4    push 0x01
004A8DE6    mov edx, eax
004A8DE8    push 0xFFFFFFFF
004A8DEA    mov eax, esi
004A8DEC    call 0x0049CC30
004A8DF1    dec byte ptr ds:[edi+0x0E]
004A8DF4    add esp, 0x08
004A8DF7    cmp byte ptr ds:[esi+0x18], 0x00
004A8DFB    jnz 0x004A8E5B
004A8DFD    mov ecx, dword ptr ss:[ebp-0x430]
004A8E03    mov edx, dword ptr ss:[ebp-0x424]
004A8E09    mov eax, dword ptr ss:[ebp-0x438]
004A8E0F    mov ebx, dword ptr ds:[edx+eax*4]
004A8E12    push ecx
004A8E13    call 0x0049BF50
004A8E18    mov ecx, dword ptr ss:[ebp-0x434]
004A8E1E    mov edx, dword ptr ds:[edi+0x08]
004A8E21    mov eax, dword ptr ds:[edx]
004A8E23    add esp, 0x04
004A8E26    push ecx
004A8E27    mov ecx, dword ptr ss:[ebp-0x428]
004A8E2D    mov edx, dword ptr ds:[ecx+0x20]
004A8E30    push eax
004A8E31    push edx
004A8E32    lea eax, ss:[ebp-0x408]
004A8E38    push 0x875B48
004A8E3D    push eax
004A8E3E    call 0x005A733B
004A8E43    lea ecx, ss:[ebp-0x408]
004A8E49    add esp, 0x14
004A8E4C    push ecx
004A8E4D    call 0x004C5680
004A8E52    mov ebx, dword ptr ss:[ebp-0x42C]
004A8E58    add esp, 0x04
004A8E5B    mov eax, dword ptr ss:[ebp-0x438]
004A8E61    mov edi, dword ptr ss:[ebp+0x14]
004A8E64    inc eax
004A8E65    mov dword ptr ss:[ebp-0x438], eax
004A8E6B    cmp eax, edi
004A8E6D    jl 0x004A8D75
004A8E73    cmp byte ptr ds:[esi+0x18], 0x00
004A8E77    jnz 0x004A8E9C
004A8E79    mov edx, dword ptr ss:[ebp+0x14]
004A8E7C    mov eax, dword ptr ss:[ebp-0x424]
004A8E82    mov ecx, dword ptr ss:[ebp-0x430]
004A8E88    push edx
004A8E89    push eax
004A8E8A    movsx eax, byte ptr ds:[esi+0x1EC2]
004A8E91    call 0x00459070
004A8E96    mov edi, dword ptr ss:[ebp+0x14]
004A8E99    add esp, 0x08
004A8E9C    cmp byte ptr ds:[ebx], 0x04
004A8E9F    jnz 0x004A9363
004A8EA5    movsx eax, byte ptr ds:[ebx+0x11]
004A8EA9    mov dword ptr ss:[ebp-0x424], eax
004A8EAF    cmp edi, eax
004A8EB1    jnl 0x004A8EB9
004A8EB3    mov dword ptr ss:[ebp-0x424], edi
004A8EB9    mov ecx, dword ptr ds:[ebx+0x08]
004A8EBC    mov edx, dword ptr ds:[ebx+0x0C]
004A8EBF    mov eax, ecx
004A8EC1    mov dword ptr ss:[ebp-0x444], edx
004A8EC7    and eax, 0x80000
004A8ECC    xor edx, edx
004A8ECE    or eax, edx
004A8ED0    jz 0x004A8EDB
004A8ED2    lea eax, ds:[edi-0x01]
004A8ED5    mov dword ptr ss:[ebp-0x424], eax
004A8EDB    and ecx, 0x40000
004A8EE1    xor eax, eax
004A8EE3    or ecx, eax
004A8EE5    jz 0x004A8EED
004A8EE7    mov dword ptr ss:[ebp-0x424], edi
004A8EED    mov dword ptr ss:[ebp-0x438], eax
004A8EF3    cmp dword ptr ss:[ebp-0x424], eax
004A8EF9    jle 0x004A9363
004A8EFF    mov eax, dword ptr ds:[ebx+0x08]
004A8F02    and eax, 0x1000000
004A8F07    xor ecx, ecx
004A8F09    or eax, ecx
004A8F0B    jz 0x004A90F5
004A8F11    movsx ecx, byte ptr ds:[ebx+0x10]
004A8F15    mov edi, dword ptr ss:[ebp-0x430]
004A8F1B    mov dword ptr ss:[ebp-0x434], ecx
004A8F21    mov eax, 0x08
004A8F26    mov ecx, edi
004A8F28    mov edx, esi
004A8F2A    mov dword ptr ss:[ebp-0x444], 0x01
004A8F34    call 0x0049C980
004A8F39    test eax, eax
004A8F3B    jnz 0x004A8F4F
004A8F3D    mov eax, 0x87
004A8F42    mov ecx, edi
004A8F44    mov edx, esi
004A8F46    call 0x0049C980
004A8F4B    test eax, eax
004A8F4D    jz 0x004A8F59
004A8F4F    mov dword ptr ss:[ebp-0x444], 0x02
004A8F59    mov eax, 0x88
004A8F5E    mov ecx, edi
004A8F60    mov edx, esi
004A8F62    call 0x0049C980
004A8F67    test eax, eax
004A8F69    jz 0x004A8F75
004A8F6B    mov dword ptr ss:[ebp-0x444], 0x03
004A8F75    mov eax, dword ptr ss:[ebp-0x444]
004A8F7B    mov edx, dword ptr ss:[ebp-0x428]
004A8F81    mov ecx, eax
004A8F83    imul byte ptr ss:[ebp-0x434]
004A8F89    imul ecx, dword ptr ss:[ebp-0x434]
004A8F90    add word ptr ds:[edx+0xA6], cx
004A8F97    sub byte ptr ds:[esi+0x1E04], al
004A8F9D    mov eax, edx
004A8F9F    add word ptr ds:[eax+0xBA], cx
004A8FA6    cmp byte ptr ds:[esi+0x18], 0x00
004A8FAA    jnz 0x004A90F5
004A8FB0    mov edi, dword ptr ds:[0x027E7A40]
004A8FB6    mov eax, dword ptr ds:[edi+0x548]
004A8FBC    mov ecx, dword ptr ds:[eax+0x2C024]
004A8FC2    cmp ecx, 0x800
004A8FC8    jnl 0x004A9379
004A8FCE    mov edx, ecx
004A8FD0    shl edx, 0x06
004A8FD3    push 0x40
004A8FD5    lea ebx, ds:[edx+eax*1+0xC024]
004A8FDC    inc ecx
004A8FDD    push 0x00
004A8FDF    push ebx
004A8FE0    mov dword ptr ds:[eax+0x2C024], ecx
004A8FE6    call 0x005ABFC0
004A8FEB    or eax, 0xFFFFFFFF
004A8FEE    mov dword ptr ds:[ebx+0x28], eax
004A8FF1    mov dword ptr ds:[ebx+0x2C], eax
004A8FF4    mov dword ptr ds:[ebx], 0x22
004A8FFA    mov byte ptr ds:[ebx+0x3C], 0x00
004A8FFE    mov eax, dword ptr ds:[edi+0x548]
004A9004    add esp, 0x0C
004A9007    test eax, eax
004A9009    jz 0x004A93AB
004A900F    mov eax, dword ptr ds:[eax+0x45844]
004A9015    movsx eax, byte ptr ds:[eax+0x1EC0]
004A901C    add eax, 0x0A
004A901F    cmp eax, 0x14
004A9022    jnbe 0x004A9044
004A9024    movzx ecx, byte ptr ds:[eax+0x4A946C]
004A902B    jmp dword ptr ds:[ecx*4+0x4A9444]
004A9032    push 0x875B2C
004A9037    push 0x8752B4
004A903C    call 0x004C5680
004A9041    add esp, 0x08
004A9044    call 0x0049B2A0
004A9049    mov eax, 0xFFFFFFF6
004A904E    jmp 0x004A9083
004A9050    xor eax, eax
004A9052    jmp 0x004A9083
004A9054    mov eax, 0x01
004A9059    jmp 0x004A9083
004A905B    mov eax, 0x02
004A9060    jmp 0x004A9083
004A9062    mov eax, 0x08
004A9067    jmp 0x004A9083
004A9069    mov eax, 0x03
004A906E    jmp 0x004A9083
004A9070    mov eax, 0x09
004A9075    jmp 0x004A9083
004A9077    mov eax, 0x04
004A907C    jmp 0x004A9083
004A907E    mov eax, 0x05
004A9083    mov dword ptr ds:[ebx+0x30], eax
004A9086    mov eax, dword ptr ss:[ebp-0x430]
004A908C    cmp eax, 0xFFFFFFFF
004A908F    jnz 0x004A9095
004A9091    or eax, eax
004A9093    jmp 0x004A90AA
004A9095    mov esi, eax
004A9097    call 0x0046B2B0
004A909C    mov eax, dword ptr ds:[eax]
004A909E    mov edi, dword ptr ds:[0x027E7A40]
004A90A4    mov esi, dword ptr ss:[ebp-0x43C]
004A90AA    mov dword ptr ds:[ebx+0x04], eax
004A90AD    mov eax, dword ptr ss:[ebp-0x444]
004A90B3    imul eax, dword ptr ss:[ebp-0x434]
004A90BA    mov dword ptr ds:[ebx+0x08], eax
004A90BD    mov edx, dword ptr ds:[edi+0x548]
004A90C3    cmp byte ptr ds:[edx+0x2C068], 0x00
004A90CA    mov dword ptr ds:[ebx+0x14], 0xFFFFFFFF
004A90D1    setnz al
004A90D4    movzx eax, al
004A90D7    mov dword ptr ds:[ebx+0x38], eax
004A90DA    mov eax, dword ptr ds:[0x00BEBCE4]
004A90DF    mov dword ptr ds:[ebx+0x0C], eax
004A90E2    inc eax
004A90E3    mov dword ptr ds:[ebx+0x34], 0x00
004A90EA    mov ebx, dword ptr ss:[ebp-0x42C]
004A90F0    mov dword ptr ds:[0x00BEBCE4], eax
004A90F5    mov eax, dword ptr ds:[ebx+0x08]
004A90F8    and eax, 0x200000
004A90FD    xor ecx, ecx
004A90FF    or eax, ecx
004A9101    jz 0x004A9137
004A9103    mov edi, dword ptr ss:[ebp-0x430]
004A9109    push ecx
004A910A    movsx ecx, byte ptr ds:[ebx+0x10]
004A910E    push ecx
004A910F    call 0x0049CF20
004A9114    mov edx, dword ptr ss:[ebp-0x42C]
004A911A    movsx cx, byte ptr ds:[edx+0x10]
004A911F    mov eax, dword ptr ss:[ebp-0x428]
004A9125    mov esi, dword ptr ss:[ebp-0x43C]
004A912B    add esp, 0x08
004A912E    add word ptr ds:[eax+0xB8], cx
004A9135    mov ebx, edx
004A9137    mov eax, dword ptr ds:[ebx+0x08]
004A913A    and eax, 0x400000
004A913F    xor ecx, ecx
004A9141    or eax, ecx
004A9143    jz 0x004A9182
004A9145    movsx edx, byte ptr ds:[ebx+0x10]
004A9149    mov edi, dword ptr ss:[ebp-0x430]
004A914F    push ecx
004A9150    add edx, edx
004A9152    push edx
004A9153    call 0x0049CF20
004A9158    mov eax, dword ptr ss:[ebp-0x42C]
004A915E    movsx cx, byte ptr ds:[eax+0x10]
004A9163    mov eax, dword ptr ss:[ebp-0x428]
004A9169    mov esi, dword ptr ss:[ebp-0x43C]
004A916F    mov ebx, dword ptr ss:[ebp-0x42C]
004A9175    add cx, cx
004A9178    add esp, 0x08
004A917B    add word ptr ds:[eax+0xB8], cx
004A9182    mov eax, dword ptr ds:[ebx+0x08]
004A9185    and eax, 0x800000
004A918A    xor ecx, ecx
004A918C    or eax, ecx
004A918E    jz 0x004A91D4
004A9190    movsx eax, byte ptr ds:[ebx+0x10]
004A9194    mov edi, dword ptr ss:[ebp-0x430]
004A919A    push ecx
004A919B    lea edx, ds:[eax+eax*2]
004A919E    push edx
004A919F    call 0x0049CF20
004A91A4    mov eax, dword ptr ss:[ebp-0x42C]
004A91AA    movsx ax, byte ptr ds:[eax+0x10]
004A91AF    mov esi, dword ptr ss:[ebp-0x43C]
004A91B5    mov ebx, dword ptr ss:[ebp-0x42C]
004A91BB    mov cx, ax
004A91BE    add cx, cx
004A91C1    add ax, cx
004A91C4    mov ecx, dword ptr ss:[ebp-0x428]
004A91CA    add esp, 0x08
004A91CD    add word ptr ds:[ecx+0xB8], ax
004A91D4    mov eax, dword ptr ds:[ebx+0x08]
004A91D7    and eax, 0x2000000
004A91DC    xor ecx, ecx
004A91DE    or eax, ecx
004A91E0    jz 0x004A934A
004A91E6    movsx ecx, byte ptr ds:[ebx+0x10]
004A91EA    mov eax, dword ptr ss:[ebp-0x428]
004A91F0    add byte ptr ds:[eax+0xA3], cl
004A91F6    cmp byte ptr ds:[esi+0x18], 0x00
004A91FA    mov dword ptr ss:[ebp-0x434], ecx
004A9200    jnz 0x004A9337
004A9206    mov edi, dword ptr ds:[0x027E7A40]
004A920C    mov eax, dword ptr ds:[edi+0x548]
004A9212    mov ecx, dword ptr ds:[eax+0x2C024]
004A9218    cmp ecx, 0x800
004A921E    jnl 0x004A93DD
004A9224    mov edx, ecx
004A9226    shl edx, 0x06
004A9229    push 0x40
004A922B    lea ebx, ds:[edx+eax*1+0xC024]
004A9232    inc ecx
004A9233    push 0x00
004A9235    push ebx
004A9236    mov dword ptr ds:[eax+0x2C024], ecx
004A923C    call 0x005ABFC0
004A9241    or eax, 0xFFFFFFFF
004A9244    mov dword ptr ds:[ebx+0x28], eax
004A9247    mov dword ptr ds:[ebx+0x2C], eax
004A924A    mov dword ptr ds:[ebx], 0x20
004A9250    mov byte ptr ds:[ebx+0x3C], 0x00
004A9254    mov eax, dword ptr ds:[edi+0x548]
004A925A    add esp, 0x0C
004A925D    test eax, eax
004A925F    jz 0x004A940F
004A9265    mov eax, dword ptr ds:[eax+0x45844]
004A926B    movsx eax, byte ptr ds:[eax+0x1EC0]
004A9272    add eax, 0x0A
004A9275    cmp eax, 0x14
004A9278    jnbe 0x004A9044
004A927E    movzx ecx, byte ptr ds:[eax+0x4A94AC]
004A9285    jmp dword ptr ds:[ecx*4+0x4A9484]
004A928C    mov eax, 0xFFFFFFF6
004A9291    jmp 0x004A92C6
004A9293    xor eax, eax
004A9295    jmp 0x004A92C6
004A9297    mov eax, 0x01
004A929C    jmp 0x004A92C6
004A929E    mov eax, 0x02
004A92A3    jmp 0x004A92C6
004A92A5    mov eax, 0x08
004A92AA    jmp 0x004A92C6
004A92AC    mov eax, 0x03
004A92B1    jmp 0x004A92C6
004A92B3    mov eax, 0x09
004A92B8    jmp 0x004A92C6
004A92BA    mov eax, 0x04
004A92BF    jmp 0x004A92C6
004A92C1    mov eax, 0x05
004A92C6    mov dword ptr ds:[ebx+0x30], eax
004A92C9    mov eax, dword ptr ss:[ebp-0x430]
004A92CF    cmp eax, 0xFFFFFFFF
004A92D2    jnz 0x004A92D8
004A92D4    or eax, eax
004A92D6    jmp 0x004A92ED
004A92D8    mov esi, eax
004A92DA    call 0x0046B2B0
004A92DF    mov eax, dword ptr ds:[eax]
004A92E1    mov edi, dword ptr ds:[0x027E7A40]
004A92E7    mov esi, dword ptr ss:[ebp-0x43C]
004A92ED    mov edx, dword ptr ss:[ebp-0x434]
004A92F3    mov dword ptr ds:[ebx+0x04], eax
004A92F6    mov dword ptr ds:[ebx+0x08], edx
004A92F9    mov eax, dword ptr ds:[edi+0x548]
004A92FF    cmp byte ptr ds:[eax+0x2C068], 0x00
004A9306    mov dword ptr ds:[ebx+0x14], 0xFFFFFFFF
004A930D    setnz al
004A9310    movzx ecx, al
004A9313    mov eax, dword ptr ds:[0x00BEBCE4]
004A9318    mov dword ptr ds:[ebx+0x0C], eax
004A931B    inc eax
004A931C    mov dword ptr ds:[ebx+0x38], ecx
004A931F    mov dword ptr ds:[0x00BEBCE4], eax
004A9324    mov eax, dword ptr ss:[ebp-0x428]
004A932A    mov dword ptr ds:[ebx+0x34], 0x00
004A9331    mov ebx, dword ptr ss:[ebp-0x42C]
004A9337    mov byte ptr ds:[eax+0xA4], 0x01
004A933E    movsx dx, byte ptr ds:[ebx+0x10]
004A9343    add word ptr ds:[eax+0xBC], dx
004A934A    mov eax, dword ptr ss:[ebp-0x438]
004A9350    inc eax
004A9351    mov dword ptr ss:[ebp-0x438], eax
004A9357    cmp eax, dword ptr ss:[ebp-0x424]
004A935D    jl 0x004A8EFF
004A9363    mov ecx, dword ptr ss:[ebp-0x04]
004A9366    pop edi
004A9367    pop esi
004A9368    xor ecx, ebp
004A936A    mov eax, 0x01
004A936F    pop ebx
004A9370    call 0x005A6ABA
004A9375    mov esp, ebp
004A9377    pop ebp
004A9378    ret
004A9379    push 0x85EC5C
004A937E    push 0x2C21
004A9383    push 0x85C1A0
004A9388    push 0x83F3D3
004A938D    push 0x85EC70
004A9392    call 0x004C5870
004A9397    add esp, 0x14
004A939A    call dword ptr ds:[0x006AE1D0]
004A93A0    cmp eax, 0x01
004A93A3    jnz 0x004A93A6
004A93A5    int3
004A93A6    call 0x004C5A30
004A93AB    push 0x85C23C
004A93B0    push 0xCC
004A93B5    push 0x85C1A0
004A93BA    push 0x83F3D3
004A93BF    push 0x85C244
004A93C4    call 0x004C5870
004A93C9    add esp, 0x14
004A93CC    call dword ptr ds:[0x006AE1D0]
004A93D2    cmp eax, 0x01
004A93D5    jnz 0x004A93D8
004A93D7    int3
004A93D8    call 0x004C5A30
004A93DD    push 0x85EC5C
004A93E2    push 0x2C21
004A93E7    push 0x85C1A0
004A93EC    push 0x83F3D3
004A93F1    push 0x85EC70
004A93F6    call 0x004C5870
004A93FB    add esp, 0x14
004A93FE    call dword ptr ds:[0x006AE1D0]
004A9404    cmp eax, 0x01
004A9407    jnz 0x004A940A
004A9409    int3
004A940A    call 0x004C5A30
004A940F    push 0x85C23C
004A9414    push 0xCC
004A9419    push 0x85C1A0
004A941E    push 0x83F3D3
004A9423    push 0x85C244
004A9428    call 0x004C5870
004A942D    add esp, 0x14
004A9430    call dword ptr ds:[0x006AE1D0]
004A9436    cmp eax, 0x01
004A9439    jnz 0x004A943C
004A943B    int3
004A943C    call 0x004C5A30
