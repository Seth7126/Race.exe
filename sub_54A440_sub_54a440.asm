0054A440    push ebp
0054A441    mov ebp, esp
0054A443    push 0xFFFFFFFF
0054A445    push 0x68E879
0054A44A    mov eax, dword ptr fs:[0x00000000]
0054A450    push eax
0054A451    sub esp, 0x40
0054A454    push ebx
0054A455    push esi
0054A456    push edi
0054A457    mov eax, dword ptr ds:[0x008B84A0]
0054A45C    xor eax, ebp
0054A45E    push eax
0054A45F    lea eax, ss:[ebp-0x0C]
0054A462    mov dword ptr fs:[0x00000000], eax
0054A468    mov dword ptr ss:[ebp-0x44], 0x00
0054A46F    mov ebx, dword ptr ss:[ebp+0x0C]
0054A472    push ecx
0054A473    mov dword ptr ss:[ebp-0x48], esp
0054A476    mov esi, esp
0054A478    test ebx, ebx
0054A47A    jnz 0x0054A4AE
0054A47C    push 0x879EB0
0054A481    push 0x8F
0054A486    push 0x879E30
0054A48B    push 0x83F3D3
0054A490    push 0x879EC4
0054A495    call 0x004C5870
0054A49A    add esp, 0x14
0054A49D    call dword ptr ds:[0x006AE1D0]
0054A4A3    cmp eax, 0x01
0054A4A6    jnz 0x0054A4A9
0054A4A8    int3
0054A4A9    call 0x004C5A30
0054A4AE    mov edi, ebx
0054A4B0    call 0x004C42B0
0054A4B5    lea eax, ss:[ebp-0x14]
0054A4B8    push eax
0054A4B9    call 0x0050A1E0
0054A4BE    lea ecx, ss:[ebp-0x18]
0054A4C1    push ebx
0054A4C2    push ecx
0054A4C3    mov dword ptr ss:[ebp-0x04], 0x01
0054A4CA    call 0x004E7280
0054A4CF    add esp, 0x10
0054A4D2    mov eax, dword ptr ss:[ebp-0x18]
0054A4D5    test eax, eax
0054A4D7    jz 0x0054A4E2
0054A4D9    cmp byte ptr ds:[eax], 0x00
0054A4DC    jnz 0x0054A580
0054A4E2    push ebx
0054A4E3    push 0x891058
0054A4E8    call 0x004C5680
0054A4ED    mov ebx, dword ptr ss:[ebp+0x08]
0054A4F0    add esp, 0x08
0054A4F3    mov dword ptr ds:[ebx], 0x83F3D3
0054A4F9    mov byte ptr ss:[ebp-0x04], 0x01
0054A4FD    mov eax, dword ptr ss:[ebp-0x18]
0054A500    mov dword ptr ss:[ebp-0x44], 0x01
0054A507    test eax, eax
0054A509    jz 0x0054A536
0054A50B    cmp byte ptr ds:[eax], 0x00
0054A50E    jz 0x0054A536
0054A510    lea eax, ss:[ebp-0x18]
0054A513    call 0x004C4060
0054A518    mov edi, eax
0054A51A    dec dword ptr ds:[edi+0x04]
0054A51D    jnz 0x0054A536
0054A51F    mov esi, dword ptr ds:[edi+0x0C]
0054A522    add esi, 0x10
0054A525    call 0x004F4380
0054A52A    mov ecx, eax
0054A52C    mov eax, edi
0054A52E    push esi
0054A52F    mov edi, ecx
0054A531    call 0x004F4430
0054A536    mov byte ptr ss:[ebp-0x04], 0x00
0054A53A    mov eax, dword ptr ss:[ebp-0x14]
0054A53D    test eax, eax
0054A53F    jz 0x0054A56C
0054A541    cmp byte ptr ds:[eax], 0x00
0054A544    jz 0x0054A56C
0054A546    lea eax, ss:[ebp-0x14]
0054A549    call 0x004C4060
0054A54E    mov edi, eax
0054A550    dec dword ptr ds:[edi+0x04]
0054A553    jnz 0x0054A56C
0054A555    mov esi, dword ptr ds:[edi+0x0C]
0054A558    add esi, 0x10
0054A55B    call 0x004F4380
0054A560    mov ecx, eax
0054A562    mov eax, edi
0054A564    push esi
0054A565    mov edi, ecx
0054A567    call 0x004F4430
0054A56C    mov eax, ebx
0054A56E    mov ecx, dword ptr ss:[ebp-0x0C]
0054A571    mov dword ptr fs:[0x00000000], ecx
0054A578    pop ecx
0054A579    pop edi
0054A57A    pop esi
0054A57B    pop ebx
0054A57C    mov esp, ebp
0054A57E    pop ebp
0054A57F    ret
0054A580    mov dword ptr ss:[ebp+0x0C], 0x83F3D3
0054A587    cmp byte ptr ss:[ebp+0x10], 0x00
0054A58B    mov byte ptr ss:[ebp-0x04], 0x03
0054A58F    mov dword ptr ss:[ebp-0x2C], 0x01
0054A596    mov dword ptr ss:[ebp-0x30], eax
0054A599    jz 0x0054A609
0054A59B    mov eax, dword ptr ss:[ebp-0x14]
0054A59E    test eax, eax
0054A5A0    jnz 0x0054A5A7
0054A5A2    mov eax, 0x83F3D3
0054A5A7    push eax
0054A5A8    push 0x00
0054A5AA    lea edx, ss:[ebp-0x28]
0054A5AD    push 0x891080
0054A5B2    push edx
0054A5B3    call 0x004C4A50
0054A5B8    add esp, 0x10
0054A5BB    mov byte ptr ss:[ebp-0x04], 0x04
0054A5BF    mov eax, dword ptr ds:[eax]
0054A5C1    test eax, eax
0054A5C3    jnz 0x0054A5CA
0054A5C5    mov eax, 0x83F3D3
0054A5CA    push eax
0054A5CB    lea eax, ss:[ebp+0x0C]
0054A5CE    call 0x004C4620
0054A5D3    mov byte ptr ss:[ebp-0x04], 0x03
0054A5D7    mov eax, dword ptr ss:[ebp-0x28]
0054A5DA    test eax, eax
0054A5DC    jz 0x0054A609
0054A5DE    cmp byte ptr ds:[eax], 0x00
0054A5E1    jz 0x0054A609
0054A5E3    lea eax, ss:[ebp-0x28]
0054A5E6    call 0x004C4060
0054A5EB    mov edi, eax
0054A5ED    dec dword ptr ds:[edi+0x04]
0054A5F0    jnz 0x0054A609
0054A5F2    mov esi, dword ptr ds:[edi+0x0C]
0054A5F5    add esi, 0x10
0054A5F8    call 0x004F4380
0054A5FD    mov ecx, eax
0054A5FF    mov eax, edi
0054A601    push esi
0054A602    mov edi, ecx
0054A604    call 0x004F4430
0054A609    lea eax, ss:[ebp-0x24]
0054A60C    push eax
0054A60D    mov ecx, ebx
0054A60F    call 0x0051EE80
0054A614    mov byte ptr ss:[ebp-0x04], 0x05
0054A618    mov ecx, dword ptr ss:[ebp-0x24]
0054A61B    mov eax, esp
0054A61D    mov dword ptr ds:[eax], ecx
0054A61F    mov ecx, dword ptr ss:[ebp-0x24]
0054A622    mov dword ptr ss:[ebp-0x48], esp
0054A625    test ecx, ecx
0054A627    jz 0x0054A636
0054A629    cmp byte ptr ds:[ecx], 0x00
0054A62C    jz 0x0054A636
0054A62E    call 0x004C4060
0054A633    inc dword ptr ds:[eax+0x04]
0054A636    lea edx, ss:[ebp-0x20]
0054A639    push edx
0054A63A    call 0x0051FD90
0054A63F    lea esi, ss:[ebp-0x48]
0054A642    mov byte ptr ss:[ebp-0x04], 0x06
0054A646    call 0x0051C990
0054A64B    mov byte ptr ss:[ebp-0x04], 0x07
0054A64F    mov ecx, dword ptr ss:[ebp-0x20]
0054A652    add esp, 0x04
0054A655    mov eax, esp
0054A657    mov dword ptr ds:[eax], ecx
0054A659    mov ecx, dword ptr ss:[ebp-0x20]
0054A65C    mov dword ptr ss:[ebp-0x40], esp
0054A65F    test ecx, ecx
0054A661    jz 0x0054A677
0054A663    cmp byte ptr ds:[ecx], 0x00
0054A666    jz 0x0054A677
0054A668    call 0x004C4060
0054A66D    mov edi, 0x01
0054A672    add dword ptr ds:[eax+0x04], edi
0054A675    jmp 0x0054A67C
0054A677    mov edi, 0x01
0054A67C    call 0x0051C9C0
0054A681    mov edx, dword ptr ss:[ebp-0x30]
0054A684    add esp, 0x04
0054A687    cmp byte ptr ds:[edx], 0x00
0054A68A    jz 0x0054AAF8
0054A690    lea edx, ss:[ebp-0x30]
0054A693    lea eax, ss:[ebp-0x40]
0054A696    call 0x0054A2F0
0054A69B    mov byte ptr ss:[ebp-0x04], 0x08
0054A69F    mov ebx, dword ptr ss:[ebp-0x40]
0054A6A2    mov eax, 0x83F3D3
0054A6A7    test ebx, ebx
0054A6A9    jz 0x0054A6AD
0054A6AB    mov eax, ebx
0054A6AD    lea ecx, ss:[ebp-0x10]
0054A6B0    push ecx
0054A6B1    call 0x0054A380
0054A6B6    add esp, 0x04
0054A6B9    mov byte ptr ss:[ebp-0x04], 0x09
0054A6BD    mov esi, dword ptr ss:[ebp-0x10]
0054A6C0    test esi, esi
0054A6C2    jz 0x0054A955
0054A6C8    cmp byte ptr ds:[esi], 0x00
0054A6CB    jz 0x0054A955
0054A6D1    push ecx
0054A6D2    mov eax, esp
0054A6D4    mov dword ptr ds:[eax], esi
0054A6D6    cmp byte ptr ds:[esi], 0x00
0054A6D9    mov dword ptr ss:[ebp-0x4C], esp
0054A6DC    jz 0x0054A6E6
0054A6DE    call 0x004C4060
0054A6E3    inc dword ptr ds:[eax+0x04]
0054A6E6    lea edx, ss:[ebp-0x28]
0054A6E9    push edx
0054A6EA    call 0x004E6800
0054A6EF    lea eax, ss:[ebp-0x1C]
0054A6F2    push eax
0054A6F3    mov eax, 0x01
0054A6F8    mov byte ptr ss:[ebp-0x04], 0x0A
0054A6FC    call 0x004C40C0
0054A701    mov ebx, dword ptr ss:[ebp-0x1C]
0054A704    mov eax, 0x862374
0054A709    mov edx, ebx
0054A70B    add esp, 0x0C
0054A70E    sub edx, eax
0054A710    mov cl, byte ptr ds:[eax]
0054A712    mov byte ptr ds:[eax+edx*1], cl
0054A715    inc eax
0054A716    test cl, cl
0054A718    jnz 0x0054A710
0054A71A    mov byte ptr ss:[ebp-0x04], 0x0B
0054A71E    mov eax, dword ptr ss:[ebp-0x28]
0054A721    test eax, eax
0054A723    jnz 0x0054A72A
0054A725    mov eax, 0x83F3D3
0054A72A    mov ecx, dword ptr ss:[ebp+0x10]
0054A72D    push ecx
0054A72E    push eax
0054A72F    lea edx, ss:[ebp-0x38]
0054A732    push edx
0054A733    call 0x0054A440
0054A738    add esp, 0x0C
0054A73B    lea ecx, ss:[ebp-0x1C]
0054A73E    push ecx
0054A73F    lea edx, ss:[ebp-0x34]
0054A742    push edx
0054A743    push eax
0054A744    mov byte ptr ss:[ebp-0x04], 0x0C
0054A748    call 0x004C48A0
0054A74D    mov byte ptr ss:[ebp-0x04], 0x0D
0054A751    mov edi, dword ptr ds:[eax]
0054A753    test edi, edi
0054A755    jz 0x0054A7AD
0054A757    cmp byte ptr ds:[edi], 0x00
0054A75A    jz 0x0054A7AD
0054A75C    mov eax, dword ptr ss:[ebp+0x0C]
0054A75F    test eax, eax
0054A761    jz 0x0054A768
0054A763    cmp byte ptr ds:[eax], 0x00
0054A766    jnz 0x0054A772
0054A768    lea esi, ss:[ebp+0x0C]
0054A76B    call 0x004C42B0
0054A770    jmp 0x0054A7AD
0054A772    lea eax, ss:[ebp+0x0C]
0054A775    call 0x004C4060
0054A77A    mov ebx, dword ptr ds:[eax+0x08]
0054A77D    mov eax, edi
0054A77F    lea edx, ds:[eax+0x01]
0054A782    mov cl, byte ptr ds:[eax]
0054A784    inc eax
0054A785    test cl, cl
0054A787    jnz 0x0054A782
0054A789    sub eax, edx
0054A78B    mov esi, eax
0054A78D    lea eax, ds:[esi+ebx*1]
0054A790    push 0x01
0054A792    push eax
0054A793    lea ecx, ss:[ebp+0x0C]
0054A796    call 0x004C4160
0054A79B    add ebx, dword ptr ss:[ebp+0x0C]
0054A79E    inc esi
0054A79F    push esi
0054A7A0    push edi
0054A7A1    push ebx
0054A7A2    call 0x005AB990
0054A7A7    mov ebx, dword ptr ss:[ebp-0x1C]
0054A7AA    add esp, 0x14
0054A7AD    mov byte ptr ss:[ebp-0x04], 0x0C
0054A7B1    mov eax, dword ptr ss:[ebp-0x34]
0054A7B4    test eax, eax
0054A7B6    jz 0x0054A7E3
0054A7B8    cmp byte ptr ds:[eax], 0x00
0054A7BB    jz 0x0054A7E3
0054A7BD    lea eax, ss:[ebp-0x34]
0054A7C0    call 0x004C4060
0054A7C5    mov edi, eax
0054A7C7    dec dword ptr ds:[edi+0x04]
0054A7CA    jnz 0x0054A7E3
0054A7CC    mov esi, dword ptr ds:[edi+0x0C]
0054A7CF    add esi, 0x10
0054A7D2    call 0x004F4380
0054A7D7    mov ecx, eax
0054A7D9    mov eax, edi
0054A7DB    push esi
0054A7DC    mov edi, ecx
0054A7DE    call 0x004F4430
0054A7E3    mov byte ptr ss:[ebp-0x04], 0x0B
0054A7E7    mov eax, dword ptr ss:[ebp-0x38]
0054A7EA    test eax, eax
0054A7EC    jz 0x0054A819
0054A7EE    cmp byte ptr ds:[eax], 0x00
0054A7F1    jz 0x0054A819
0054A7F3    lea eax, ss:[ebp-0x38]
0054A7F6    call 0x004C4060
0054A7FB    mov edi, eax
0054A7FD    dec dword ptr ds:[edi+0x04]
0054A800    jnz 0x0054A819
0054A802    mov esi, dword ptr ds:[edi+0x0C]
0054A805    add esi, 0x10
0054A808    call 0x004F4380
0054A80D    mov ecx, eax
0054A80F    mov eax, edi
0054A811    push esi
0054A812    mov edi, ecx
0054A814    call 0x004F4430
0054A819    mov byte ptr ss:[ebp-0x04], 0x0A
0054A81D    test ebx, ebx
0054A81F    jz 0x0054A84C
0054A821    cmp byte ptr ds:[ebx], 0x00
0054A824    jz 0x0054A84C
0054A826    lea eax, ss:[ebp-0x1C]
0054A829    call 0x004C4060
0054A82E    mov edi, eax
0054A830    dec dword ptr ds:[edi+0x04]
0054A833    jnz 0x0054A84C
0054A835    mov esi, dword ptr ds:[edi+0x0C]
0054A838    add esi, 0x10
0054A83B    call 0x004F4380
0054A840    mov ecx, eax
0054A842    mov eax, edi
0054A844    push esi
0054A845    mov edi, ecx
0054A847    call 0x004F4430
0054A84C    cmp byte ptr ss:[ebp+0x10], 0x00
0054A850    jz 0x0054A90E
0054A856    mov eax, dword ptr ss:[ebp-0x14]
0054A859    test eax, eax
0054A85B    jnz 0x0054A862
0054A85D    mov eax, 0x83F3D3
0054A862    mov ecx, dword ptr ss:[ebp-0x2C]
0054A865    push eax
0054A866    push ecx
0054A867    lea edx, ss:[ebp-0x3C]
0054A86A    push 0x891080
0054A86F    push edx
0054A870    call 0x004C4A50
0054A875    add esp, 0x10
0054A878    mov byte ptr ss:[ebp-0x04], 0x0E
0054A87C    mov edi, dword ptr ds:[eax]
0054A87E    test edi, edi
0054A880    jz 0x0054A8D8
0054A882    cmp byte ptr ds:[edi], 0x00
0054A885    jz 0x0054A8D8
0054A887    mov eax, dword ptr ss:[ebp+0x0C]
0054A88A    test eax, eax
0054A88C    jz 0x0054A893
0054A88E    cmp byte ptr ds:[eax], 0x00
0054A891    jnz 0x0054A89D
0054A893    lea esi, ss:[ebp+0x0C]
0054A896    call 0x004C42B0
0054A89B    jmp 0x0054A8D8
0054A89D    lea eax, ss:[ebp+0x0C]
0054A8A0    call 0x004C4060
0054A8A5    mov ebx, dword ptr ds:[eax+0x08]
0054A8A8    mov eax, edi
0054A8AA    lea edx, ds:[eax+0x01]
0054A8AD    lea ecx, ds:[ecx]
0054A8B0    mov cl, byte ptr ds:[eax]
0054A8B2    inc eax
0054A8B3    test cl, cl
0054A8B5    jnz 0x0054A8B0
0054A8B7    sub eax, edx
0054A8B9    mov esi, eax
0054A8BB    lea eax, ds:[esi+ebx*1]
0054A8BE    push 0x01
0054A8C0    push eax
0054A8C1    lea ecx, ss:[ebp+0x0C]
0054A8C4    call 0x004C4160
0054A8C9    add ebx, dword ptr ss:[ebp+0x0C]
0054A8CC    inc esi
0054A8CD    push esi
0054A8CE    push edi
0054A8CF    push ebx
0054A8D0    call 0x005AB990
0054A8D5    add esp, 0x14
0054A8D8    mov byte ptr ss:[ebp-0x04], 0x0A
0054A8DC    mov eax, dword ptr ss:[ebp-0x3C]
0054A8DF    test eax, eax
0054A8E1    jz 0x0054A90E
0054A8E3    cmp byte ptr ds:[eax], 0x00
0054A8E6    jz 0x0054A90E
0054A8E8    lea eax, ss:[ebp-0x3C]
0054A8EB    call 0x004C4060
0054A8F0    mov edi, eax
0054A8F2    dec dword ptr ds:[edi+0x04]
0054A8F5    jnz 0x0054A90E
0054A8F7    mov esi, dword ptr ds:[edi+0x0C]
0054A8FA    add esi, 0x10
0054A8FD    call 0x004F4380
0054A902    mov ecx, eax
0054A904    mov eax, edi
0054A906    push esi
0054A907    mov edi, ecx
0054A909    call 0x004F4430
0054A90E    mov byte ptr ss:[ebp-0x04], 0x09
0054A912    mov eax, dword ptr ss:[ebp-0x28]
0054A915    test eax, eax
0054A917    jz 0x0054AA0D
0054A91D    cmp byte ptr ds:[eax], 0x00
0054A920    jz 0x0054AA0D
0054A926    lea eax, ss:[ebp-0x28]
0054A929    call 0x004C4060
0054A92E    mov edi, eax
0054A930    dec dword ptr ds:[edi+0x04]
0054A933    jnz 0x0054AA0D
0054A939    mov esi, dword ptr ds:[edi+0x0C]
0054A93C    add esi, 0x10
0054A93F    call 0x004F4380
0054A944    mov ecx, eax
0054A946    mov eax, edi
0054A948    push esi
0054A949    mov edi, ecx
0054A94B    call 0x004F4430
0054A950    jmp 0x0054AA0D
0054A955    test ebx, ebx
0054A957    jz 0x0054A9B1
0054A959    cmp byte ptr ds:[ebx], 0x00
0054A95C    jz 0x0054A9B1
0054A95E    mov eax, dword ptr ss:[ebp+0x0C]
0054A961    test eax, eax
0054A963    jz 0x0054A96A
0054A965    cmp byte ptr ds:[eax], 0x00
0054A968    jnz 0x0054A976
0054A96A    mov edi, ebx
0054A96C    lea esi, ss:[ebp+0x0C]
0054A96F    call 0x004C42B0
0054A974    jmp 0x0054A9AE
0054A976    lea eax, ss:[ebp+0x0C]
0054A979    call 0x004C4060
0054A97E    mov edi, dword ptr ds:[eax+0x08]
0054A981    mov eax, ebx
0054A983    lea edx, ds:[eax+0x01]
0054A986    mov cl, byte ptr ds:[eax]
0054A988    inc eax
0054A989    test cl, cl
0054A98B    jnz 0x0054A986
0054A98D    sub eax, edx
0054A98F    mov esi, eax
0054A991    lea eax, ds:[esi+edi*1]
0054A994    push 0x01
0054A996    push eax
0054A997    lea ecx, ss:[ebp+0x0C]
0054A99A    call 0x004C4160
0054A99F    add edi, dword ptr ss:[ebp+0x0C]
0054A9A2    inc esi
0054A9A3    push esi
0054A9A4    push ebx
0054A9A5    push edi
0054A9A6    call 0x005AB990
0054A9AB    add esp, 0x14
0054A9AE    mov esi, dword ptr ss:[ebp-0x10]
0054A9B1    mov eax, dword ptr ss:[ebp+0x0C]
0054A9B4    test eax, eax
0054A9B6    jz 0x0054A9BD
0054A9B8    cmp byte ptr ds:[eax], 0x00
0054A9BB    jnz 0x0054A9E4
0054A9BD    lea edx, ss:[ebp+0x0C]
0054A9C0    push edx
0054A9C1    mov eax, 0x01
0054A9C6    call 0x004C40C0
0054A9CB    mov edx, dword ptr ss:[ebp+0x0C]
0054A9CE    mov eax, 0x862374
0054A9D3    add esp, 0x04
0054A9D6    sub edx, eax
0054A9D8    mov cl, byte ptr ds:[eax]
0054A9DA    mov byte ptr ds:[eax+edx*1], cl
0054A9DD    inc eax
0054A9DE    test cl, cl
0054A9E0    jnz 0x0054A9D8
0054A9E2    jmp 0x0054AA10
0054A9E4    lea eax, ss:[ebp+0x0C]
0054A9E7    call 0x004C4060
0054A9EC    mov esi, dword ptr ds:[eax+0x08]
0054A9EF    lea eax, ds:[esi+0x01]
0054A9F2    push 0x01
0054A9F4    push eax
0054A9F5    lea ecx, ss:[ebp+0x0C]
0054A9F8    call 0x004C4160
0054A9FD    mov ax, word ptr ds:[0x00862374]
0054AA03    mov ecx, dword ptr ss:[ebp+0x0C]
0054AA06    add esp, 0x08
0054AA09    mov word ptr ds:[esi+ecx*1], ax
0054AA0D    mov esi, dword ptr ss:[ebp-0x10]
0054AA10    inc dword ptr ss:[ebp-0x2C]
0054AA13    mov byte ptr ss:[ebp-0x04], 0x08
0054AA17    test esi, esi
0054AA19    jz 0x0054AA78
0054AA1B    cmp byte ptr ds:[esi], 0x00
0054AA1E    jz 0x0054AA78
0054AA20    cmp dword ptr ds:[esi-0x10], 0xFAFAFAFA
0054AA27    lea ebx, ds:[esi-0x10]
0054AA2A    jnz 0x0054ACA3
0054AA30    dec dword ptr ds:[ebx+0x04]
0054AA33    jnz 0x0054AA78
0054AA35    mov esi, dword ptr ds:[ebx+0x0C]
0054AA38    mov edi, dword ptr ds:[0x026A44E4]
0054AA3E    add esi, 0x10
0054AA41    test edi, edi
0054AA43    jnz 0x0054AA50
0054AA45    call 0x004F4250
0054AA4A    mov edi, dword ptr ds:[0x026A44E4]
0054AA50    xor edx, edx
0054AA52    lea ecx, ds:[edx+0x04]
0054AA55    mov eax, 0x01
0054AA5A    shl eax, cl
0054AA5C    cmp esi, eax
0054AA5E    jle 0x0054AC8D
0054AA64    inc edx
0054AA65    cmp edx, 0x07
0054AA68    jl 0x0054AA52
0054AA6A    add edi, 0x8C
0054AA70    push esi
0054AA71    mov eax, ebx
0054AA73    call 0x004F4430
0054AA78    mov byte ptr ss:[ebp-0x04], 0x07
0054AA7C    mov ebx, dword ptr ss:[ebp-0x40]
0054AA7F    test ebx, ebx
0054AA81    jz 0x0054AAE7
0054AA83    cmp byte ptr ds:[ebx], 0x00
0054AA86    jz 0x0054AAE7
0054AA88    cmp dword ptr ds:[ebx-0x10], 0xFAFAFAFA
0054AA8F    jnz 0x0054ACD2
0054AA95    dec dword ptr ds:[ebx-0x0C]
0054AA98    jnz 0x0054AAE7
0054AA9A    mov esi, dword ptr ds:[ebx-0x04]
0054AA9D    mov edi, dword ptr ds:[0x026A44E4]
0054AAA3    add esi, 0x10
0054AAA6    test edi, edi
0054AAA8    jnz 0x0054AAB5
0054AAAA    call 0x004F4250
0054AAAF    mov edi, dword ptr ds:[0x026A44E4]
0054AAB5    xor edx, edx
0054AAB7    jmp 0x0054AAC0
0054AAC0    lea ecx, ds:[edx+0x04]
0054AAC3    mov eax, 0x01
0054AAC8    shl eax, cl
0054AACA    cmp esi, eax
0054AACC    jle 0x0054AC98
0054AAD2    inc edx
0054AAD3    cmp edx, 0x07
0054AAD6    jl 0x0054AAC0
0054AAD8    add edi, 0x8C
0054AADE    push esi
0054AADF    lea eax, ds:[ebx-0x10]
0054AAE2    call 0x004F4430
0054AAE7    mov ecx, dword ptr ss:[ebp-0x30]
0054AAEA    cmp byte ptr ds:[ecx], 0x00
0054AAED    jnz 0x0054A690
0054AAF3    mov edi, 0x01
0054AAF8    mov esi, dword ptr ss:[ebp-0x48]
0054AAFB    push ecx
0054AAFC    mov eax, esp
0054AAFE    mov dword ptr ss:[ebp-0x4C], esp
0054AB01    mov dword ptr ds:[eax], esi
0054AB03    test esi, esi
0054AB05    jz 0x0054AB14
0054AB07    cmp byte ptr ds:[esi], 0x00
0054AB0A    jz 0x0054AB14
0054AB0C    call 0x004C4060
0054AB11    add dword ptr ds:[eax+0x04], edi
0054AB14    call 0x0051C9C0
0054AB19    mov ebx, dword ptr ss:[ebp+0x0C]
0054AB1C    mov edx, dword ptr ss:[ebp+0x08]
0054AB1F    add esp, 0x04
0054AB22    mov dword ptr ds:[edx], ebx
0054AB24    test ebx, ebx
0054AB26    jz 0x0054AB37
0054AB28    cmp byte ptr ds:[ebx], 0x00
0054AB2B    jz 0x0054AB37
0054AB2D    mov eax, edx
0054AB2F    call 0x004C4060
0054AB34    add dword ptr ds:[eax+0x04], edi
0054AB37    mov dword ptr ss:[ebp-0x44], edi
0054AB3A    mov byte ptr ss:[ebp-0x04], 0x06
0054AB3E    test esi, esi
0054AB40    jz 0x0054AB6D
0054AB42    cmp byte ptr ds:[esi], 0x00
0054AB45    jz 0x0054AB6D
0054AB47    lea eax, ss:[ebp-0x48]
0054AB4A    call 0x004C4060
0054AB4F    mov edi, eax
0054AB51    dec dword ptr ds:[edi+0x04]
0054AB54    jnz 0x0054AB6D
0054AB56    mov esi, dword ptr ds:[edi+0x0C]
0054AB59    add esi, 0x10
0054AB5C    call 0x004F4380
0054AB61    mov ecx, eax
0054AB63    mov eax, edi
0054AB65    push esi
0054AB66    mov edi, ecx
0054AB68    call 0x004F4430
0054AB6D    mov byte ptr ss:[ebp-0x04], 0x05
0054AB71    mov eax, dword ptr ss:[ebp-0x20]
0054AB74    test eax, eax
0054AB76    jz 0x0054ABA3
0054AB78    cmp byte ptr ds:[eax], 0x00
0054AB7B    jz 0x0054ABA3
0054AB7D    lea eax, ss:[ebp-0x20]
0054AB80    call 0x004C4060
0054AB85    mov edi, eax
0054AB87    dec dword ptr ds:[edi+0x04]
0054AB8A    jnz 0x0054ABA3
0054AB8C    mov esi, dword ptr ds:[edi+0x0C]
0054AB8F    add esi, 0x10
0054AB92    call 0x004F4380
0054AB97    mov ecx, eax
0054AB99    mov eax, edi
0054AB9B    push esi
0054AB9C    mov edi, ecx
0054AB9E    call 0x004F4430
0054ABA3    mov byte ptr ss:[ebp-0x04], 0x03
0054ABA7    mov eax, dword ptr ss:[ebp-0x24]
0054ABAA    test eax, eax
0054ABAC    jz 0x0054ABD9
0054ABAE    cmp byte ptr ds:[eax], 0x00
0054ABB1    jz 0x0054ABD9
0054ABB3    lea eax, ss:[ebp-0x24]
0054ABB6    call 0x004C4060
0054ABBB    mov edi, eax
0054ABBD    dec dword ptr ds:[edi+0x04]
0054ABC0    jnz 0x0054ABD9
0054ABC2    mov esi, dword ptr ds:[edi+0x0C]
0054ABC5    add esi, 0x10
0054ABC8    call 0x004F4380
0054ABCD    mov ecx, eax
0054ABCF    mov eax, edi
0054ABD1    push esi
0054ABD2    mov edi, ecx
0054ABD4    call 0x004F4430
0054ABD9    mov byte ptr ss:[ebp-0x04], 0x02
0054ABDD    test ebx, ebx
0054ABDF    jz 0x0054AC0C
0054ABE1    cmp byte ptr ds:[ebx], 0x00
0054ABE4    jz 0x0054AC0C
0054ABE6    lea eax, ss:[ebp+0x0C]
0054ABE9    call 0x004C4060
0054ABEE    mov edi, eax
0054ABF0    dec dword ptr ds:[edi+0x04]
0054ABF3    jnz 0x0054AC0C
0054ABF5    mov esi, dword ptr ds:[edi+0x0C]
0054ABF8    add esi, 0x10
0054ABFB    call 0x004F4380
0054AC00    mov ecx, eax
0054AC02    mov eax, edi
0054AC04    push esi
0054AC05    mov edi, ecx
0054AC07    call 0x004F4430
0054AC0C    mov byte ptr ss:[ebp-0x04], 0x01
0054AC10    mov eax, dword ptr ss:[ebp-0x18]
0054AC13    test eax, eax
0054AC15    jz 0x0054AC42
0054AC17    cmp byte ptr ds:[eax], 0x00
0054AC1A    jz 0x0054AC42
0054AC1C    lea eax, ss:[ebp-0x18]
0054AC1F    call 0x004C4060
0054AC24    mov edi, eax
0054AC26    dec dword ptr ds:[edi+0x04]
0054AC29    jnz 0x0054AC42
0054AC2B    mov esi, dword ptr ds:[edi+0x0C]
0054AC2E    add esi, 0x10
0054AC31    call 0x004F4380
0054AC36    mov ecx, eax
0054AC38    mov eax, edi
0054AC3A    push esi
0054AC3B    mov edi, ecx
0054AC3D    call 0x004F4430
0054AC42    mov byte ptr ss:[ebp-0x04], 0x00
0054AC46    mov eax, dword ptr ss:[ebp-0x14]
0054AC49    test eax, eax
0054AC4B    jz 0x0054AC78
0054AC4D    cmp byte ptr ds:[eax], 0x00
0054AC50    jz 0x0054AC78
0054AC52    lea eax, ss:[ebp-0x14]
0054AC55    call 0x004C4060
0054AC5A    mov edi, eax
0054AC5C    dec dword ptr ds:[edi+0x04]
0054AC5F    jnz 0x0054AC78
0054AC61    mov esi, dword ptr ds:[edi+0x0C]
0054AC64    add esi, 0x10
0054AC67    call 0x004F4380
0054AC6C    mov ecx, eax
0054AC6E    mov eax, edi
0054AC70    push esi
0054AC71    mov edi, ecx
0054AC73    call 0x004F4430
0054AC78    mov eax, dword ptr ss:[ebp+0x08]
0054AC7B    mov ecx, dword ptr ss:[ebp-0x0C]
0054AC7E    mov dword ptr fs:[0x00000000], ecx
0054AC85    pop ecx
0054AC86    pop edi
0054AC87    pop esi
0054AC88    pop ebx
0054AC89    mov esp, ebp
0054AC8B    pop ebp
0054AC8C    ret
0054AC8D    lea edx, ds:[edx+edx*4]
0054AC90    lea edi, ds:[edi+edx*4]
0054AC93    jmp 0x0054AA70
0054AC98    lea eax, ds:[edx+edx*4]
0054AC9B    lea edi, ds:[edi+eax*4]
0054AC9E    jmp 0x0054AADE
0054ACA3    push 0x879E0C
0054ACA8    push 0x20
0054ACAA    push 0x879E30
0054ACAF    push 0x83F3D3
0054ACB4    push 0x879E4C
0054ACB9    call 0x004C5870
0054ACBE    add esp, 0x14
0054ACC1    call dword ptr ds:[0x006AE1D0]
0054ACC7    cmp eax, 0x01
0054ACCA    jnz 0x0054ACCD
0054ACCC    int3
0054ACCD    call 0x004C5A30
0054ACD2    push 0x879E0C
0054ACD7    push 0x20
0054ACD9    push 0x879E30
0054ACDE    push 0x83F3D3
0054ACE3    push 0x879E4C
0054ACE8    call 0x004C5870
0054ACED    add esp, 0x14
0054ACF0    call dword ptr ds:[0x006AE1D0]
0054ACF6    cmp eax, 0x01
0054ACF9    jnz 0x0054ACFC
0054ACFB    int3
0054ACFC    call 0x004C5A30
