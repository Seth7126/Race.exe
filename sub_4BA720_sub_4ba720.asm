004BA720    cmp edx, 0x04
004BA723    jnbe 0x004BAA4F
004BA729    jmp dword ptr ds:[edx*4+0x4BAA84]
004BA730    cmp ecx, 0x01
004BA733    jnz 0x004BA765
004BA735    cmp eax, 0x05
004BA738    jnbe 0x004BA765
004BA73A    jmp dword ptr ds:[eax*4+0x4BAA98]
004BA741    mov eax, 0x65
004BA746    ret
004BA747    mov eax, 0x66
004BA74C    ret
004BA74D    mov eax, 0x68
004BA752    ret
004BA753    mov eax, 0x69
004BA758    ret
004BA759    mov eax, 0x6A
004BA75E    ret
004BA75F    mov eax, 0x6B
004BA764    ret
004BA765    or eax, 0xFFFFFFFF
004BA768    ret
004BA769    cmp ecx, 0x06
004BA76C    jnbe 0x004BA765
004BA76E    jmp dword ptr ds:[ecx*4+0x4BAAB0]
004BA775    mov ecx, eax
004BA777    sub ecx, 0x02
004BA77A    jz 0x004BA78E
004BA77C    dec ecx
004BA77D    jz 0x004BA788
004BA77F    dec ecx
004BA780    jnz 0x004BA794
004BA782    mov eax, 0x385
004BA787    ret
004BA788    mov eax, 0x130
004BA78D    ret
004BA78E    mov eax, 0x12F
004BA793    ret
004BA794    mov ecx, eax
004BA796    dec ecx
004BA797    jz 0x004BA7AB
004BA799    dec ecx
004BA79A    jz 0x004BA7A5
004BA79C    dec ecx
004BA79D    jnz 0x004BA7B1
004BA79F    mov eax, 0x200
004BA7A4    ret
004BA7A5    mov eax, 0x193
004BA7AA    ret
004BA7AB    mov eax, 0x192
004BA7B0    ret
004BA7B1    lea ecx, ds:[eax-0x01]
004BA7B4    cmp ecx, 0x06
004BA7B7    jnbe 0x004BA7EA
004BA7B9    jmp dword ptr ds:[ecx*4+0x4BAACC]
004BA7C0    mov eax, 0x1F7
004BA7C5    ret
004BA7C6    mov eax, 0x1F8
004BA7CB    ret
004BA7CC    mov eax, 0x1F9
004BA7D1    ret
004BA7D2    mov eax, 0x1FA
004BA7D7    ret
004BA7D8    mov eax, 0x1FB
004BA7DD    ret
004BA7DE    mov eax, 0x1FC
004BA7E3    ret
004BA7E4    mov eax, 0x1FD
004BA7E9    ret
004BA7EA    lea ecx, ds:[eax-0x01]
004BA7ED    cmp ecx, 0x03
004BA7F0    jnbe 0x004BA811
004BA7F2    jmp dword ptr ds:[ecx*4+0x4BAAE8]
004BA7F9    mov eax, 0x25A
004BA7FE    ret
004BA7FF    mov eax, 0x25B
004BA804    ret
004BA805    mov eax, 0x25C
004BA80A    ret
004BA80B    mov eax, 0x25D
004BA810    ret
004BA811    lea ecx, ds:[eax-0x01]
004BA814    cmp ecx, 0x04
004BA817    jnbe 0x004BA83E
004BA819    jmp dword ptr ds:[ecx*4+0x4BAAF8]
004BA820    mov eax, 0x2BE
004BA825    ret
004BA826    mov eax, 0x2BF
004BA82B    ret
004BA82C    mov eax, 0x2C0
004BA831    ret
004BA832    mov eax, 0x2C1
004BA837    ret
004BA838    mov eax, 0x2C2
004BA83D    ret
004BA83E    lea ecx, ds:[eax-0x01]
004BA841    cmp ecx, 0x03
004BA844    jnbe 0x004BA865
004BA846    jmp dword ptr ds:[ecx*4+0x4BAB0C]
004BA84D    mov eax, 0x322
004BA852    ret
004BA853    mov eax, 0x323
004BA858    ret
004BA859    mov eax, 0x324
004BA85E    ret
004BA85F    mov eax, 0x325
004BA864    ret
004BA865    cmp eax, 0x05
004BA868    jnbe 0x004BA765
004BA86E    jmp dword ptr ds:[eax*4+0x4BAB1C]
004BA875    mov eax, 0x3E9
004BA87A    ret
004BA87B    mov eax, 0x3EA
004BA880    ret
004BA881    mov eax, 0x3EB
004BA886    ret
004BA887    mov eax, 0x3EC
004BA88C    ret
004BA88D    mov eax, 0x3ED
004BA892    ret
004BA893    mov eax, 0x3EF
004BA898    ret
004BA899    cmp ecx, 0x04
004BA89C    jnbe 0x004BA765
004BA8A2    jmp dword ptr ds:[ecx*4+0x4BAB34]
004BA8A9    cmp eax, 0x04
004BA8AC    jnbe 0x004BA8D3
004BA8AE    jmp dword ptr ds:[eax*4+0x4BAB48]
004BA8B5    mov eax, 0x515
004BA8BA    ret
004BA8BB    mov eax, 0x516
004BA8C0    ret
004BA8C1    mov eax, 0x517
004BA8C6    ret
004BA8C7    mov eax, 0x518
004BA8CC    ret
004BA8CD    mov eax, 0x519
004BA8D2    ret
004BA8D3    cmp eax, 0x05
004BA8D6    jnbe 0x004BA903
004BA8D8    jmp dword ptr ds:[eax*4+0x4BAB5C]
004BA8DF    mov eax, 0x51A
004BA8E4    ret
004BA8E5    mov eax, 0x51B
004BA8EA    ret
004BA8EB    mov eax, 0x51C
004BA8F0    ret
004BA8F1    mov eax, 0x51D
004BA8F6    ret
004BA8F7    mov eax, 0x51E
004BA8FC    ret
004BA8FD    mov eax, 0x51F
004BA902    ret
004BA903    cmp eax, 0x03
004BA906    jnbe 0x004BA927
004BA908    jmp dword ptr ds:[eax*4+0x4BAB74]
004BA90F    mov eax, 0x520
004BA914    ret
004BA915    mov eax, 0x521
004BA91A    ret
004BA91B    mov eax, 0x522
004BA920    ret
004BA921    mov eax, 0x523
004BA926    ret
004BA927    mov ecx, eax
004BA929    sub ecx, 0x00
004BA92C    jz 0x004BA940
004BA92E    dec ecx
004BA92F    jz 0x004BA93A
004BA931    dec ecx
004BA932    jnz 0x004BA946
004BA934    mov eax, 0x526
004BA939    ret
004BA93A    mov eax, 0x525
004BA93F    ret
004BA940    mov eax, 0x524
004BA945    ret
004BA946    cmp eax, 0x03
004BA949    jnbe 0x004BA765
004BA94F    jmp dword ptr ds:[eax*4+0x4BAB84]
004BA956    mov eax, 0x527
004BA95B    ret
004BA95C    mov eax, 0x528
004BA961    ret
004BA962    mov eax, 0x529
004BA967    ret
004BA968    mov eax, 0x52A
004BA96D    ret
004BA96E    cmp ecx, 0x03
004BA971    jnbe 0x004BA765
004BA977    jmp dword ptr ds:[ecx*4+0x4BAB94]
004BA97E    cmp eax, 0x0B
004BA981    jnbe 0x004BA9D2
004BA983    jmp dword ptr ds:[eax*4+0x4BABA4]
004BA98A    mov eax, 0x579
004BA98F    ret
004BA990    mov eax, 0x57A
004BA995    ret
004BA996    mov eax, 0x57B
004BA99B    ret
004BA99C    mov eax, 0x57C
004BA9A1    ret
004BA9A2    mov eax, 0x57D
004BA9A7    ret
004BA9A8    mov eax, 0x57E
004BA9AD    ret
004BA9AE    mov eax, 0x57F
004BA9B3    ret
004BA9B4    mov eax, 0x580
004BA9B9    ret
004BA9BA    mov eax, 0x581
004BA9BF    ret
004BA9C0    mov eax, 0x582
004BA9C5    ret
004BA9C6    mov eax, 0x583
004BA9CB    ret
004BA9CC    mov eax, 0x584
004BA9D1    ret
004BA9D2    mov ecx, eax
004BA9D4    sub ecx, 0x00
004BA9D7    jz 0x004BA9EB
004BA9D9    dec ecx
004BA9DA    jz 0x004BA9E5
004BA9DC    dec ecx
004BA9DD    jnz 0x004BA9F1
004BA9DF    mov eax, 0x587
004BA9E4    ret
004BA9E5    mov eax, 0x586
004BA9EA    ret
004BA9EB    mov eax, 0x585
004BA9F0    ret
004BA9F1    cmp eax, 0x05
004BA9F4    jnbe 0x004BAA21
004BA9F6    jmp dword ptr ds:[eax*4+0x4BABD4]
004BA9FD    mov eax, 0x588
004BAA02    ret
004BAA03    mov eax, 0x589
004BAA08    ret
004BAA09    mov eax, 0x58A
004BAA0E    ret
004BAA0F    mov eax, 0x58B
004BAA14    ret
004BAA15    mov eax, 0x58C
004BAA1A    ret
004BAA1B    mov eax, 0x58D
004BAA20    ret
004BAA21    cmp eax, 0x04
004BAA24    jnbe 0x004BA765
004BAA2A    jmp dword ptr ds:[eax*4+0x4BABEC]
004BAA31    mov eax, 0x58E
004BAA36    ret
004BAA37    mov eax, 0x58F
004BAA3C    ret
004BAA3D    mov eax, 0x590
004BAA42    ret
004BAA43    mov eax, 0x591
004BAA48    ret
004BAA49    mov eax, 0x592
004BAA4E    ret
004BAA4F    push 0x879704
004BAA54    push 0x171
004BAA59    push 0x8796CC
004BAA5E    push 0x83F3D3
004BAA63    push 0x83F3D4
004BAA68    call 0x004C5870
004BAA6D    add esp, 0x14
004BAA70    call dword ptr ds:[0x006AE1D0]
004BAA76    cmp eax, 0x01
004BAA79    jnz 0x004BAA7C
004BAA7B    int3
004BAA7C    jmp 0x004C5A30
