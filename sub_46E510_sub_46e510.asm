0046E510    push ebp
0046E511    mov ebp, esp
0046E513    push 0xFFFFFFFF
0046E515    push 0x68EAE0
0046E51A    mov eax, dword ptr fs:[0x00000000]
0046E520    push eax
0046E521    sub esp, 0x08
0046E524    push ebx
0046E525    push esi
0046E526    mov eax, dword ptr ds:[0x008B84A0]
0046E52B    xor eax, ebp
0046E52D    push eax
0046E52E    lea eax, ss:[ebp-0x0C]
0046E531    mov dword ptr fs:[0x00000000], eax
0046E537    mov ebx, dword ptr ss:[ebp+0x08]
0046E53A    mov esi, edx
0046E53C    cmp byte ptr ds:[ecx+0x1EC3], 0x00
0046E543    jz 0x0046E55B
0046E545    mov eax, 0x871BCC
0046E54A    mov ecx, dword ptr ss:[ebp-0x0C]
0046E54D    mov dword ptr fs:[0x00000000], ecx
0046E554    pop ecx
0046E555    pop esi
0046E556    pop ebx
0046E557    mov esp, ebp
0046E559    pop ebp
0046E55A    ret
0046E55B    mov eax, dword ptr ds:[0x027E7A40]
0046E560    mov eax, dword ptr ds:[eax+0x548]
0046E566    cmp byte ptr ds:[eax+0x2C0A2], 0x00
0046E56D    jz 0x0046E585
0046E56F    mov eax, 0x871BD8
0046E574    mov ecx, dword ptr ss:[ebp-0x0C]
0046E577    mov dword ptr fs:[0x00000000], ecx
0046E57E    pop ecx
0046E57F    pop esi
0046E580    pop ebx
0046E581    mov esp, ebp
0046E583    pop ebp
0046E584    ret
0046E585    mov eax, dword ptr ds:[esi+0x1C]
0046E588    cmp eax, 0x20
0046E58B    jnbe 0x0046F376
0046E591    jmp dword ptr ds:[eax*4+0x46F3A8]
0046E598    mov eax, 0x83F3D3
0046E59D    mov ecx, dword ptr ss:[ebp-0x0C]
0046E5A0    mov dword ptr fs:[0x00000000], ecx
0046E5A7    pop ecx
0046E5A8    pop esi
0046E5A9    pop ebx
0046E5AA    mov esp, ebp
0046E5AC    pop ebp
0046E5AD    ret
0046E5AE    mov eax, dword ptr ds:[esi+0x1F58]
0046E5B4    mov ecx, dword ptr ds:[esi+0x1F54]
0046E5BA    cmp eax, ecx
0046E5BC    jnz 0x0046E5EF
0046E5BE    cmp eax, 0x01
0046E5C1    jnz 0x0046E5D9
0046E5C3    mov eax, 0x871BE4
0046E5C8    mov ecx, dword ptr ss:[ebp-0x0C]
0046E5CB    mov dword ptr fs:[0x00000000], ecx
0046E5D2    pop ecx
0046E5D3    pop esi
0046E5D4    pop ebx
0046E5D5    mov esp, ebp
0046E5D7    pop ebp
0046E5D8    ret
0046E5D9    mov eax, 0x871C00
0046E5DE    mov ecx, dword ptr ss:[ebp-0x0C]
0046E5E1    mov dword ptr fs:[0x00000000], ecx
0046E5E8    pop ecx
0046E5E9    pop esi
0046E5EA    pop ebx
0046E5EB    mov esp, ebp
0046E5ED    pop ebp
0046E5EE    ret
0046E5EF    cmp eax, 0x01
0046E5F2    jle 0x0046E624
0046E5F4    test ecx, ecx
0046E5F6    jnz 0x0046E60E
0046E5F8    mov eax, 0x871C1C
0046E5FD    mov ecx, dword ptr ss:[ebp-0x0C]
0046E600    mov dword ptr fs:[0x00000000], ecx
0046E607    pop ecx
0046E608    pop esi
0046E609    pop ebx
0046E60A    mov esp, ebp
0046E60C    pop ebp
0046E60D    ret
0046E60E    mov eax, 0x871C2C
0046E613    mov ecx, dword ptr ss:[ebp-0x0C]
0046E616    mov dword ptr fs:[0x00000000], ecx
0046E61D    pop ecx
0046E61E    pop esi
0046E61F    pop ebx
0046E620    mov esp, ebp
0046E622    pop ebp
0046E623    ret
0046E624    mov esi, dword ptr ds:[esi+0x18]
0046E627    cmp esi, 0x01
0046E62A    jnz 0x0046E642
0046E62C    mov eax, 0x871C44
0046E631    mov ecx, dword ptr ss:[ebp-0x0C]
0046E634    mov dword ptr fs:[0x00000000], ecx
0046E63B    pop ecx
0046E63C    pop esi
0046E63D    pop ebx
0046E63E    mov esp, ebp
0046E640    pop ebp
0046E641    ret
0046E642    cmp esi, 0x02
0046E645    jnz 0x0046E65D
0046E647    mov eax, 0x871C58
0046E64C    mov ecx, dword ptr ss:[ebp-0x0C]
0046E64F    mov dword ptr fs:[0x00000000], ecx
0046E656    pop ecx
0046E657    pop esi
0046E658    pop ebx
0046E659    mov esp, ebp
0046E65B    pop ebp
0046E65C    ret
0046E65D    mov eax, 0x871C70
0046E662    mov ecx, dword ptr ss:[ebp-0x0C]
0046E665    mov dword ptr fs:[0x00000000], ecx
0046E66C    pop ecx
0046E66D    pop esi
0046E66E    pop ebx
0046E66F    mov esp, ebp
0046E671    pop ebp
0046E672    ret
0046E673    mov eax, 0x871C80
0046E678    mov ecx, dword ptr ss:[ebp-0x0C]
0046E67B    mov dword ptr fs:[0x00000000], ecx
0046E682    pop ecx
0046E683    pop esi
0046E684    pop ebx
0046E685    mov esp, ebp
0046E687    pop ebp
0046E688    ret
0046E689    mov eax, 0x871C98
0046E68E    mov ecx, dword ptr ss:[ebp-0x0C]
0046E691    mov dword ptr fs:[0x00000000], ecx
0046E698    pop ecx
0046E699    pop esi
0046E69A    pop ebx
0046E69B    mov esp, ebp
0046E69D    pop ebp
0046E69E    ret
0046E69F    cmp dword ptr ds:[esi+0x550], 0x00
0046E6A6    jnz 0x0046E6BE
0046E6A8    mov eax, 0x871CC8
0046E6AD    mov ecx, dword ptr ss:[ebp-0x0C]
0046E6B0    mov dword ptr fs:[0x00000000], ecx
0046E6B7    pop ecx
0046E6B8    pop esi
0046E6B9    pop ebx
0046E6BA    mov esp, ebp
0046E6BC    pop ebp
0046E6BD    ret
0046E6BE    push 0x871CF8
0046E6C3    push 0x9FB
0046E6C8    push 0x8715C0
0046E6CD    push 0x83F3D3
0046E6D2    push 0x83F3D4
0046E6D7    call 0x004C5870
0046E6DC    add esp, 0x14
0046E6DF    call dword ptr ds:[0x006AE1D0]
0046E6E5    cmp eax, 0x01
0046E6E8    jnz 0x0046E6EB
0046E6EA    int3
0046E6EB    call 0x004C5A30
0046E6F0    mov eax, dword ptr ds:[esi+0x550]
0046E6F6    mov esi, dword ptr ds:[esi+0x554]
0046E6FC    test eax, eax
0046E6FE    jnz 0x0046E761
0046E700    cmp esi, 0x03
0046E703    jnz 0x0046E72E
0046E705    cmp byte ptr ds:[ecx+0x1EC0], 0xFF
0046E70C    jnz 0x0046E72E
0046E70E    cmp byte ptr ds:[ecx+0x1EC2], al
0046E714    jnz 0x0046E72E
0046E716    mov dword ptr ds:[ebx], esi
0046E718    mov eax, 0x871D0C
0046E71D    mov ecx, dword ptr ss:[ebp-0x0C]
0046E720    mov dword ptr fs:[0x00000000], ecx
0046E727    pop ecx
0046E728    pop esi
0046E729    pop ebx
0046E72A    mov esp, ebp
0046E72C    pop ebp
0046E72D    ret
0046E72E    cmp esi, 0x01
0046E731    jnz 0x0046E749
0046E733    mov eax, 0x871D3C
0046E738    mov ecx, dword ptr ss:[ebp-0x0C]
0046E73B    mov dword ptr fs:[0x00000000], ecx
0046E742    pop ecx
0046E743    pop esi
0046E744    pop ebx
0046E745    mov esp, ebp
0046E747    pop ebp
0046E748    ret
0046E749    mov dword ptr ds:[ebx], esi
0046E74B    mov eax, 0x871D54
0046E750    mov ecx, dword ptr ss:[ebp-0x0C]
0046E753    mov dword ptr fs:[0x00000000], ecx
0046E75A    pop ecx
0046E75B    pop esi
0046E75C    pop ebx
0046E75D    mov esp, ebp
0046E75F    pop ebp
0046E760    ret
0046E761    cmp eax, esi
0046E763    jnz 0x0046E796
0046E765    cmp eax, 0x01
0046E768    jnz 0x0046E780
0046E76A    mov eax, 0x871D70
0046E76F    mov ecx, dword ptr ss:[ebp-0x0C]
0046E772    mov dword ptr fs:[0x00000000], ecx
0046E779    pop ecx
0046E77A    pop esi
0046E77B    pop ebx
0046E77C    mov esp, ebp
0046E77E    pop ebp
0046E77F    ret
0046E780    mov eax, 0x871D8C
0046E785    mov ecx, dword ptr ss:[ebp-0x0C]
0046E788    mov dword ptr fs:[0x00000000], ecx
0046E78F    pop ecx
0046E790    pop esi
0046E791    pop ebx
0046E792    mov esp, ebp
0046E794    pop ebp
0046E795    ret
0046E796    sub esi, eax
0046E798    cmp esi, 0x01
0046E79B    jnz 0x0046E7B3
0046E79D    mov eax, 0x871DAC
0046E7A2    mov ecx, dword ptr ss:[ebp-0x0C]
0046E7A5    mov dword ptr fs:[0x00000000], ecx
0046E7AC    pop ecx
0046E7AD    pop esi
0046E7AE    pop ebx
0046E7AF    mov esp, ebp
0046E7B1    pop ebp
0046E7B2    ret
0046E7B3    mov dword ptr ds:[ebx], esi
0046E7B5    mov eax, 0x871DC8
0046E7BA    mov ecx, dword ptr ss:[ebp-0x0C]
0046E7BD    mov dword ptr fs:[0x00000000], ecx
0046E7C4    pop ecx
0046E7C5    pop esi
0046E7C6    pop ebx
0046E7C7    mov esp, ebp
0046E7C9    pop ebp
0046E7CA    ret
0046E7CB    call 0x00418A10
0046E7D0    cmp byte ptr ds:[eax+0x1EC0], 0x05
0046E7D7    jz 0x0046E96D
0046E7DD    call 0x00418A10
0046E7E2    cmp byte ptr ds:[eax+0x1EC0], 0x06
0046E7E9    jz 0x0046E96D
0046E7EF    call 0x00418A10
0046E7F4    cmp byte ptr ds:[eax+0x1EC0], 0x03
0046E7FB    jz 0x0046E8C0
0046E801    call 0x00418A10
0046E806    cmp byte ptr ds:[eax+0x1EC0], 0x04
0046E80D    jz 0x0046E8C0
0046E813    mov eax, dword ptr ds:[esi+0x550]
0046E819    mov esi, dword ptr ds:[esi+0x554]
0046E81F    test eax, eax
0046E821    jnz 0x0046E856
0046E823    cmp esi, 0x01
0046E826    jnz 0x0046E83E
0046E828    mov eax, 0x8720B8
0046E82D    mov ecx, dword ptr ss:[ebp-0x0C]
0046E830    mov dword ptr fs:[0x00000000], ecx
0046E837    pop ecx
0046E838    pop esi
0046E839    pop ebx
0046E83A    mov esp, ebp
0046E83C    pop ebp
0046E83D    ret
0046E83E    mov dword ptr ds:[ebx], esi
0046E840    mov eax, 0x8720F0
0046E845    mov ecx, dword ptr ss:[ebp-0x0C]
0046E848    mov dword ptr fs:[0x00000000], ecx
0046E84F    pop ecx
0046E850    pop esi
0046E851    pop ebx
0046E852    mov esp, ebp
0046E854    pop ebp
0046E855    ret
0046E856    cmp eax, esi
0046E858    jnz 0x0046E88B
0046E85A    cmp eax, 0x01
0046E85D    jnz 0x0046E875
0046E85F    mov eax, 0x87212C
0046E864    mov ecx, dword ptr ss:[ebp-0x0C]
0046E867    mov dword ptr fs:[0x00000000], ecx
0046E86E    pop ecx
0046E86F    pop esi
0046E870    pop ebx
0046E871    mov esp, ebp
0046E873    pop ebp
0046E874    ret
0046E875    mov eax, 0x872168
0046E87A    mov ecx, dword ptr ss:[ebp-0x0C]
0046E87D    mov dword ptr fs:[0x00000000], ecx
0046E884    pop ecx
0046E885    pop esi
0046E886    pop ebx
0046E887    mov esp, ebp
0046E889    pop ebp
0046E88A    ret
0046E88B    sub esi, eax
0046E88D    cmp esi, 0x01
0046E890    jnz 0x0046E8A8
0046E892    mov eax, 0x8721A4
0046E897    mov ecx, dword ptr ss:[ebp-0x0C]
0046E89A    mov dword ptr fs:[0x00000000], ecx
0046E8A1    pop ecx
0046E8A2    pop esi
0046E8A3    pop ebx
0046E8A4    mov esp, ebp
0046E8A6    pop ebp
0046E8A7    ret
0046E8A8    mov dword ptr ds:[ebx], esi
0046E8AA    mov eax, 0x8721E0
0046E8AF    mov ecx, dword ptr ss:[ebp-0x0C]
0046E8B2    mov dword ptr fs:[0x00000000], ecx
0046E8B9    pop ecx
0046E8BA    pop esi
0046E8BB    pop ebx
0046E8BC    mov esp, ebp
0046E8BE    pop ebp
0046E8BF    ret
0046E8C0    mov eax, dword ptr ds:[esi+0x550]
0046E8C6    mov esi, dword ptr ds:[esi+0x554]
0046E8CC    test eax, eax
0046E8CE    jnz 0x0046E903
0046E8D0    cmp esi, 0x01
0046E8D3    jnz 0x0046E8EB
0046E8D5    mov eax, 0x871F50
0046E8DA    mov ecx, dword ptr ss:[ebp-0x0C]
0046E8DD    mov dword ptr fs:[0x00000000], ecx
0046E8E4    pop ecx
0046E8E5    pop esi
0046E8E6    pop ebx
0046E8E7    mov esp, ebp
0046E8E9    pop ebp
0046E8EA    ret
0046E8EB    mov dword ptr ds:[ebx], esi
0046E8ED    mov eax, 0x871F88
0046E8F2    mov ecx, dword ptr ss:[ebp-0x0C]
0046E8F5    mov dword ptr fs:[0x00000000], ecx
0046E8FC    pop ecx
0046E8FD    pop esi
0046E8FE    pop ebx
0046E8FF    mov esp, ebp
0046E901    pop ebp
0046E902    ret
0046E903    cmp eax, esi
0046E905    jnz 0x0046E938
0046E907    cmp eax, 0x01
0046E90A    jnz 0x0046E922
0046E90C    mov eax, 0x871FC4
0046E911    mov ecx, dword ptr ss:[ebp-0x0C]
0046E914    mov dword ptr fs:[0x00000000], ecx
0046E91B    pop ecx
0046E91C    pop esi
0046E91D    pop ebx
0046E91E    mov esp, ebp
0046E920    pop ebp
0046E921    ret
0046E922    mov eax, 0x872000
0046E927    mov ecx, dword ptr ss:[ebp-0x0C]
0046E92A    mov dword ptr fs:[0x00000000], ecx
0046E931    pop ecx
0046E932    pop esi
0046E933    pop ebx
0046E934    mov esp, ebp
0046E936    pop ebp
0046E937    ret
0046E938    sub esi, eax
0046E93A    cmp esi, 0x01
0046E93D    jnz 0x0046E955
0046E93F    mov eax, 0x87203C
0046E944    mov ecx, dword ptr ss:[ebp-0x0C]
0046E947    mov dword ptr fs:[0x00000000], ecx
0046E94E    pop ecx
0046E94F    pop esi
0046E950    pop ebx
0046E951    mov esp, ebp
0046E953    pop ebp
0046E954    ret
0046E955    mov dword ptr ds:[ebx], esi
0046E957    mov eax, 0x872078
0046E95C    mov ecx, dword ptr ss:[ebp-0x0C]
0046E95F    mov dword ptr fs:[0x00000000], ecx
0046E966    pop ecx
0046E967    pop esi
0046E968    pop ebx
0046E969    mov esp, ebp
0046E96B    pop ebp
0046E96C    ret
0046E96D    mov eax, dword ptr ds:[esi+0x550]
0046E973    mov esi, dword ptr ds:[esi+0x554]
0046E979    test eax, eax
0046E97B    jnz 0x0046E9B0
0046E97D    cmp esi, 0x01
0046E980    jnz 0x0046E998
0046E982    mov eax, 0x871DEC
0046E987    mov ecx, dword ptr ss:[ebp-0x0C]
0046E98A    mov dword ptr fs:[0x00000000], ecx
0046E991    pop ecx
0046E992    pop esi
0046E993    pop ebx
0046E994    mov esp, ebp
0046E996    pop ebp
0046E997    ret
0046E998    mov dword ptr ds:[ebx], esi
0046E99A    mov eax, 0x871E20
0046E99F    mov ecx, dword ptr ss:[ebp-0x0C]
0046E9A2    mov dword ptr fs:[0x00000000], ecx
0046E9A9    pop ecx
0046E9AA    pop esi
0046E9AB    pop ebx
0046E9AC    mov esp, ebp
0046E9AE    pop ebp
0046E9AF    ret
0046E9B0    cmp eax, esi
0046E9B2    jnz 0x0046E9E5
0046E9B4    cmp eax, 0x01
0046E9B7    jnz 0x0046E9CF
0046E9B9    mov eax, 0x871E5C
0046E9BE    mov ecx, dword ptr ss:[ebp-0x0C]
0046E9C1    mov dword ptr fs:[0x00000000], ecx
0046E9C8    pop ecx
0046E9C9    pop esi
0046E9CA    pop ebx
0046E9CB    mov esp, ebp
0046E9CD    pop ebp
0046E9CE    ret
0046E9CF    mov eax, 0x871E98
0046E9D4    mov ecx, dword ptr ss:[ebp-0x0C]
0046E9D7    mov dword ptr fs:[0x00000000], ecx
0046E9DE    pop ecx
0046E9DF    pop esi
0046E9E0    pop ebx
0046E9E1    mov esp, ebp
0046E9E3    pop ebp
0046E9E4    ret
0046E9E5    sub esi, eax
0046E9E7    cmp esi, 0x01
0046E9EA    jnz 0x0046EA02
0046E9EC    mov eax, 0x871ED4
0046E9F1    mov ecx, dword ptr ss:[ebp-0x0C]
0046E9F4    mov dword ptr fs:[0x00000000], ecx
0046E9FB    pop ecx
0046E9FC    pop esi
0046E9FD    pop ebx
0046E9FE    mov esp, ebp
0046EA00    pop ebp
0046EA01    ret
0046EA02    mov dword ptr ds:[ebx], esi
0046EA04    mov eax, 0x871F10
0046EA09    mov ecx, dword ptr ss:[ebp-0x0C]
0046EA0C    mov dword ptr fs:[0x00000000], ecx
0046EA13    pop ecx
0046EA14    pop esi
0046EA15    pop ebx
0046EA16    mov esp, ebp
0046EA18    pop ebp
0046EA19    ret
0046EA1A    cmp dword ptr ds:[esi+0xA94], 0x00
0046EA21    jnz 0x0046EA39
0046EA23    mov eax, 0x872220
0046EA28    mov ecx, dword ptr ss:[ebp-0x0C]
0046EA2B    mov dword ptr fs:[0x00000000], ecx
0046EA32    pop ecx
0046EA33    pop esi
0046EA34    pop ebx
0046EA35    mov esp, ebp
0046EA37    pop ebp
0046EA38    ret
0046EA39    cmp dword ptr ds:[esi+0x550], 0x00
0046EA40    jnz 0x0046EA58
0046EA42    mov eax, 0x872254
0046EA47    mov ecx, dword ptr ss:[ebp-0x0C]
0046EA4A    mov dword ptr fs:[0x00000000], ecx
0046EA51    pop ecx
0046EA52    pop esi
0046EA53    pop ebx
0046EA54    mov esp, ebp
0046EA56    pop ebp
0046EA57    ret
0046EA58    mov eax, 0x872288
0046EA5D    mov ecx, dword ptr ss:[ebp-0x0C]
0046EA60    mov dword ptr fs:[0x00000000], ecx
0046EA67    pop ecx
0046EA68    pop esi
0046EA69    pop ebx
0046EA6A    mov esp, ebp
0046EA6C    pop ebp
0046EA6D    ret
0046EA6E    mov eax, 0x8722C4
0046EA73    mov ecx, dword ptr ss:[ebp-0x0C]
0046EA76    mov dword ptr fs:[0x00000000], ecx
0046EA7D    pop ecx
0046EA7E    pop esi
0046EA7F    pop ebx
0046EA80    mov esp, ebp
0046EA82    pop ebp
0046EA83    ret
0046EA84    cmp byte ptr ds:[esi+0x1F80], 0x00
0046EA8B    jz 0x0046EACD
0046EA8D    mov ecx, dword ptr ds:[esi+0x1F7C]
0046EA93    push ecx
0046EA94    lea edx, ss:[ebp-0x14]
0046EA97    push 0x872300
0046EA9C    push edx
0046EA9D    call 0x004C4A50
0046EAA2    mov eax, dword ptr ds:[eax]
0046EAA4    add esp, 0x0C
0046EAA7    mov esi, 0x83F3D3
0046EAAC    test eax, eax
0046EAAE    jz 0x0046EAB2
0046EAB0    mov esi, eax
0046EAB2    lea ecx, ss:[ebp-0x14]
0046EAB5    call 0x004C43D0
0046EABA    mov eax, esi
0046EABC    mov ecx, dword ptr ss:[ebp-0x0C]
0046EABF    mov dword ptr fs:[0x00000000], ecx
0046EAC6    pop ecx
0046EAC7    pop esi
0046EAC8    pop ebx
0046EAC9    mov esp, ebp
0046EACB    pop ebp
0046EACC    ret
0046EACD    mov eax, dword ptr ds:[esi+0x1F7C]
0046EAD3    mov dword ptr ds:[ebx], eax
0046EAD5    cmp dword ptr ds:[esi+0x1F7C], 0x00
0046EADC    jle 0x0046EAFC
0046EADE    mov ecx, dword ptr ds:[esi+0x1F7C]
0046EAE4    mov dword ptr ds:[ebx], ecx
0046EAE6    mov eax, 0x872340
0046EAEB    mov ecx, dword ptr ss:[ebp-0x0C]
0046EAEE    mov dword ptr fs:[0x00000000], ecx
0046EAF5    pop ecx
0046EAF6    pop esi
0046EAF7    pop ebx
0046EAF8    mov esp, ebp
0046EAFA    pop ebp
0046EAFB    ret
0046EAFC    mov edx, dword ptr ds:[esi+0x1F7C]
0046EB02    neg edx
0046EB04    mov dword ptr ds:[ebx], edx
0046EB06    mov eax, 0x872388
0046EB0B    mov ecx, dword ptr ss:[ebp-0x0C]
0046EB0E    mov dword ptr fs:[0x00000000], ecx
0046EB15    pop ecx
0046EB16    pop esi
0046EB17    pop ebx
0046EB18    mov esp, ebp
0046EB1A    pop ebp
0046EB1B    ret
0046EB1C    cmp dword ptr ds:[esi+0x1A08], 0x00
0046EB23    jnz 0x0046EB3B
0046EB25    mov eax, 0x8723CC
0046EB2A    mov ecx, dword ptr ss:[ebp-0x0C]
0046EB2D    mov dword ptr fs:[0x00000000], ecx
0046EB34    pop ecx
0046EB35    pop esi
0046EB36    pop ebx
0046EB37    mov esp, ebp
0046EB39    pop ebp
0046EB3A    ret
0046EB3B    mov eax, 0x872400
0046EB40    mov ecx, dword ptr ss:[ebp-0x0C]
0046EB43    mov dword ptr fs:[0x00000000], ecx
0046EB4A    pop ecx
0046EB4B    pop esi
0046EB4C    pop ebx
0046EB4D    mov esp, ebp
0046EB4F    pop ebp
0046EB50    ret
0046EB51    mov eax, dword ptr ds:[esi+0x1F78]
0046EB57    mov ecx, dword ptr ss:[ebp+0x0C]
0046EB5A    mov dword ptr ds:[ebx], eax
0046EB5C    mov byte ptr ds:[ecx], 0x01
0046EB5F    mov eax, 0x872440
0046EB64    mov ecx, dword ptr ss:[ebp-0x0C]
0046EB67    mov dword ptr fs:[0x00000000], ecx
0046EB6E    pop ecx
0046EB6F    pop esi
0046EB70    pop ebx
0046EB71    mov esp, ebp
0046EB73    pop ebp
0046EB74    ret
0046EB75    mov ebx, dword ptr ds:[esi+0x554]
0046EB7B    mov eax, dword ptr ds:[esi+0x24]
0046EB7E    sub ebx, dword ptr ds:[esi+0x550]
0046EB84    cmp eax, 0xFFFFFFFF
0046EB87    jnz 0x0046EB9F
0046EB89    mov eax, 0x872490
0046EB8E    mov ecx, dword ptr ss:[ebp-0x0C]
0046EB91    mov dword ptr fs:[0x00000000], ecx
0046EB98    pop ecx
0046EB99    pop esi
0046EB9A    pop ebx
0046EB9B    mov esp, ebp
0046EB9D    pop ebp
0046EB9E    ret
0046EB9F    lea edx, ds:[eax+eax*4]
0046EBA2    mov eax, dword ptr ds:[ecx+edx*4+0x46C]
0046EBA9    mov eax, dword ptr ds:[eax]
0046EBAB    lea ecx, ss:[ebp-0x10]
0046EBAE    call 0x004C4330
0046EBB3    mov dword ptr ss:[ebp-0x04], 0x00
0046EBBA    test ebx, ebx
0046EBBC    jnz 0x0046EBE3
0046EBBE    lea ecx, ss:[ebp-0x10]
0046EBC1    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0046EBC8    call 0x004C43D0
0046EBCD    mov eax, 0x8724A4
0046EBD2    mov ecx, dword ptr ss:[ebp-0x0C]
0046EBD5    mov dword ptr fs:[0x00000000], ecx
0046EBDC    pop ecx
0046EBDD    pop esi
0046EBDE    pop ebx
0046EBDF    mov esp, ebp
0046EBE1    pop ebp
0046EBE2    ret
0046EBE3    push esi
0046EBE4    call 0x004464E0
0046EBE9    add esp, 0x04
0046EBEC    test al, al
0046EBEE    jz 0x0046EC8C
0046EBF4    cmp dword ptr ds:[esi+0x550], 0x00
0046EBFB    jnz 0x0046EC8C
0046EC01    cmp ebx, 0x01
0046EC04    jnz 0x0046EC36
0046EC06    lea ecx, ss:[ebp-0x10]
0046EC09    push ecx
0046EC0A    mov ebx, edi
0046EC0C    call 0x004C4510
0046EC11    lea ecx, ss:[ebp-0x10]
0046EC14    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0046EC1B    call 0x004C43D0
0046EC20    mov eax, 0x8724E0
0046EC25    mov ecx, dword ptr ss:[ebp-0x0C]
0046EC28    mov dword ptr fs:[0x00000000], ecx
0046EC2F    pop ecx
0046EC30    pop esi
0046EC31    pop ebx
0046EC32    mov esp, ebp
0046EC34    pop ebp
0046EC35    ret
0046EC36    mov esi, dword ptr ss:[ebp+0x08]
0046EC39    dec ebx
0046EC3A    lea edx, ss:[ebp-0x10]
0046EC3D    mov dword ptr ds:[esi], ebx
0046EC3F    push edx
0046EC40    mov ebx, edi
0046EC42    call 0x004C4510
0046EC47    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0046EC4E    cmp dword ptr ds:[esi], 0x01
0046EC51    lea ecx, ss:[ebp-0x10]
0046EC54    jnz 0x0046EC71
0046EC56    call 0x004C43D0
0046EC5B    mov eax, 0x872520
0046EC60    mov ecx, dword ptr ss:[ebp-0x0C]
0046EC63    mov dword ptr fs:[0x00000000], ecx
0046EC6A    pop ecx
0046EC6B    pop esi
0046EC6C    pop ebx
0046EC6D    mov esp, ebp
0046EC6F    pop ebp
0046EC70    ret
0046EC71    call 0x004C43D0
0046EC76    mov eax, 0x872578
0046EC7B    mov ecx, dword ptr ss:[ebp-0x0C]
0046EC7E    mov dword ptr fs:[0x00000000], ecx
0046EC85    pop ecx
0046EC86    pop esi
0046EC87    pop ebx
0046EC88    mov esp, ebp
0046EC8A    pop ebp
0046EC8B    ret
0046EC8C    cmp ebx, 0x01
0046EC8F    jnz 0x0046ECF8
0046EC91    cmp dword ptr ds:[esi+0x550], 0x00
0046EC98    mov ebx, edi
0046EC9A    jnz 0x0046ECCA
0046EC9C    lea eax, ss:[ebp-0x10]
0046EC9F    push eax
0046ECA0    call 0x004C4510
0046ECA5    lea ecx, ss:[ebp-0x10]
0046ECA8    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0046ECAF    call 0x004C43D0
0046ECB4    mov eax, 0x8725D4
0046ECB9    mov ecx, dword ptr ss:[ebp-0x0C]
0046ECBC    mov dword ptr fs:[0x00000000], ecx
0046ECC3    pop ecx
0046ECC4    pop esi
0046ECC5    pop ebx
0046ECC6    mov esp, ebp
0046ECC8    pop ebp
0046ECC9    ret
0046ECCA    lea ecx, ss:[ebp-0x10]
0046ECCD    push ecx
0046ECCE    call 0x004C4510
0046ECD3    lea ecx, ss:[ebp-0x10]
0046ECD6    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0046ECDD    call 0x004C43D0
0046ECE2    mov eax, 0x872610
0046ECE7    mov ecx, dword ptr ss:[ebp-0x0C]
0046ECEA    mov dword ptr fs:[0x00000000], ecx
0046ECF1    pop ecx
0046ECF2    pop esi
0046ECF3    pop ebx
0046ECF4    mov esp, ebp
0046ECF6    pop ebp
0046ECF7    ret
0046ECF8    cmp dword ptr ds:[esi+0x550], 0x00
0046ECFF    jnz 0x0046ED36
0046ED01    mov edx, dword ptr ss:[ebp+0x08]
0046ED04    lea eax, ss:[ebp-0x10]
0046ED07    mov dword ptr ds:[edx], ebx
0046ED09    push eax
0046ED0A    mov ebx, edi
0046ED0C    call 0x004C4510
0046ED11    lea ecx, ss:[ebp-0x10]
0046ED14    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0046ED1B    call 0x004C43D0
0046ED20    mov eax, 0x872650
0046ED25    mov ecx, dword ptr ss:[ebp-0x0C]
0046ED28    mov dword ptr fs:[0x00000000], ecx
0046ED2F    pop ecx
0046ED30    pop esi
0046ED31    pop ebx
0046ED32    mov esp, ebp
0046ED34    pop ebp
0046ED35    ret
0046ED36    mov ecx, dword ptr ss:[ebp+0x08]
0046ED39    lea edx, ss:[ebp-0x10]
0046ED3C    mov dword ptr ds:[ecx], ebx
0046ED3E    push edx
0046ED3F    mov ebx, edi
0046ED41    call 0x004C4510
0046ED46    lea ecx, ss:[ebp-0x10]
0046ED49    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0046ED50    call 0x004C43D0
0046ED55    mov eax, 0x872690
0046ED5A    mov ecx, dword ptr ss:[ebp-0x0C]
0046ED5D    mov dword ptr fs:[0x00000000], ecx
0046ED64    pop ecx
0046ED65    pop esi
0046ED66    pop ebx
0046ED67    mov esp, ebp
0046ED69    pop ebp
0046ED6A    ret
0046ED6B    cmp dword ptr ds:[esi+0x1A08], 0x00
0046ED72    jnz 0x0046ED8A
0046ED74    mov eax, 0x8726D8
0046ED79    mov ecx, dword ptr ss:[ebp-0x0C]
0046ED7C    mov dword ptr fs:[0x00000000], ecx
0046ED83    pop ecx
0046ED84    pop esi
0046ED85    pop ebx
0046ED86    mov esp, ebp
0046ED88    pop ebp
0046ED89    ret
0046ED8A    cmp dword ptr ds:[esi+0x568], 0x00
0046ED91    jz 0x0046EDA9
0046ED93    mov eax, 0x872708
0046ED98    mov ecx, dword ptr ss:[ebp-0x0C]
0046ED9B    mov dword ptr fs:[0x00000000], ecx
0046EDA2    pop ecx
0046EDA3    pop esi
0046EDA4    pop ebx
0046EDA5    mov esp, ebp
0046EDA7    pop ebp
0046EDA8    ret
0046EDA9    mov eax, 0x872754
0046EDAE    mov ecx, dword ptr ss:[ebp-0x0C]
0046EDB1    mov dword ptr fs:[0x00000000], ecx
0046EDB8    pop ecx
0046EDB9    pop esi
0046EDBA    pop ebx
0046EDBB    mov esp, ebp
0046EDBD    pop ebp
0046EDBE    ret
0046EDBF    mov ebx, dword ptr ds:[esi+0x554]
0046EDC5    mov eax, dword ptr ds:[esi+0x24]
0046EDC8    sub ebx, dword ptr ds:[esi+0x550]
0046EDCE    cmp eax, 0xFFFFFFFF
0046EDD1    jnz 0x0046EDE9
0046EDD3    mov eax, 0x872788
0046EDD8    mov ecx, dword ptr ss:[ebp-0x0C]
0046EDDB    mov dword ptr fs:[0x00000000], ecx
0046EDE2    pop ecx
0046EDE3    pop esi
0046EDE4    pop ebx
0046EDE5    mov esp, ebp
0046EDE7    pop ebp
0046EDE8    ret
0046EDE9    lea eax, ds:[eax+eax*4]
0046EDEC    mov ecx, dword ptr ds:[ecx+eax*4+0x46C]
0046EDF3    mov eax, dword ptr ds:[ecx]
0046EDF5    lea ecx, ss:[ebp-0x10]
0046EDF8    call 0x004C4330
0046EDFD    mov dword ptr ss:[ebp-0x04], 0x01
0046EE04    test ebx, ebx
0046EE06    jns 0x0046EE38
0046EE08    lea edx, ss:[ebp-0x10]
0046EE0B    push edx
0046EE0C    mov ebx, edi
0046EE0E    call 0x004C4510
0046EE13    lea ecx, ss:[ebp-0x10]
0046EE16    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0046EE1D    call 0x004C43D0
0046EE22    mov eax, 0x8727C8
0046EE27    mov ecx, dword ptr ss:[ebp-0x0C]
0046EE2A    mov dword ptr fs:[0x00000000], ecx
0046EE31    pop ecx
0046EE32    pop esi
0046EE33    pop ebx
0046EE34    mov esp, ebp
0046EE36    pop ebp
0046EE37    ret
0046EE38    jnz 0x0046EE5F
0046EE3A    lea ecx, ss:[ebp-0x10]
0046EE3D    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0046EE44    call 0x004C43D0
0046EE49    mov eax, 0x872810
0046EE4E    mov ecx, dword ptr ss:[ebp-0x0C]
0046EE51    mov dword ptr fs:[0x00000000], ecx
0046EE58    pop ecx
0046EE59    pop esi
0046EE5A    pop ebx
0046EE5B    mov esp, ebp
0046EE5D    pop ebp
0046EE5E    ret
0046EE5F    push esi
0046EE60    call 0x004464E0
0046EE65    add esp, 0x04
0046EE68    test al, al
0046EE6A    jz 0x0046EF08
0046EE70    cmp dword ptr ds:[esi+0x550], 0x00
0046EE77    jnz 0x0046EF08
0046EE7D    cmp ebx, 0x01
0046EE80    jnz 0x0046EEB2
0046EE82    lea eax, ss:[ebp-0x10]
0046EE85    push eax
0046EE86    mov ebx, edi
0046EE88    call 0x004C4510
0046EE8D    lea ecx, ss:[ebp-0x10]
0046EE90    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0046EE97    call 0x004C43D0
0046EE9C    mov eax, 0x87284C
0046EEA1    mov ecx, dword ptr ss:[ebp-0x0C]
0046EEA4    mov dword ptr fs:[0x00000000], ecx
0046EEAB    pop ecx
0046EEAC    pop esi
0046EEAD    pop ebx
0046EEAE    mov esp, ebp
0046EEB0    pop ebp
0046EEB1    ret
0046EEB2    mov esi, dword ptr ss:[ebp+0x08]
0046EEB5    dec ebx
0046EEB6    lea ecx, ss:[ebp-0x10]
0046EEB9    mov dword ptr ds:[esi], ebx
0046EEBB    push ecx
0046EEBC    mov ebx, edi
0046EEBE    call 0x004C4510
0046EEC3    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0046EECA    cmp dword ptr ds:[esi], 0x01
0046EECD    lea ecx, ss:[ebp-0x10]
0046EED0    jnz 0x0046EEED
0046EED2    call 0x004C43D0
0046EED7    mov eax, 0x872890
0046EEDC    mov ecx, dword ptr ss:[ebp-0x0C]
0046EEDF    mov dword ptr fs:[0x00000000], ecx
0046EEE6    pop ecx
0046EEE7    pop esi
0046EEE8    pop ebx
0046EEE9    mov esp, ebp
0046EEEB    pop ebp
0046EEEC    ret
0046EEED    call 0x004C43D0
0046EEF2    mov eax, 0x8728E8
0046EEF7    mov ecx, dword ptr ss:[ebp-0x0C]
0046EEFA    mov dword ptr fs:[0x00000000], ecx
0046EF01    pop ecx
0046EF02    pop esi
0046EF03    pop ebx
0046EF04    mov esp, ebp
0046EF06    pop ebp
0046EF07    ret
0046EF08    cmp ebx, 0x01
0046EF0B    jnz 0x0046EF74
0046EF0D    cmp dword ptr ds:[esi+0x550], 0x00
0046EF14    mov ebx, edi
0046EF16    jnz 0x0046EF46
0046EF18    lea edx, ss:[ebp-0x10]
0046EF1B    push edx
0046EF1C    call 0x004C4510
0046EF21    lea ecx, ss:[ebp-0x10]
0046EF24    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0046EF2B    call 0x004C43D0
0046EF30    mov eax, 0x872944
0046EF35    mov ecx, dword ptr ss:[ebp-0x0C]
0046EF38    mov dword ptr fs:[0x00000000], ecx
0046EF3F    pop ecx
0046EF40    pop esi
0046EF41    pop ebx
0046EF42    mov esp, ebp
0046EF44    pop ebp
0046EF45    ret
0046EF46    lea eax, ss:[ebp-0x10]
0046EF49    push eax
0046EF4A    call 0x004C4510
0046EF4F    lea ecx, ss:[ebp-0x10]
0046EF52    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0046EF59    call 0x004C43D0
0046EF5E    mov eax, 0x872980
0046EF63    mov ecx, dword ptr ss:[ebp-0x0C]
0046EF66    mov dword ptr fs:[0x00000000], ecx
0046EF6D    pop ecx
0046EF6E    pop esi
0046EF6F    pop ebx
0046EF70    mov esp, ebp
0046EF72    pop ebp
0046EF73    ret
0046EF74    cmp dword ptr ds:[esi+0x550], 0x00
0046EF7B    jnz 0x0046EFB2
0046EF7D    mov ecx, dword ptr ss:[ebp+0x08]
0046EF80    lea edx, ss:[ebp-0x10]
0046EF83    mov dword ptr ds:[ecx], ebx
0046EF85    push edx
0046EF86    mov ebx, edi
0046EF88    call 0x004C4510
0046EF8D    lea ecx, ss:[ebp-0x10]
0046EF90    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0046EF97    call 0x004C43D0
0046EF9C    mov eax, 0x8729C0
0046EFA1    mov ecx, dword ptr ss:[ebp-0x0C]
0046EFA4    mov dword ptr fs:[0x00000000], ecx
0046EFAB    pop ecx
0046EFAC    pop esi
0046EFAD    pop ebx
0046EFAE    mov esp, ebp
0046EFB0    pop ebp
0046EFB1    ret
0046EFB2    mov eax, dword ptr ss:[ebp+0x08]
0046EFB5    lea ecx, ss:[ebp-0x10]
0046EFB8    mov dword ptr ds:[eax], ebx
0046EFBA    push ecx
0046EFBB    mov ebx, edi
0046EFBD    call 0x004C4510
0046EFC2    lea ecx, ss:[ebp-0x10]
0046EFC5    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0046EFCC    call 0x004C43D0
0046EFD1    mov eax, 0x872A00
0046EFD6    mov ecx, dword ptr ss:[ebp-0x0C]
0046EFD9    mov dword ptr fs:[0x00000000], ecx
0046EFE0    pop ecx
0046EFE1    pop esi
0046EFE2    pop ebx
0046EFE3    mov esp, ebp
0046EFE5    pop ebp
0046EFE6    ret
0046EFE7    cmp dword ptr ds:[esi+0xA94], 0x00
0046EFEE    jnz 0x0046F006
0046EFF0    mov eax, 0x872A44
0046EFF5    mov ecx, dword ptr ss:[ebp-0x0C]
0046EFF8    mov dword ptr fs:[0x00000000], ecx
0046EFFF    pop ecx
0046F000    pop esi
0046F001    pop ebx
0046F002    mov esp, ebp
0046F004    pop ebp
0046F005    ret
0046F006    mov eax, 0x872A7C
0046F00B    mov ecx, dword ptr ss:[ebp-0x0C]
0046F00E    mov dword ptr fs:[0x00000000], ecx
0046F015    pop ecx
0046F016    pop esi
0046F017    pop ebx
0046F018    mov esp, ebp
0046F01A    pop ebp
0046F01B    ret
0046F01C    mov eax, 0x872AB4
0046F021    mov ecx, dword ptr ss:[ebp-0x0C]
0046F024    mov dword ptr fs:[0x00000000], ecx
0046F02B    pop ecx
0046F02C    pop esi
0046F02D    pop ebx
0046F02E    mov esp, ebp
0046F030    pop ebp
0046F031    ret
0046F032    mov eax, 0x872AEC
0046F037    mov ecx, dword ptr ss:[ebp-0x0C]
0046F03A    mov dword ptr fs:[0x00000000], ecx
0046F041    pop ecx
0046F042    pop esi
0046F043    pop ebx
0046F044    mov esp, ebp
0046F046    pop ebp
0046F047    ret
0046F048    cmp byte ptr ds:[esi+0x1F38], 0x00
0046F04F    jz 0x0046F067
0046F051    mov eax, 0x872B20
0046F056    mov ecx, dword ptr ss:[ebp-0x0C]
0046F059    mov dword ptr fs:[0x00000000], ecx
0046F060    pop ecx
0046F061    pop esi
0046F062    pop ebx
0046F063    mov esp, ebp
0046F065    pop ebp
0046F066    ret
0046F067    mov eax, 0x872B60
0046F06C    mov ecx, dword ptr ss:[ebp-0x0C]
0046F06F    mov dword ptr fs:[0x00000000], ecx
0046F076    pop ecx
0046F077    pop esi
0046F078    pop ebx
0046F079    mov esp, ebp
0046F07B    pop ebp
0046F07C    ret
0046F07D    mov eax, dword ptr ds:[esi+0x558]
0046F083    sub eax, dword ptr ds:[esi+0x550]
0046F089    jnz 0x0046F0A1
0046F08B    mov eax, 0x872B98
0046F090    mov ecx, dword ptr ss:[ebp-0x0C]
0046F093    mov dword ptr fs:[0x00000000], ecx
0046F09A    pop ecx
0046F09B    pop esi
0046F09C    pop ebx
0046F09D    mov esp, ebp
0046F09F    pop ebp
0046F0A0    ret
0046F0A1    cmp eax, 0x01
0046F0A4    jle 0x0046F0BE
0046F0A6    mov dword ptr ds:[ebx], eax
0046F0A8    mov eax, 0x872BC4
0046F0AD    mov ecx, dword ptr ss:[ebp-0x0C]
0046F0B0    mov dword ptr fs:[0x00000000], ecx
0046F0B7    pop ecx
0046F0B8    pop esi
0046F0B9    pop ebx
0046F0BA    mov esp, ebp
0046F0BC    pop ebp
0046F0BD    ret
0046F0BE    mov eax, 0x872C00
0046F0C3    mov ecx, dword ptr ss:[ebp-0x0C]
0046F0C6    mov dword ptr fs:[0x00000000], ecx
0046F0CD    pop ecx
0046F0CE    pop esi
0046F0CF    pop ebx
0046F0D0    mov esp, ebp
0046F0D2    pop ebp
0046F0D3    ret
0046F0D4    mov eax, 0x872C38
0046F0D9    mov ecx, dword ptr ss:[ebp-0x0C]
0046F0DC    mov dword ptr fs:[0x00000000], ecx
0046F0E3    pop ecx
0046F0E4    pop esi
0046F0E5    pop ebx
0046F0E6    mov esp, ebp
0046F0E8    pop ebp
0046F0E9    ret
0046F0EA    mov eax, 0x872C70
0046F0EF    mov ecx, dword ptr ss:[ebp-0x0C]
0046F0F2    mov dword ptr fs:[0x00000000], ecx
0046F0F9    pop ecx
0046F0FA    pop esi
0046F0FB    pop ebx
0046F0FC    mov esp, ebp
0046F0FE    pop ebp
0046F0FF    ret
0046F100    mov eax, 0x872CAC
0046F105    mov ecx, dword ptr ss:[ebp-0x0C]
0046F108    mov dword ptr fs:[0x00000000], ecx
0046F10F    pop ecx
0046F110    pop esi
0046F111    pop ebx
0046F112    mov esp, ebp
0046F114    pop ebp
0046F115    ret
0046F116    mov eax, dword ptr ds:[esi+0x550]
0046F11C    mov ecx, 0x01
0046F121    cmp eax, ecx
0046F123    jnz 0x0046F14B
0046F125    cmp dword ptr ds:[esi+0xA94], ecx
0046F12B    jz 0x0046F135
0046F12D    cmp dword ptr ds:[esi+0x1F30], ecx
0046F133    jnz 0x0046F14B
0046F135    mov eax, 0x872CE8
0046F13A    mov ecx, dword ptr ss:[ebp-0x0C]
0046F13D    mov dword ptr fs:[0x00000000], ecx
0046F144    pop ecx
0046F145    pop esi
0046F146    pop ebx
0046F147    mov esp, ebp
0046F149    pop ebp
0046F14A    ret
0046F14B    cmp dword ptr ds:[esi+0xA94], 0x00
0046F152    jnz 0x0046F18C
0046F154    cmp dword ptr ds:[esi+0x1F30], ecx
0046F15A    jle 0x0046F192
0046F15C    cmp eax, ecx
0046F15E    jnz 0x0046F176
0046F160    mov eax, 0x872D1C
0046F165    mov ecx, dword ptr ss:[ebp-0x0C]
0046F168    mov dword ptr fs:[0x00000000], ecx
0046F16F    pop ecx
0046F170    pop esi
0046F171    pop ebx
0046F172    mov esp, ebp
0046F174    pop ebp
0046F175    ret
0046F176    mov eax, 0x872D60
0046F17B    mov ecx, dword ptr ss:[ebp-0x0C]
0046F17E    mov dword ptr fs:[0x00000000], ecx
0046F185    pop ecx
0046F186    pop esi
0046F187    pop ebx
0046F188    mov esp, ebp
0046F18A    pop ebp
0046F18B    ret
0046F18C    cmp dword ptr ds:[esi+0x1F30], ecx
0046F192    jnz 0x0046F1AA
0046F194    mov eax, 0x872DA8
0046F199    mov ecx, dword ptr ss:[ebp-0x0C]
0046F19C    mov dword ptr fs:[0x00000000], ecx
0046F1A3    pop ecx
0046F1A4    pop esi
0046F1A5    pop ebx
0046F1A6    mov esp, ebp
0046F1A8    pop ebp
0046F1A9    ret
0046F1AA    mov eax, 0x872DE8
0046F1AF    mov ecx, dword ptr ss:[ebp-0x0C]
0046F1B2    mov dword ptr fs:[0x00000000], ecx
0046F1B9    pop ecx
0046F1BA    pop esi
0046F1BB    pop ebx
0046F1BC    mov esp, ebp
0046F1BE    pop ebp
0046F1BF    ret
0046F1C0    mov ecx, dword ptr ds:[esi+0x558]
0046F1C6    mov edx, dword ptr ds:[esi+0x550]
0046F1CC    mov eax, ecx
0046F1CE    sub eax, edx
0046F1D0    jnz 0x0046F205
0046F1D2    cmp ecx, 0x01
0046F1D5    jle 0x0046F1ED
0046F1D7    mov eax, 0x872E20
0046F1DC    mov ecx, dword ptr ss:[ebp-0x0C]
0046F1DF    mov dword ptr fs:[0x00000000], ecx
0046F1E6    pop ecx
0046F1E7    pop esi
0046F1E8    pop ebx
0046F1E9    mov esp, ebp
0046F1EB    pop ebp
0046F1EC    ret
0046F1ED    jnz 0x0046F205
0046F1EF    mov eax, 0x872E50
0046F1F4    mov ecx, dword ptr ss:[ebp-0x0C]
0046F1F7    mov dword ptr fs:[0x00000000], ecx
0046F1FE    pop ecx
0046F1FF    pop esi
0046F200    pop ebx
0046F201    mov esp, ebp
0046F203    pop ebp
0046F204    ret
0046F205    test edx, edx
0046F207    jnz 0x0046F29A
0046F20D    cmp dword ptr ds:[esi+0x554], ecx
0046F213    jnz 0x0046F248
0046F215    cmp eax, 0x01
0046F218    jnz 0x0046F230
0046F21A    mov eax, 0x872E80
0046F21F    mov ecx, dword ptr ss:[ebp-0x0C]
0046F222    mov dword ptr fs:[0x00000000], ecx
0046F229    pop ecx
0046F22A    pop esi
0046F22B    pop ebx
0046F22C    mov esp, ebp
0046F22E    pop ebp
0046F22F    ret
0046F230    mov dword ptr ds:[ebx], eax
0046F232    mov eax, 0x872EB8
0046F237    mov ecx, dword ptr ss:[ebp-0x0C]
0046F23A    mov dword ptr fs:[0x00000000], ecx
0046F241    pop ecx
0046F242    pop esi
0046F243    pop ebx
0046F244    mov esp, ebp
0046F246    pop ebp
0046F247    ret
0046F248    cmp eax, 0x01
0046F24B    jnz 0x0046F263
0046F24D    mov eax, 0x872EF4
0046F252    mov ecx, dword ptr ss:[ebp-0x0C]
0046F255    mov dword ptr fs:[0x00000000], ecx
0046F25C    pop ecx
0046F25D    pop esi
0046F25E    pop ebx
0046F25F    mov esp, ebp
0046F261    pop ebp
0046F262    ret
0046F263    mov dword ptr ds:[ebx], eax
0046F265    cmp dword ptr ds:[esi+0x564], 0xFFFFFFFF
0046F26C    jnz 0x0046F284
0046F26E    mov eax, 0x872F38
0046F273    mov ecx, dword ptr ss:[ebp-0x0C]
0046F276    mov dword ptr fs:[0x00000000], ecx
0046F27D    pop ecx
0046F27E    pop esi
0046F27F    pop ebx
0046F280    mov esp, ebp
0046F282    pop ebp
0046F283    ret
0046F284    mov eax, 0x872F90
0046F289    mov ecx, dword ptr ss:[ebp-0x0C]
0046F28C    mov dword ptr fs:[0x00000000], ecx
0046F293    pop ecx
0046F294    pop esi
0046F295    pop ebx
0046F296    mov esp, ebp
0046F298    pop ebp
0046F299    ret
0046F29A    cmp dword ptr ds:[esi+0x554], ecx
0046F2A0    jnz 0x0046F2D5
0046F2A2    cmp eax, 0x01
0046F2A5    jnz 0x0046F2BD
0046F2A7    mov eax, 0x872FD4
0046F2AC    mov ecx, dword ptr ss:[ebp-0x0C]
0046F2AF    mov dword ptr fs:[0x00000000], ecx
0046F2B6    pop ecx
0046F2B7    pop esi
0046F2B8    pop ebx
0046F2B9    mov esp, ebp
0046F2BB    pop ebp
0046F2BC    ret
0046F2BD    mov dword ptr ds:[ebx], eax
0046F2BF    mov eax, 0x873010
0046F2C4    mov ecx, dword ptr ss:[ebp-0x0C]
0046F2C7    mov dword ptr fs:[0x00000000], ecx
0046F2CE    pop ecx
0046F2CF    pop esi
0046F2D0    pop ebx
0046F2D1    mov esp, ebp
0046F2D3    pop ebp
0046F2D4    ret
0046F2D5    cmp eax, 0x01
0046F2D8    jnz 0x0046F2F0
0046F2DA    mov eax, 0x873058
0046F2DF    mov ecx, dword ptr ss:[ebp-0x0C]
0046F2E2    mov dword ptr fs:[0x00000000], ecx
0046F2E9    pop ecx
0046F2EA    pop esi
0046F2EB    pop ebx
0046F2EC    mov esp, ebp
0046F2EE    pop ebp
0046F2EF    ret
0046F2F0    mov dword ptr ds:[ebx], eax
0046F2F2    mov eax, 0x8730A0
0046F2F7    mov ecx, dword ptr ss:[ebp-0x0C]
0046F2FA    mov dword ptr fs:[0x00000000], ecx
0046F301    pop ecx
0046F302    pop esi
0046F303    pop ebx
0046F304    mov esp, ebp
0046F306    pop ebp
0046F307    ret
0046F308    mov eax, 0x8730E4
0046F30D    mov ecx, dword ptr ss:[ebp-0x0C]
0046F310    mov dword ptr fs:[0x00000000], ecx
0046F317    pop ecx
0046F318    pop esi
0046F319    pop ebx
0046F31A    mov esp, ebp
0046F31C    pop ebp
0046F31D    ret
0046F31E    mov eax, 0x873120
0046F323    mov ecx, dword ptr ss:[ebp-0x0C]
0046F326    mov dword ptr fs:[0x00000000], ecx
0046F32D    pop ecx
0046F32E    pop esi
0046F32F    pop ebx
0046F330    mov esp, ebp
0046F332    pop ebp
0046F333    ret
0046F334    mov eax, 0x873164
0046F339    mov ecx, dword ptr ss:[ebp-0x0C]
0046F33C    mov dword ptr fs:[0x00000000], ecx
0046F343    pop ecx
0046F344    pop esi
0046F345    pop ebx
0046F346    mov esp, ebp
0046F348    pop ebp
0046F349    ret
0046F34A    mov eax, 0x873194
0046F34F    mov ecx, dword ptr ss:[ebp-0x0C]
0046F352    mov dword ptr fs:[0x00000000], ecx
0046F359    pop ecx
0046F35A    pop esi
0046F35B    pop ebx
0046F35C    mov esp, ebp
0046F35E    pop ebp
0046F35F    ret
0046F360    mov eax, 0x8731C8
0046F365    mov ecx, dword ptr ss:[ebp-0x0C]
0046F368    mov dword ptr fs:[0x00000000], ecx
0046F36F    pop ecx
0046F370    pop esi
0046F371    pop ebx
0046F372    mov esp, ebp
0046F374    pop ebp
0046F375    ret
0046F376    push 0x871CF8
0046F37B    push 0xC30
0046F380    push 0x8715C0
0046F385    push 0x83F3D3
0046F38A    push 0x83F3D4
0046F38F    call 0x004C5870
0046F394    add esp, 0x14
0046F397    call dword ptr ds:[0x006AE1D0]
0046F39D    cmp eax, 0x01
0046F3A0    jnz 0x0046F3A3
0046F3A2    int3
0046F3A3    call 0x004C5A30
