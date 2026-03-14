0069A150    push ebp
0069A151    mov ebp, esp
0069A153    push ecx
0069A154    push ebx
0069A155    push esi
0069A156    push edi
0069A157    fld1
0069A159    mov dl, 0xFF
0069A15B    fst dword ptr ds:[0x00BE22A4]
0069A161    mov byte ptr ss:[ebp-0x04], 0xD9
0069A165    fldz
0069A167    mov word ptr ss:[ebp-0x03], 0xF6EC
0069A16D    fst dword ptr ds:[0x00BE22A8]
0069A173    mov byte ptr ss:[ebp-0x01], dl
0069A176    mov ecx, dword ptr ss:[ebp-0x04]
0069A179    fst dword ptr ds:[0x00BE22AC]
0069A17F    fxch st1
0069A181    mov byte ptr ss:[ebp-0x04], 0xE8
0069A185    fst dword ptr ds:[0x00BE22D8]
0069A18B    mov word ptr ss:[ebp-0x03], 0xF3EC
0069A191    fxch st1
0069A193    mov byte ptr ss:[ebp-0x01], dl
0069A196    fst dword ptr ds:[0x00BE22DC]
0069A19C    mov ebx, dword ptr ss:[ebp-0x04]
0069A19F    fst dword ptr ds:[0x00BE22E0]
0069A1A5    fst dword ptr ds:[0x00BE22E4]
0069A1AB    mov byte ptr ss:[ebp-0x04], 0x3E
0069A1AF    fst dword ptr ds:[0x00BE22E8]
0069A1B5    mov word ptr ss:[ebp-0x03], 0x6548
0069A1BB    fxch st1
0069A1BD    mov byte ptr ss:[ebp-0x01], dl
0069A1C0    fst dword ptr ds:[0x00BE230C]
0069A1C6    mov dword ptr ds:[0x00BE2304], ebx
0069A1CC    mov ebx, dword ptr ss:[ebp-0x04]
0069A1CF    fxch st1
0069A1D1    fst dword ptr ds:[0x00BE2310]
0069A1D7    mov byte ptr ss:[ebp-0x04], 0xE8
0069A1DB    fst dword ptr ds:[0x00BE2314]
0069A1E1    mov word ptr ss:[ebp-0x03], 0xF3EC
0069A1E7    fld dword ptr ds:[0x008A5748]
0069A1ED    mov byte ptr ss:[ebp-0x01], dl
0069A1F0    mov eax, dword ptr ss:[ebp-0x04]
0069A1F3    fst dword ptr ds:[0x00BE2340]
0069A1F9    fxch st1
0069A1FB    fst dword ptr ds:[0x00BE2344]
0069A201    mov dword ptr ds:[0x00BE229C], ecx
0069A207    fst dword ptr ds:[0x00BE2348]
0069A20D    xor ecx, ecx
0069A20F    mov esi, 0x05
0069A214    mov dword ptr ds:[0x00BE2338], eax
0069A219    mov byte ptr ss:[ebp-0x04], 0x0D
0069A21D    mov word ptr ss:[ebp-0x03], 0x3520
0069A223    mov byte ptr ss:[ebp-0x01], dl
0069A226    mov eax, dword ptr ss:[ebp-0x04]
0069A229    mov edi, 0x307BD94
0069A22E    mov dword ptr ds:[0x00BE22A0], ecx
0069A234    mov dword ptr ds:[0x00BE22B0], ecx
0069A23A    mov dword ptr ds:[0x00BE22B4], ecx
0069A240    mov dword ptr ds:[0x00BE22B8], ecx
0069A246    mov dword ptr ds:[0x00BE22BC], 0x8486C8
0069A250    mov dword ptr ds:[0x00BE22C0], ecx
0069A256    mov dword ptr ds:[0x00BE22C4], ecx
0069A25C    mov dword ptr ds:[0x00BE22C8], ecx
0069A262    mov dword ptr ds:[0x00BE22CC], ecx
0069A268    mov dword ptr ds:[0x00BE22D0], ecx
0069A26E    mov dword ptr ds:[0x00BE22D4], ecx
0069A274    mov byte ptr ds:[0x00BE22EC], 0x01
0069A27B    mov dword ptr ds:[0x00BE22F0], 0x8486BC
0069A285    mov dword ptr ds:[0x00BE22F4], edi
0069A28B    mov dword ptr ds:[0x00BE22F8], ecx
0069A291    mov dword ptr ds:[0x00BE22FC], ecx
0069A297    mov dword ptr ds:[0x00BE2300], esi
0069A29D    mov dword ptr ds:[0x00BE2308], ebx
0069A2A3    mov dword ptr ds:[0x00BE2318], ecx
0069A2A9    mov dword ptr ds:[0x00BE231C], ecx
0069A2AF    mov dword ptr ds:[0x00BE2320], ecx
0069A2B5    mov dword ptr ds:[0x00BE2324], 0x8486B4
0069A2BF    mov dword ptr ds:[0x00BE2328], 0x307BD98
0069A2C9    mov dword ptr ds:[0x00BE232C], ecx
0069A2CF    mov dword ptr ds:[0x00BE2330], ecx
0069A2D5    mov dword ptr ds:[0x00BE2334], esi
0069A2DB    mov dword ptr ds:[0x00BE233C], eax
0069A2E0    mov dword ptr ds:[0x00BE234C], ecx
0069A2E6    mov dword ptr ds:[0x00BE2350], ecx
0069A2EC    mov byte ptr ss:[ebp-0x04], 0xD3
0069A2F0    fxch st1
0069A2F2    fst dword ptr ds:[0x00BE2374]
0069A2F8    mov word ptr ss:[ebp-0x03], 0x68
0069A2FE    mov byte ptr ss:[ebp-0x01], dl
0069A301    fxch st1
0069A303    mov eax, dword ptr ss:[ebp-0x04]
0069A306    fst dword ptr ds:[0x00BE2378]
0069A30C    fst dword ptr ds:[0x00BE237C]
0069A312    mov word ptr ss:[ebp-0x03], cx
0069A316    mov byte ptr ss:[ebp-0x01], dl
0069A319    fxch st1
0069A31B    fst dword ptr ds:[0x00BE23A8]
0069A321    mov dword ptr ds:[0x00BE236C], eax
0069A326    mov al, 0x30
0069A328    fxch st1
0069A32A    mov byte ptr ss:[ebp-0x04], al
0069A32D    fst dword ptr ds:[0x00BE23AC]
0069A333    fld dword ptr ds:[0x008A5A64]
0069A339    mov dword ptr ds:[0x00BE2368], esi
0069A33F    mov esi, dword ptr ss:[ebp-0x04]
0069A342    fst dword ptr ds:[0x00BE23B0]
0069A348    mov byte ptr ss:[ebp-0x04], 0xD3
0069A34C    fxch st3
0069A34E    mov word ptr ss:[ebp-0x03], 0x68
0069A354    fst dword ptr ds:[0x00BE23DC]
0069A35A    mov byte ptr ss:[ebp-0x01], dl
0069A35D    fxch st1
0069A35F    mov ebx, dword ptr ss:[ebp-0x04]
0069A362    fst dword ptr ds:[0x00BE23E0]
0069A368    fld dword ptr ds:[0x008A53C0]
0069A36E    mov byte ptr ss:[ebp-0x04], al
0069A371    mov word ptr ss:[ebp-0x03], cx
0069A375    fstp dword ptr ds:[0x00BE23E4]
0069A37B    mov byte ptr ss:[ebp-0x01], dl
0069A37E    mov dword ptr ds:[0x00BE23A0], ebx
0069A384    mov ebx, dword ptr ss:[ebp-0x04]
0069A387    mov byte ptr ss:[ebp-0x04], 0xD9
0069A38B    mov word ptr ss:[ebp-0x03], 0xF6EC
0069A391    mov byte ptr ss:[ebp-0x01], dl
0069A394    mov dword ptr ds:[0x00BE23A4], ebx
0069A39A    mov ebx, dword ptr ss:[ebp-0x04]
0069A39D    mov byte ptr ss:[ebp-0x04], dl
0069A3A0    mov dword ptr ds:[0x00BE2370], esi
0069A3A6    mov esi, 0x04
0069A3AB    mov dword ptr ds:[0x00BE23D4], ebx
0069A3B1    mov word ptr ss:[ebp-0x03], 0xCEE9
0069A3B7    mov byte ptr ss:[ebp-0x01], dl
0069A3BA    mov ebx, dword ptr ss:[ebp-0x04]
0069A3BD    mov dword ptr ds:[0x00BE2354], ecx
0069A3C3    mov dword ptr ds:[0x00BE2358], 0x8486A8
0069A3CD    mov dword ptr ds:[0x00BE235C], edi
0069A3D3    mov dword ptr ds:[0x00BE2360], ecx
0069A3D9    mov dword ptr ds:[0x00BE2364], ecx
0069A3DF    mov dword ptr ds:[0x00BE2380], ecx
0069A3E5    mov dword ptr ds:[0x00BE2384], ecx
0069A3EB    mov dword ptr ds:[0x00BE2388], ecx
0069A3F1    mov dword ptr ds:[0x00BE238C], 0x848698
0069A3FB    mov dword ptr ds:[0x00BE2390], edi
0069A401    mov dword ptr ds:[0x00BE2394], ecx
0069A407    mov dword ptr ds:[0x00BE2398], 0xFFFFFFF9
0069A411    mov dword ptr ds:[0x00BE239C], esi
0069A417    mov dword ptr ds:[0x00BE23B4], ecx
0069A41D    mov dword ptr ds:[0x00BE23B8], ecx
0069A423    mov dword ptr ds:[0x00BE23BC], ecx
0069A429    mov dword ptr ds:[0x00BE23C0], 0x84868C
0069A433    mov dword ptr ds:[0x00BE23C4], 0x307BDA8
0069A43D    mov dword ptr ds:[0x00BE23C8], ecx
0069A443    mov dword ptr ds:[0x00BE23CC], ecx
0069A449    mov dword ptr ds:[0x00BE23D0], esi
0069A44F    mov dword ptr ds:[0x00BE23D8], ecx
0069A455    mov dword ptr ds:[0x00BE23E8], ecx
0069A45B    mov dword ptr ds:[0x00BE23EC], ecx
0069A461    mov dword ptr ds:[0x00BE23F0], ecx
0069A467    mov dword ptr ds:[0x00BE23F4], 0x84867C
0069A471    mov dword ptr ds:[0x00BE23F8], 0x307BDB4
0069A47B    mov dword ptr ds:[0x00BE23FC], ecx
0069A481    mov dword ptr ds:[0x00BE2400], ecx
0069A487    mov dword ptr ds:[0x00BE2404], 0x05
0069A491    mov dword ptr ds:[0x00BE2408], ebx
0069A497    mov byte ptr ss:[ebp-0x04], 0x9B
0069A49B    fxch st1
0069A49D    mov word ptr ss:[ebp-0x03], 0x3D70
0069A4A3    fst dword ptr ds:[0x00BE2410]
0069A4A9    mov byte ptr ss:[ebp-0x01], dl
0069A4AC    mov ebx, dword ptr ss:[ebp-0x04]
0069A4AF    fxch st1
0069A4B1    fst dword ptr ds:[0x00BE2414]
0069A4B7    mov byte ptr ss:[ebp-0x04], 0xD9
0069A4BB    fst dword ptr ds:[0x00BE2418]
0069A4C1    mov word ptr ss:[ebp-0x03], 0xF6EC
0069A4C7    fxch st1
0069A4C9    mov byte ptr ss:[ebp-0x01], dl
0069A4CC    fst dword ptr ds:[0x00BE2444]
0069A4D2    mov dword ptr ds:[0x00BE240C], ebx
0069A4D8    mov ebx, dword ptr ss:[ebp-0x04]
0069A4DB    fld dword ptr ds:[0x008A55C8]
0069A4E1    fst dword ptr ds:[0x00BE2448]
0069A4E7    mov byte ptr ss:[ebp-0x04], 0xF7
0069A4EB    fst dword ptr ds:[0x00BE244C]
0069A4F1    mov word ptr ss:[ebp-0x03], 0xD9FD
0069A4F7    fld dword ptr ds:[0x008A5704]
0069A4FD    mov byte ptr ss:[ebp-0x01], dl
0069A500    fstp dword ptr ds:[0x00BE2478]
0069A506    mov dword ptr ds:[0x00BE243C], ebx
0069A50C    mov ebx, dword ptr ss:[ebp-0x04]
0069A50F    fxch st2
0069A511    fst dword ptr ds:[0x00BE247C]
0069A517    mov byte ptr ss:[ebp-0x04], 0x6B
0069A51B    fst dword ptr ds:[0x00BE2480]
0069A521    mov word ptr ss:[ebp-0x03], 0x796F
0069A527    fxch st3
0069A529    mov byte ptr ss:[ebp-0x01], dl
0069A52C    fst dword ptr ds:[0x00BE24AC]
0069A532    mov dword ptr ds:[0x00BE2470], ebx
0069A538    mov ebx, dword ptr ss:[ebp-0x04]
0069A53B    fxch st3
0069A53D    mov byte ptr ss:[ebp-0x04], al
0069A540    fst dword ptr ds:[0x00BE24B0]
0069A546    mov word ptr ss:[ebp-0x03], cx
0069A54A    fxch st4
0069A54C    mov dword ptr ds:[0x00BE24A4], ebx
0069A552    fst dword ptr ds:[0x00BE24B4]
0069A558    mov byte ptr ss:[ebp-0x01], dl
0069A55B    mov ebx, dword ptr ss:[ebp-0x04]
0069A55E    mov dword ptr ds:[0x00BE241C], ecx
0069A564    mov dword ptr ds:[0x00BE2420], ecx
0069A56A    mov dword ptr ds:[0x00BE2424], ecx
0069A570    mov dword ptr ds:[0x00BE2428], 0x848668
0069A57A    mov dword ptr ds:[0x00BE242C], 0x307BDA8
0069A584    mov dword ptr ds:[0x00BE2430], ecx
0069A58A    mov dword ptr ds:[0x00BE2434], ecx
0069A590    mov dword ptr ds:[0x00BE2438], esi
0069A596    mov dword ptr ds:[0x00BE2440], ecx
0069A59C    mov dword ptr ds:[0x00BE2450], ecx
0069A5A2    mov dword ptr ds:[0x00BE2454], ecx
0069A5A8    mov dword ptr ds:[0x00BE2458], ecx
0069A5AE    mov dword ptr ds:[0x00BE245C], 0x848658
0069A5B8    mov dword ptr ds:[0x00BE2460], 0x307BDA8
0069A5C2    mov dword ptr ds:[0x00BE2464], ecx
0069A5C8    mov dword ptr ds:[0x00BE2468], ecx
0069A5CE    mov dword ptr ds:[0x00BE246C], 0x05
0069A5D8    mov dword ptr ds:[0x00BE2474], ecx
0069A5DE    mov dword ptr ds:[0x00BE2484], ecx
0069A5E4    mov dword ptr ds:[0x00BE2488], ecx
0069A5EA    mov dword ptr ds:[0x00BE248C], ecx
0069A5F0    mov dword ptr ds:[0x00BE2490], 0x84864C
0069A5FA    mov dword ptr ds:[0x00BE2494], edi
0069A600    mov dword ptr ds:[0x00BE2498], ecx
0069A606    mov dword ptr ds:[0x00BE249C], 0xFFFFFFF9
0069A610    mov dword ptr ds:[0x00BE24A0], esi
0069A616    mov dword ptr ds:[0x00BE24A8], ebx
0069A61C    mov dword ptr ds:[0x00BE24B8], ecx
0069A622    mov dword ptr ds:[0x00BE24BC], ecx
0069A628    mov dword ptr ds:[0x00BE24C0], ecx
0069A62E    mov dword ptr ds:[0x00BE24C4], 0x848638
0069A638    mov dword ptr ds:[0x00BE24C8], edi
0069A63E    mov dword ptr ds:[0x00BE24CC], ecx
0069A644    mov dword ptr ds:[0x00BE24D0], 0xFFFFFFF9
0069A64E    mov dword ptr ds:[0x00BE24D4], 0x05
0069A658    mov byte ptr ss:[ebp-0x04], 0x6B
0069A65C    mov word ptr ss:[ebp-0x03], 0x796F
0069A662    fld dword ptr ds:[0x008A5A60]
0069A668    mov byte ptr ss:[ebp-0x01], dl
0069A66B    mov ebx, dword ptr ss:[ebp-0x04]
0069A66E    fst dword ptr ds:[0x00BE24E0]
0069A674    fxch st5
0069A676    mov byte ptr ss:[ebp-0x04], al
0069A679    fst dword ptr ds:[0x00BE24E4]
0069A67F    mov word ptr ss:[ebp-0x03], cx
0069A683    fxch st1
0069A685    mov byte ptr ss:[ebp-0x01], dl
0069A688    fst dword ptr ds:[0x00BE24E8]
0069A68E    mov dword ptr ds:[0x00BE24D8], ebx
0069A694    mov ebx, dword ptr ss:[ebp-0x04]
0069A697    fxch st4
0069A699    fst dword ptr ds:[0x00BE2514]
0069A69F    mov byte ptr ss:[ebp-0x04], 0xED
0069A6A3    fxch st1
0069A6A5    mov word ptr ss:[ebp-0x03], 0x241C
0069A6AB    fst dword ptr ds:[0x00BE2518]
0069A6B1    mov byte ptr ss:[ebp-0x01], dl
0069A6B4    mov dword ptr ds:[0x00BE24FC], edi
0069A6BA    fxch st4
0069A6BC    mov edi, dword ptr ss:[ebp-0x04]
0069A6BF    fstp dword ptr ds:[0x00BE251C]
0069A6C5    fld dword ptr ds:[0x00873C6C]
0069A6CB    mov byte ptr ss:[ebp-0x04], al
0069A6CE    mov word ptr ss:[ebp-0x03], cx
0069A6D2    fstp dword ptr ds:[0x00BE2548]
0069A6D8    mov byte ptr ss:[ebp-0x01], dl
0069A6DB    fxch st3
0069A6DD    mov dword ptr ds:[0x00BE250C], edi
0069A6E3    fst dword ptr ds:[0x00BE254C]
0069A6E9    mov edi, dword ptr ss:[ebp-0x04]
0069A6EC    fst dword ptr ds:[0x00BE2550]
0069A6F2    mov byte ptr ss:[ebp-0x04], 0xED
0069A6F6    fxch st1
0069A6F8    mov word ptr ss:[ebp-0x03], 0x241C
0069A6FE    fst dword ptr ds:[0x00BE257C]
0069A704    mov byte ptr ss:[ebp-0x01], dl
0069A707    fxch st1
0069A709    mov dword ptr ds:[0x00BE2508], esi
0069A70F    fst dword ptr ds:[0x00BE2580]
0069A715    mov dword ptr ds:[0x00BE253C], esi
0069A71B    mov esi, dword ptr ss:[ebp-0x04]
0069A71E    mov byte ptr ss:[ebp-0x04], al
0069A721    mov word ptr ss:[ebp-0x03], cx
0069A725    mov byte ptr ss:[ebp-0x01], dl
0069A728    mov eax, dword ptr ss:[ebp-0x04]
0069A72B    mov dword ptr ds:[0x00BE2510], edi
0069A731    mov dword ptr ds:[0x00BE2540], esi
0069A737    mov dword ptr ds:[0x00BE2544], eax
0069A73C    mov byte ptr ss:[ebp-0x04], cl
0069A73F    mov word ptr ss:[ebp-0x03], cx
0069A743    mov byte ptr ss:[ebp-0x01], dl
0069A746    mov edi, dword ptr ss:[ebp-0x04]
0069A749    mov eax, 0x307BDC8
0069A74E    mov esi, 0x01
0069A753    mov dword ptr ds:[0x00BE24DC], ebx
0069A759    mov dword ptr ds:[0x00BE24EC], ecx
0069A75F    mov dword ptr ds:[0x00BE24F0], ecx
0069A765    mov dword ptr ds:[0x00BE24F4], ecx
0069A76B    mov dword ptr ds:[0x00BE24F8], 0x848630
0069A775    mov dword ptr ds:[0x00BE2500], ecx
0069A77B    mov dword ptr ds:[0x00BE2504], 0xFFFFFFF9
0069A785    mov dword ptr ds:[0x00BE2520], ecx
0069A78B    mov dword ptr ds:[0x00BE2524], ecx
0069A791    mov dword ptr ds:[0x00BE2528], ecx
0069A797    mov dword ptr ds:[0x00BE252C], 0x848628
0069A7A1    mov dword ptr ds:[0x00BE2530], 0x307BDC4
0069A7AB    mov dword ptr ds:[0x00BE2534], ecx
0069A7B1    mov dword ptr ds:[0x00BE2538], 0xFFFFFFFC
0069A7BB    mov dword ptr ds:[0x00BE2554], ecx
0069A7C1    mov dword ptr ds:[0x00BE2558], ecx
0069A7C7    mov dword ptr ds:[0x00BE255C], ecx
0069A7CD    mov dword ptr ds:[0x00BE2560], 0x848620
0069A7D7    mov dword ptr ds:[0x00BE2564], eax
0069A7DC    mov dword ptr ds:[0x00BE2568], ecx
0069A7E2    mov dword ptr ds:[0x00BE256C], ecx
0069A7E8    mov dword ptr ds:[0x00BE2570], esi
0069A7EE    mov dword ptr ds:[0x00BE2574], edi
0069A7F4    mov dword ptr ds:[0x00BE2578], ecx
0069A7FA    fst dword ptr ds:[0x00BE2584]
0069A800    mov byte ptr ss:[ebp-0x04], cl
0069A803    fxch st1
0069A805    mov word ptr ss:[ebp-0x03], cx
0069A809    fst dword ptr ds:[0x00BE25B0]
0069A80F    mov byte ptr ss:[ebp-0x01], dl
0069A812    mov edi, dword ptr ss:[ebp-0x04]
0069A815    fxch st2
0069A817    fstp dword ptr ds:[0x00BE25B4]
0069A81D    mov byte ptr ss:[ebp-0x04], cl
0069A820    mov word ptr ss:[ebp-0x03], cx
0069A824    fst dword ptr ds:[0x00BE25B8]
0069A82A    mov byte ptr ss:[ebp-0x01], dl
0069A82D    fxch st1
0069A82F    mov dword ptr ds:[0x00BE25A8], edi
0069A835    mov edi, dword ptr ss:[ebp-0x04]
0069A838    fst dword ptr ds:[0x00BE25E4]
0069A83E    fld dword ptr ds:[0x008A5A5C]
0069A844    mov byte ptr ss:[ebp-0x04], cl
0069A847    fst dword ptr ds:[0x00BE25E8]
0069A84D    mov word ptr ss:[ebp-0x03], cx
0069A851    fst dword ptr ds:[0x00BE25EC]
0069A857    mov byte ptr ss:[ebp-0x01], dl
0069A85A    fld dword ptr ds:[0x008A5A58]
0069A860    mov dword ptr ds:[0x00BE25DC], edi
0069A866    mov edi, dword ptr ss:[ebp-0x04]
0069A869    fst dword ptr ds:[0x00BE25F0]
0069A86F    fxch st2
0069A871    mov dword ptr ds:[0x00BE2598], eax
0069A876    fst dword ptr ds:[0x00BE2618]
0069A87C    mov dword ptr ds:[0x00BE25CC], eax
0069A881    fxch st1
0069A883    mov dword ptr ds:[0x00BE2600], eax
0069A888    fst dword ptr ds:[0x00BE261C]
0069A88E    mov dword ptr ds:[0x00BE2634], eax
0069A893    fst dword ptr ds:[0x00BE2620]
0069A899    mov byte ptr ss:[ebp-0x04], cl
0069A89C    fxch st3
0069A89E    mov word ptr ss:[ebp-0x03], cx
0069A8A2    fst dword ptr ds:[0x00BE2624]
0069A8A8    mov byte ptr ss:[ebp-0x01], dl
0069A8AB    fld dword ptr ds:[0x008A5A54]
0069A8B1    mov eax, dword ptr ss:[ebp-0x04]
0069A8B4    fstp dword ptr ds:[0x00BE2628]
0069A8BA    mov dword ptr ds:[0x00BE2588], ecx
0069A8C0    fxch st1
0069A8C2    mov dword ptr ds:[0x00BE258C], ecx
0069A8C8    fst dword ptr ds:[0x00BE264C]
0069A8CE    mov dword ptr ds:[0x00BE2590], ecx
0069A8D4    fxch st3
0069A8D6    mov dword ptr ds:[0x00BE2594], 0x848618
0069A8E0    fst dword ptr ds:[0x00BE2650]
0069A8E6    mov dword ptr ds:[0x00BE259C], ecx
0069A8EC    fstp dword ptr ds:[0x00BE2654]
0069A8F2    mov dword ptr ds:[0x00BE25A0], ecx
0069A8F8    mov dword ptr ds:[0x00BE25A4], esi
0069A8FE    fst dword ptr ds:[0x00BE2658]
0069A904    mov dword ptr ds:[0x00BE25AC], ecx
0069A90A    mov dword ptr ds:[0x00BE25BC], ecx
0069A910    mov dword ptr ds:[0x00BE25C0], ecx
0069A916    mov dword ptr ds:[0x00BE25C4], ecx
0069A91C    mov dword ptr ds:[0x00BE25C8], 0x848614
0069A926    mov dword ptr ds:[0x00BE25D0], ecx
0069A92C    mov dword ptr ds:[0x00BE25D4], ecx
0069A932    mov dword ptr ds:[0x00BE25D8], esi
0069A938    mov dword ptr ds:[0x00BE25E0], ecx
0069A93E    mov dword ptr ds:[0x00BE25F4], ecx
0069A944    mov dword ptr ds:[0x00BE25F8], ecx
0069A94A    mov dword ptr ds:[0x00BE25FC], 0x848608
0069A954    mov dword ptr ds:[0x00BE2604], ecx
0069A95A    mov dword ptr ds:[0x00BE2608], ecx
0069A960    mov dword ptr ds:[0x00BE260C], esi
0069A966    mov dword ptr ds:[0x00BE2610], edi
0069A96C    mov dword ptr ds:[0x00BE2614], ecx
0069A972    mov dword ptr ds:[0x00BE262C], ecx
0069A978    mov dword ptr ds:[0x00BE2630], 0x848600
0069A982    mov dword ptr ds:[0x00BE2638], ecx
0069A988    mov dword ptr ds:[0x00BE263C], ecx
0069A98E    mov dword ptr ds:[0x00BE2640], esi
0069A994    mov dword ptr ds:[0x00BE2644], eax
0069A999    mov dword ptr ds:[0x00BE2648], ecx
0069A99F    mov eax, dword ptr ds:[0x00840B50]
0069A9A4    fxch st1
0069A9A6    fstp dword ptr ds:[0x00BE265C]
0069A9AC    mov esi, 0x19
0069A9B1    fld dword ptr ds:[0x008A5A10]
0069A9B7    mov ebx, 0x0F
0069A9BC    fst dword ptr ds:[0x00BE2680]
0069A9C2    mov edi, 0x28
0069A9C7    fld dword ptr ds:[0x008A5A18]
0069A9CD    mov dword ptr ds:[0x00BE2660], ecx
0069A9D3    fstp dword ptr ds:[0x00BE26B4]
0069A9D9    mov dword ptr ds:[0x00BE2664], 0x8485E8
0069A9E3    mov dword ptr ds:[0x00BE2668], ecx
0069A9E9    fst dword ptr ds:[0x00BE26E8]
0069A9EF    mov dword ptr ds:[0x00BE266C], 0x307C334
0069A9F9    fxch st4
0069A9FB    mov dword ptr ds:[0x00BE2670], esi
0069AA01    fst dword ptr ds:[0x00BE271C]
0069AA07    mov dword ptr ds:[0x00BE2674], ecx
0069AA0D    fxch st4
0069AA0F    mov dword ptr ds:[0x00BE2678], eax
0069AA14    fst dword ptr ds:[0x00BE2750]
0069AA1A    mov dword ptr ds:[0x00BE267C], eax
0069AA1F    mov dword ptr ds:[0x00BE2684], ecx
0069AA25    mov dword ptr ds:[0x00BE2688], ecx
0069AA2B    mov dword ptr ds:[0x00BE268C], ecx
0069AA31    mov dword ptr ds:[0x00BE2690], ecx
0069AA37    mov dword ptr ds:[0x00BE2694], ecx
0069AA3D    mov dword ptr ds:[0x00BE2698], 0x8485D4
0069AA47    mov dword ptr ds:[0x00BE269C], ecx
0069AA4D    mov dword ptr ds:[0x00BE26A0], 0x307C180
0069AA57    mov dword ptr ds:[0x00BE26A4], 0x14
0069AA61    mov dword ptr ds:[0x00BE26A8], ecx
0069AA67    mov dword ptr ds:[0x00BE26AC], eax
0069AA6C    mov dword ptr ds:[0x00BE26B0], eax
0069AA71    mov dword ptr ds:[0x00BE26B8], ecx
0069AA77    mov dword ptr ds:[0x00BE26BC], ecx
0069AA7D    mov dword ptr ds:[0x00BE26C0], ecx
0069AA83    mov dword ptr ds:[0x00BE26C4], ecx
0069AA89    mov dword ptr ds:[0x00BE26C8], ecx
0069AA8F    mov dword ptr ds:[0x00BE26CC], 0x8485C4
0069AA99    mov dword ptr ds:[0x00BE26D0], ecx
0069AA9F    mov dword ptr ds:[0x00BE26D4], 0x307C344
0069AAA9    mov dword ptr ds:[0x00BE26D8], esi
0069AAAF    mov dword ptr ds:[0x00BE26DC], ecx
0069AAB5    mov dword ptr ds:[0x00BE26E0], eax
0069AABA    mov dword ptr ds:[0x00BE26E4], eax
0069AABF    mov dword ptr ds:[0x00BE26EC], ecx
0069AAC5    mov dword ptr ds:[0x00BE26F0], ecx
0069AACB    mov dword ptr ds:[0x00BE26F4], ecx
0069AAD1    mov dword ptr ds:[0x00BE26F8], ecx
0069AAD7    mov dword ptr ds:[0x00BE26FC], ecx
0069AADD    mov dword ptr ds:[0x00BE2700], 0x8485B8
0069AAE7    mov dword ptr ds:[0x00BE2704], ecx
0069AAED    mov dword ptr ds:[0x00BE2708], 0x307BC14
0069AAF7    mov dword ptr ds:[0x00BE270C], ebx
0069AAFD    mov dword ptr ds:[0x00BE2710], ecx
0069AB03    mov dword ptr ds:[0x00BE2714], eax
0069AB08    mov dword ptr ds:[0x00BE2718], eax
0069AB0D    mov dword ptr ds:[0x00BE2720], ecx
0069AB13    mov dword ptr ds:[0x00BE2724], ecx
0069AB19    mov dword ptr ds:[0x00BE2728], ecx
0069AB1F    mov dword ptr ds:[0x00BE272C], ecx
0069AB25    mov dword ptr ds:[0x00BE2730], ecx
0069AB2B    mov dword ptr ds:[0x00BE2734], 0x8485A4
0069AB35    mov dword ptr ds:[0x00BE2738], ecx
0069AB3B    mov dword ptr ds:[0x00BE273C], 0x307C338
0069AB45    mov dword ptr ds:[0x00BE2740], esi
0069AB4B    mov dword ptr ds:[0x00BE2744], ecx
0069AB51    mov dword ptr ds:[0x00BE2748], eax
0069AB56    mov dword ptr ds:[0x00BE274C], eax
0069AB5B    mov dword ptr ds:[0x00BE2754], ecx
0069AB61    mov dword ptr ds:[0x00BE2758], ecx
0069AB67    mov dword ptr ds:[0x00BE275C], ecx
0069AB6D    mov dword ptr ds:[0x00BE2760], ecx
0069AB73    mov dword ptr ds:[0x00BE2764], ecx
0069AB79    mov dword ptr ds:[0x00BE2768], 0x848590
0069AB83    mov dword ptr ds:[0x00BE276C], ecx
0069AB89    mov dword ptr ds:[0x00BE2770], 0x307C348
0069AB93    mov dword ptr ds:[0x00BE2774], edi
0069AB99    mov dword ptr ds:[0x00BE2778], ecx
0069AB9F    fxch st2
0069ABA1    mov dword ptr ds:[0x00BE27DC], edi
0069ABA7    fst dword ptr ds:[0x00BE2784]
0069ABAD    mov edi, 0x307C150
0069ABB2    fld dword ptr ds:[0x008A5810]
0069ABB8    mov dword ptr ds:[0x00BE277C], eax
0069ABBD    fst dword ptr ds:[0x00BE27B8]
0069ABC3    mov dword ptr ds:[0x00BE2780], eax
0069ABC8    fxch st1
0069ABCA    mov dword ptr ds:[0x00BE2788], ecx
0069ABD0    fst dword ptr ds:[0x00BE27EC]
0069ABD6    mov dword ptr ds:[0x00BE278C], ecx
0069ABDC    fxch st3
0069ABDE    mov dword ptr ds:[0x00BE2790], ecx
0069ABE4    fst dword ptr ds:[0x00BE2820]
0069ABEA    mov dword ptr ds:[0x00BE2794], ecx
0069ABF0    fst dword ptr ds:[0x00BE2854]
0069ABF6    mov dword ptr ds:[0x00BE2798], ecx
0069ABFC    fst dword ptr ds:[0x00BE2888]
0069AC02    mov dword ptr ds:[0x00BE279C], 0x84857C
0069AC0C    mov dword ptr ds:[0x00BE27A0], ecx
0069AC12    mov dword ptr ds:[0x00BE27A4], 0x307C28C
0069AC1C    mov dword ptr ds:[0x00BE27A8], ebx
0069AC22    mov dword ptr ds:[0x00BE27AC], ecx
0069AC28    mov dword ptr ds:[0x00BE27B0], eax
0069AC2D    mov dword ptr ds:[0x00BE27B4], eax
0069AC32    mov dword ptr ds:[0x00BE27BC], ecx
0069AC38    mov dword ptr ds:[0x00BE27C0], ecx
0069AC3E    mov dword ptr ds:[0x00BE27C4], ecx
0069AC44    mov dword ptr ds:[0x00BE27C8], ecx
0069AC4A    mov dword ptr ds:[0x00BE27CC], ecx
0069AC50    mov dword ptr ds:[0x00BE27D0], 0x848564
0069AC5A    mov dword ptr ds:[0x00BE27D4], ecx
0069AC60    mov dword ptr ds:[0x00BE27D8], 0x307C330
0069AC6A    mov dword ptr ds:[0x00BE27E0], ecx
0069AC70    mov dword ptr ds:[0x00BE27E4], eax
0069AC75    mov dword ptr ds:[0x00BE27E8], eax
0069AC7A    mov dword ptr ds:[0x00BE27F0], ecx
0069AC80    mov dword ptr ds:[0x00BE27F4], ecx
0069AC86    mov dword ptr ds:[0x00BE27F8], ecx
0069AC8C    mov dword ptr ds:[0x00BE27FC], ecx
0069AC92    mov dword ptr ds:[0x00BE2800], ecx
0069AC98    mov dword ptr ds:[0x00BE2804], 0x848550
0069ACA2    mov dword ptr ds:[0x00BE2808], ecx
0069ACA8    mov dword ptr ds:[0x00BE280C], 0x307C328
0069ACB2    mov dword ptr ds:[0x00BE2810], 0x1E
0069ACBC    mov dword ptr ds:[0x00BE2814], ecx
0069ACC2    mov dword ptr ds:[0x00BE2818], eax
0069ACC7    mov dword ptr ds:[0x00BE281C], eax
0069ACCC    mov dword ptr ds:[0x00BE2824], ecx
0069ACD2    mov dword ptr ds:[0x00BE2828], ecx
0069ACD8    mov dword ptr ds:[0x00BE282C], ecx
0069ACDE    mov dword ptr ds:[0x00BE2830], ecx
0069ACE4    mov dword ptr ds:[0x00BE2834], ecx
0069ACEA    mov dword ptr ds:[0x00BE2838], 0x848538
0069ACF4    mov dword ptr ds:[0x00BE283C], ecx
0069ACFA    mov dword ptr ds:[0x00BE2840], edi
0069AD00    mov dword ptr ds:[0x00BE2844], ebx
0069AD06    mov dword ptr ds:[0x00BE2848], ecx
0069AD0C    mov dword ptr ds:[0x00BE284C], eax
0069AD11    mov dword ptr ds:[0x00BE2850], eax
0069AD16    mov dword ptr ds:[0x00BE2858], ecx
0069AD1C    mov dword ptr ds:[0x00BE285C], ecx
0069AD22    mov dword ptr ds:[0x00BE2860], ecx
0069AD28    mov dword ptr ds:[0x00BE2864], ecx
0069AD2E    mov dword ptr ds:[0x00BE2868], ecx
0069AD34    mov dword ptr ds:[0x00BE286C], 0x848520
0069AD3E    mov dword ptr ds:[0x00BE2870], ecx
0069AD44    mov dword ptr ds:[0x00BE2874], edi
0069AD4A    mov dword ptr ds:[0x00BE2878], 0x16
0069AD54    mov dword ptr ds:[0x00BE287C], ecx
0069AD5A    mov dword ptr ds:[0x00BE2880], eax
0069AD5F    mov dword ptr ds:[0x00BE2884], eax
0069AD64    mov dword ptr ds:[0x00BE288C], ecx
0069AD6A    mov dword ptr ds:[0x00BE2890], ecx
0069AD70    mov dword ptr ds:[0x00BE2894], ecx
0069AD76    mov dword ptr ds:[0x00BE2898], ecx
0069AD7C    mov dword ptr ds:[0x00BE289C], ecx
0069AD82    mov dword ptr ds:[0x00BE28A0], 0x84850C
0069AD8C    mov dword ptr ds:[0x00BE28A4], ecx
0069AD92    mov dword ptr ds:[0x00BE28A8], 0x307C32C
0069AD9C    fst dword ptr ds:[0x00BE28BC]
0069ADA2    mov edi, 0x0A
0069ADA7    fst dword ptr ds:[0x00BE28F0]
0069ADAD    mov dword ptr ds:[0x00BE28AC], 0x23
0069ADB7    fstp dword ptr ds:[0x00BE2924]
0069ADBD    mov dword ptr ds:[0x00BE28B0], ecx
0069ADC3    fld dword ptr ds:[0x008A5A50]
0069ADC9    mov dword ptr ds:[0x00BE28B4], eax
0069ADCE    fst dword ptr ds:[0x00BE2958]
0069ADD4    mov dword ptr ds:[0x00BE28B8], eax
0069ADD9    fst dword ptr ds:[0x00BE298C]
0069ADDF    mov dword ptr ds:[0x00BE28C0], ecx
0069ADE5    fld dword ptr ds:[0x008A5A4C]
0069ADEB    mov dword ptr ds:[0x00BE28C4], ecx
0069ADF1    fst dword ptr ds:[0x00BE29C0]
0069ADF7    mov dword ptr ds:[0x00BE28C8], ecx
0069ADFD    mov dword ptr ds:[0x00BE28CC], ecx
0069AE03    mov dword ptr ds:[0x00BE28D0], ecx
0069AE09    mov dword ptr ds:[0x00BE28D4], 0x8484FC
0069AE13    mov dword ptr ds:[0x00BE28D8], ecx
0069AE19    mov dword ptr ds:[0x00BE28DC], 0x307C34C
0069AE23    mov dword ptr ds:[0x00BE28E0], 0x1E
0069AE2D    mov dword ptr ds:[0x00BE28E4], ecx
0069AE33    mov dword ptr ds:[0x00BE28E8], eax
0069AE38    mov dword ptr ds:[0x00BE28EC], eax
0069AE3D    mov dword ptr ds:[0x00BE28F4], ecx
0069AE43    mov dword ptr ds:[0x00BE28F8], ecx
0069AE49    mov dword ptr ds:[0x00BE28FC], ecx
0069AE4F    mov dword ptr ds:[0x00BE2900], ecx
0069AE55    mov dword ptr ds:[0x00BE2904], ecx
0069AE5B    mov dword ptr ds:[0x00BE2908], 0x8484E8
0069AE65    mov dword ptr ds:[0x00BE290C], ecx
0069AE6B    mov dword ptr ds:[0x00BE2910], 0x307C33C
0069AE75    mov dword ptr ds:[0x00BE2914], esi
0069AE7B    mov dword ptr ds:[0x00BE2918], ecx
0069AE81    mov dword ptr ds:[0x00BE291C], eax
0069AE86    mov dword ptr ds:[0x00BE2920], eax
0069AE8B    mov dword ptr ds:[0x00BE2928], ecx
0069AE91    mov dword ptr ds:[0x00BE292C], ecx
0069AE97    mov dword ptr ds:[0x00BE2930], ecx
0069AE9D    mov dword ptr ds:[0x00BE2934], ecx
0069AEA3    mov dword ptr ds:[0x00BE2938], ecx
0069AEA9    mov dword ptr ds:[0x00BE293C], 0x8484DC
0069AEB3    mov dword ptr ds:[0x00BE2940], ecx
0069AEB9    mov dword ptr ds:[0x00BE2944], 0x307C2D4
0069AEC3    mov dword ptr ds:[0x00BE2948], ebx
0069AEC9    mov dword ptr ds:[0x00BE294C], ecx
0069AECF    mov dword ptr ds:[0x00BE2950], eax
0069AED4    mov dword ptr ds:[0x00BE2954], eax
0069AED9    mov dword ptr ds:[0x00BE295C], ecx
0069AEDF    mov dword ptr ds:[0x00BE2960], ecx
0069AEE5    mov dword ptr ds:[0x00BE2964], ecx
0069AEEB    mov dword ptr ds:[0x00BE2968], ecx
0069AEF1    mov dword ptr ds:[0x00BE296C], ecx
0069AEF7    mov dword ptr ds:[0x00BE2970], 0x8484D0
0069AF01    mov dword ptr ds:[0x00BE2974], ecx
0069AF07    mov dword ptr ds:[0x00BE2978], 0x307C2D8
0069AF11    mov dword ptr ds:[0x00BE297C], ebx
0069AF17    mov dword ptr ds:[0x00BE2980], ecx
0069AF1D    mov dword ptr ds:[0x00BE2984], eax
0069AF22    mov dword ptr ds:[0x00BE2988], eax
0069AF27    mov dword ptr ds:[0x00BE2990], ecx
0069AF2D    mov dword ptr ds:[0x00BE2994], ecx
0069AF33    mov dword ptr ds:[0x00BE2998], ecx
0069AF39    mov dword ptr ds:[0x00BE299C], ecx
0069AF3F    mov dword ptr ds:[0x00BE29A0], ecx
0069AF45    mov dword ptr ds:[0x00BE29A4], 0x8484BC
0069AF4F    mov dword ptr ds:[0x00BE29A8], ecx
0069AF55    mov dword ptr ds:[0x00BE29AC], 0x307C404
0069AF5F    mov dword ptr ds:[0x00BE29B0], edi
0069AF65    mov dword ptr ds:[0x00BE29B4], ecx
0069AF6B    mov dword ptr ds:[0x00BE29B8], eax
0069AF70    mov dword ptr ds:[0x00BE29BC], eax
0069AF75    mov dword ptr ds:[0x00BE29C4], ecx
0069AF7B    mov dword ptr ds:[0x00BE29C8], ecx
0069AF81    mov dword ptr ds:[0x00BE29CC], ecx
0069AF87    mov dword ptr ds:[0x00BE29D0], ecx
0069AF8D    mov dword ptr ds:[0x00BE29D4], ecx
0069AF93    mov dword ptr ds:[0x00BE29D8], 0x8484AC
0069AF9D    mov dword ptr ds:[0x00BE29DC], ecx
0069AFA3    mov dword ptr ds:[0x00BE29E0], 0x307C3E8
0069AFAD    mov esi, 0x0E
0069AFB2    fst dword ptr ds:[0x00BE29F4]
0069AFB8    fst dword ptr ds:[0x00BE2A28]
0069AFBE    mov dword ptr ds:[0x00BE29E4], edi
0069AFC4    fst dword ptr ds:[0x00BE2A5C]
0069AFCA    mov dword ptr ds:[0x00BE29E8], ecx
0069AFD0    fst dword ptr ds:[0x00BE2A90]
0069AFD6    mov dword ptr ds:[0x00BE29EC], eax
0069AFDB    fst dword ptr ds:[0x00BE2AC4]
0069AFE1    mov dword ptr ds:[0x00BE29F0], eax
0069AFE6    fst dword ptr ds:[0x00BE2AF8]
0069AFEC    mov dword ptr ds:[0x00BE29F8], ecx
0069AFF2    mov dword ptr ds:[0x00BE29FC], ecx
0069AFF8    mov dword ptr ds:[0x00BE2A00], ecx
0069AFFE    mov dword ptr ds:[0x00BE2A04], ecx
0069B004    mov dword ptr ds:[0x00BE2A08], ecx
0069B00A    mov dword ptr ds:[0x00BE2A0C], 0x848494
0069B014    mov dword ptr ds:[0x00BE2A10], ecx
0069B01A    mov dword ptr ds:[0x00BE2A14], 0x307C3F4
0069B024    mov dword ptr ds:[0x00BE2A18], edi
0069B02A    mov dword ptr ds:[0x00BE2A1C], ecx
0069B030    mov dword ptr ds:[0x00BE2A20], eax
0069B035    mov dword ptr ds:[0x00BE2A24], eax
0069B03A    mov dword ptr ds:[0x00BE2A2C], ecx
0069B040    mov dword ptr ds:[0x00BE2A30], ecx
0069B046    mov dword ptr ds:[0x00BE2A34], ecx
0069B04C    mov dword ptr ds:[0x00BE2A38], ecx
0069B052    mov dword ptr ds:[0x00BE2A3C], ecx
0069B058    mov dword ptr ds:[0x00BE2A40], 0x84847C
0069B062    mov dword ptr ds:[0x00BE2A44], ecx
0069B068    mov dword ptr ds:[0x00BE2A48], 0x307C3BC
0069B072    mov dword ptr ds:[0x00BE2A4C], esi
0069B078    mov dword ptr ds:[0x00BE2A50], ecx
0069B07E    mov dword ptr ds:[0x00BE2A54], eax
0069B083    mov dword ptr ds:[0x00BE2A58], eax
0069B088    mov dword ptr ds:[0x00BE2A60], ecx
0069B08E    mov dword ptr ds:[0x00BE2A64], ecx
0069B094    mov dword ptr ds:[0x00BE2A68], ecx
0069B09A    mov dword ptr ds:[0x00BE2A6C], ecx
0069B0A0    mov dword ptr ds:[0x00BE2A70], ecx
0069B0A6    mov dword ptr ds:[0x00BE2A74], 0x848468
0069B0B0    mov dword ptr ds:[0x00BE2A78], ecx
0069B0B6    mov dword ptr ds:[0x00BE2A7C], 0x307C3C0
0069B0C0    mov dword ptr ds:[0x00BE2A80], esi
0069B0C6    mov dword ptr ds:[0x00BE2A84], ecx
0069B0CC    mov dword ptr ds:[0x00BE2A88], eax
0069B0D1    mov dword ptr ds:[0x00BE2A8C], eax
0069B0D6    mov dword ptr ds:[0x00BE2A94], ecx
0069B0DC    mov dword ptr ds:[0x00BE2A98], ecx
0069B0E2    mov dword ptr ds:[0x00BE2A9C], ecx
0069B0E8    mov dword ptr ds:[0x00BE2AA0], ecx
0069B0EE    mov dword ptr ds:[0x00BE2AA4], ecx
0069B0F4    mov dword ptr ds:[0x00BE2AA8], 0x848454
0069B0FE    mov dword ptr ds:[0x00BE2AAC], ecx
0069B104    mov dword ptr ds:[0x00BE2AB0], 0x307C400
0069B10E    mov dword ptr ds:[0x00BE2AB4], esi
0069B114    mov dword ptr ds:[0x00BE2AB8], ecx
0069B11A    mov dword ptr ds:[0x00BE2ABC], eax
0069B11F    mov dword ptr ds:[0x00BE2AC0], eax
0069B124    mov dword ptr ds:[0x00BE2AC8], ecx
0069B12A    mov dword ptr ds:[0x00BE2ACC], ecx
0069B130    mov dword ptr ds:[0x00BE2AD0], ecx
0069B136    mov dword ptr ds:[0x00BE2AD4], ecx
0069B13C    mov dword ptr ds:[0x00BE2AD8], ecx
0069B142    mov dword ptr ds:[0x00BE2ADC], 0x84843C
0069B14C    mov dword ptr ds:[0x00BE2AE0], ecx
0069B152    mov dword ptr ds:[0x00BE2AE4], 0x307C408
0069B15C    mov dword ptr ds:[0x00BE2AE8], esi
0069B162    mov dword ptr ds:[0x00BE2AEC], ecx
0069B168    mov dword ptr ds:[0x00BE2AF0], eax
0069B16D    mov dword ptr ds:[0x00BE2AF4], eax
0069B172    mov dword ptr ds:[0x00BE2AFC], ecx
0069B178    mov dword ptr ds:[0x00BE2B00], ecx
0069B17E    mov dword ptr ds:[0x00BE2B04], ecx
0069B184    mov dword ptr ds:[0x00BE2B08], ecx
0069B18A    mov dword ptr ds:[0x00BE2B0C], ecx
0069B190    mov dword ptr ds:[0x00BE2B10], 0x848424
0069B19A    mov dword ptr ds:[0x00BE2B14], ecx
0069B1A0    mov dword ptr ds:[0x00BE2B18], 0x307C40C
0069B1AA    mov dword ptr ds:[0x00BE2B1C], esi
0069B1B0    mov dword ptr ds:[0x00BE2B20], ecx
0069B1B6    fst dword ptr ds:[0x00BE2B2C]
0069B1BC    mov dword ptr ds:[0x00BE2B24], eax
0069B1C1    fst dword ptr ds:[0x00BE2B60]
0069B1C7    mov dword ptr ds:[0x00BE2B28], eax
0069B1CC    fst dword ptr ds:[0x00BE2B94]
0069B1D2    mov dword ptr ds:[0x00BE2B30], ecx
0069B1D8    fst dword ptr ds:[0x00BE2BC8]
0069B1DE    mov dword ptr ds:[0x00BE2B34], ecx
0069B1E4    fst dword ptr ds:[0x00BE2BFC]
0069B1EA    mov dword ptr ds:[0x00BE2B38], ecx
0069B1F0    fst dword ptr ds:[0x00BE2C30]
0069B1F6    mov dword ptr ds:[0x00BE2B3C], ecx
0069B1FC    fst dword ptr ds:[0x00BE2C64]
0069B202    mov dword ptr ds:[0x00BE2B40], ecx
0069B208    mov dword ptr ds:[0x00BE2B44], 0x84840C
0069B212    mov dword ptr ds:[0x00BE2B48], ecx
0069B218    mov dword ptr ds:[0x00BE2B4C], 0x307C418
0069B222    mov dword ptr ds:[0x00BE2B50], esi
0069B228    mov dword ptr ds:[0x00BE2B54], ecx
0069B22E    mov dword ptr ds:[0x00BE2B58], eax
0069B233    mov dword ptr ds:[0x00BE2B5C], eax
0069B238    mov dword ptr ds:[0x00BE2B64], ecx
0069B23E    mov dword ptr ds:[0x00BE2B68], ecx
0069B244    mov dword ptr ds:[0x00BE2B6C], ecx
0069B24A    mov dword ptr ds:[0x00BE2B70], ecx
0069B250    mov dword ptr ds:[0x00BE2B74], ecx
0069B256    mov dword ptr ds:[0x00BE2B78], 0x8483F4
0069B260    mov dword ptr ds:[0x00BE2B7C], ecx
0069B266    mov dword ptr ds:[0x00BE2B80], 0x307C410
0069B270    mov dword ptr ds:[0x00BE2B84], esi
0069B276    mov dword ptr ds:[0x00BE2B88], ecx
0069B27C    mov dword ptr ds:[0x00BE2B8C], eax
0069B281    mov dword ptr ds:[0x00BE2B90], eax
0069B286    mov dword ptr ds:[0x00BE2B98], ecx
0069B28C    mov dword ptr ds:[0x00BE2B9C], ecx
0069B292    mov dword ptr ds:[0x00BE2BA0], ecx
0069B298    mov dword ptr ds:[0x00BE2BA4], ecx
0069B29E    mov dword ptr ds:[0x00BE2BA8], ecx
0069B2A4    mov dword ptr ds:[0x00BE2BAC], 0x8483E0
0069B2AE    mov dword ptr ds:[0x00BE2BB0], ecx
0069B2B4    mov dword ptr ds:[0x00BE2BB4], 0x307C424
0069B2BE    mov dword ptr ds:[0x00BE2BB8], esi
0069B2C4    mov dword ptr ds:[0x00BE2BBC], ecx
0069B2CA    mov dword ptr ds:[0x00BE2BC0], eax
0069B2CF    mov dword ptr ds:[0x00BE2BC4], eax
0069B2D4    mov dword ptr ds:[0x00BE2BCC], ecx
0069B2DA    mov dword ptr ds:[0x00BE2BD0], ecx
0069B2E0    mov dword ptr ds:[0x00BE2BD4], ecx
0069B2E6    mov dword ptr ds:[0x00BE2BD8], ecx
0069B2EC    mov dword ptr ds:[0x00BE2BDC], ecx
0069B2F2    mov dword ptr ds:[0x00BE2BE0], 0x8483CC
0069B2FC    mov dword ptr ds:[0x00BE2BE4], ecx
0069B302    mov dword ptr ds:[0x00BE2BE8], 0x307C42C
0069B30C    mov dword ptr ds:[0x00BE2BEC], esi
0069B312    mov dword ptr ds:[0x00BE2BF0], ecx
0069B318    mov dword ptr ds:[0x00BE2BF4], eax
0069B31D    mov dword ptr ds:[0x00BE2BF8], eax
0069B322    mov dword ptr ds:[0x00BE2C00], ecx
0069B328    mov dword ptr ds:[0x00BE2C04], ecx
0069B32E    mov dword ptr ds:[0x00BE2C08], ecx
0069B334    mov dword ptr ds:[0x00BE2C0C], ecx
0069B33A    mov dword ptr ds:[0x00BE2C10], ecx
0069B340    mov dword ptr ds:[0x00BE2C14], 0x8483B0
0069B34A    mov dword ptr ds:[0x00BE2C18], ecx
0069B350    mov dword ptr ds:[0x00BE2C1C], 0x307C430
0069B35A    mov dword ptr ds:[0x00BE2C20], esi
0069B360    mov dword ptr ds:[0x00BE2C24], ecx
0069B366    mov dword ptr ds:[0x00BE2C28], eax
0069B36B    mov dword ptr ds:[0x00BE2C2C], eax
0069B370    mov dword ptr ds:[0x00BE2C34], ecx
0069B376    mov dword ptr ds:[0x00BE2C38], ecx
0069B37C    mov dword ptr ds:[0x00BE2C3C], ecx
0069B382    mov dword ptr ds:[0x00BE2C40], ecx
0069B388    mov dword ptr ds:[0x00BE2C44], ecx
0069B38E    mov dword ptr ds:[0x00BE2C48], 0x848398
0069B398    mov dword ptr ds:[0x00BE2C4C], ecx
0069B39E    mov dword ptr ds:[0x00BE2C50], 0x307C428
0069B3A8    mov dword ptr ds:[0x00BE2C54], esi
0069B3AE    mov dword ptr ds:[0x00BE2C58], ecx
0069B3B4    mov dword ptr ds:[0x00BE2C5C], eax
0069B3B9    mov dword ptr ds:[0x00BE2C60], eax
0069B3BE    fst dword ptr ds:[0x00BE2C98]
0069B3C4    mov dword ptr ds:[0x00BE2C68], ecx
0069B3CA    fst dword ptr ds:[0x00BE2CCC]
0069B3D0    mov dword ptr ds:[0x00BE2C6C], ecx
0069B3D6    fst dword ptr ds:[0x00BE2D00]
0069B3DC    mov dword ptr ds:[0x00BE2C70], ecx
0069B3E2    fst dword ptr ds:[0x00BE2D34]
0069B3E8    mov dword ptr ds:[0x00BE2C74], ecx
0069B3EE    fst dword ptr ds:[0x00BE2D68]
0069B3F4    mov dword ptr ds:[0x00BE2C78], ecx
0069B3FA    fst dword ptr ds:[0x00BE2D9C]
0069B400    mov dword ptr ds:[0x00BE2C7C], 0x848380
0069B40A    mov dword ptr ds:[0x00BE2C80], ecx
0069B410    mov dword ptr ds:[0x00BE2C84], 0x307C3C4
0069B41A    mov dword ptr ds:[0x00BE2C88], esi
0069B420    mov dword ptr ds:[0x00BE2C8C], ecx
0069B426    mov dword ptr ds:[0x00BE2C90], eax
0069B42B    mov dword ptr ds:[0x00BE2C94], eax
0069B430    mov dword ptr ds:[0x00BE2C9C], ecx
0069B436    mov dword ptr ds:[0x00BE2CA0], ecx
0069B43C    mov dword ptr ds:[0x00BE2CA4], ecx
0069B442    mov dword ptr ds:[0x00BE2CA8], ecx
0069B448    mov dword ptr ds:[0x00BE2CAC], ecx
0069B44E    mov dword ptr ds:[0x00BE2CB0], 0x84836C
0069B458    mov dword ptr ds:[0x00BE2CB4], ecx
0069B45E    mov dword ptr ds:[0x00BE2CB8], 0x307C3CC
0069B468    mov dword ptr ds:[0x00BE2CBC], esi
0069B46E    mov dword ptr ds:[0x00BE2CC0], ecx
0069B474    mov dword ptr ds:[0x00BE2CC4], eax
0069B479    mov dword ptr ds:[0x00BE2CC8], eax
0069B47E    mov dword ptr ds:[0x00BE2CD0], ecx
0069B484    mov dword ptr ds:[0x00BE2CD4], ecx
0069B48A    mov dword ptr ds:[0x00BE2CD8], ecx
0069B490    mov dword ptr ds:[0x00BE2CDC], ecx
0069B496    mov dword ptr ds:[0x00BE2CE0], ecx
0069B49C    mov dword ptr ds:[0x00BE2CE4], 0x848350
0069B4A6    mov dword ptr ds:[0x00BE2CE8], ecx
0069B4AC    mov dword ptr ds:[0x00BE2CEC], 0x307C3D0
0069B4B6    mov dword ptr ds:[0x00BE2CF0], esi
0069B4BC    mov dword ptr ds:[0x00BE2CF4], ecx
0069B4C2    mov dword ptr ds:[0x00BE2CF8], eax
0069B4C7    mov dword ptr ds:[0x00BE2CFC], eax
0069B4CC    mov dword ptr ds:[0x00BE2D04], ecx
0069B4D2    mov dword ptr ds:[0x00BE2D08], ecx
0069B4D8    mov dword ptr ds:[0x00BE2D0C], ecx
0069B4DE    mov dword ptr ds:[0x00BE2D10], ecx
0069B4E4    mov dword ptr ds:[0x00BE2D14], ecx
0069B4EA    mov dword ptr ds:[0x00BE2D18], 0x848338
0069B4F4    mov dword ptr ds:[0x00BE2D1C], ecx
0069B4FA    mov dword ptr ds:[0x00BE2D20], 0x307C3C8
0069B504    mov dword ptr ds:[0x00BE2D24], esi
0069B50A    mov dword ptr ds:[0x00BE2D28], ecx
0069B510    mov dword ptr ds:[0x00BE2D2C], eax
0069B515    mov dword ptr ds:[0x00BE2D30], eax
0069B51A    mov dword ptr ds:[0x00BE2D38], ecx
0069B520    mov dword ptr ds:[0x00BE2D3C], ecx
0069B526    mov dword ptr ds:[0x00BE2D40], ecx
0069B52C    mov dword ptr ds:[0x00BE2D44], ecx
0069B532    mov dword ptr ds:[0x00BE2D48], ecx
0069B538    mov dword ptr ds:[0x00BE2D4C], 0x848320
0069B542    mov dword ptr ds:[0x00BE2D50], ecx
0069B548    mov dword ptr ds:[0x00BE2D54], 0x307C3D4
0069B552    mov dword ptr ds:[0x00BE2D58], esi
0069B558    mov dword ptr ds:[0x00BE2D5C], ecx
0069B55E    mov dword ptr ds:[0x00BE2D60], eax
0069B563    mov dword ptr ds:[0x00BE2D64], eax
0069B568    mov dword ptr ds:[0x00BE2D6C], ecx
0069B56E    mov dword ptr ds:[0x00BE2D70], ecx
0069B574    mov dword ptr ds:[0x00BE2D74], ecx
0069B57A    mov dword ptr ds:[0x00BE2D78], ecx
0069B580    mov dword ptr ds:[0x00BE2D7C], ecx
0069B586    mov dword ptr ds:[0x00BE2D80], 0x848310
0069B590    mov dword ptr ds:[0x00BE2D84], ecx
0069B596    mov dword ptr ds:[0x00BE2D88], 0x307C420
0069B5A0    mov dword ptr ds:[0x00BE2D8C], esi
0069B5A6    mov dword ptr ds:[0x00BE2D90], ecx
0069B5AC    mov dword ptr ds:[0x00BE2D94], eax
0069B5B1    mov dword ptr ds:[0x00BE2D98], eax
0069B5B6    mov dword ptr ds:[0x00BE2DA0], ecx
0069B5BC    mov dword ptr ds:[0x00BE2DA4], ecx
0069B5C2    mov dword ptr ds:[0x00BE2DA8], ecx
0069B5C8    fst dword ptr ds:[0x00BE2DD0]
0069B5CE    mov dword ptr ds:[0x00BE2DAC], ecx
0069B5D4    fst dword ptr ds:[0x00BE2E04]
0069B5DA    mov dword ptr ds:[0x00BE2DB0], ecx
0069B5E0    fst dword ptr ds:[0x00BE2E38]
0069B5E6    mov dword ptr ds:[0x00BE2DB4], 0x848304
0069B5F0    fst dword ptr ds:[0x00BE2E6C]
0069B5F6    mov dword ptr ds:[0x00BE2DB8], ecx
0069B5FC    fst dword ptr ds:[0x00BE2EA0]
0069B602    mov dword ptr ds:[0x00BE2DBC], 0x307C41C
0069B60C    fst dword ptr ds:[0x00BE2ED4]
0069B612    mov dword ptr ds:[0x00BE2DC0], esi
0069B618    mov dword ptr ds:[0x00BE2DC4], ecx
0069B61E    mov dword ptr ds:[0x00BE2DC8], eax
0069B623    mov dword ptr ds:[0x00BE2DCC], eax
0069B628    mov dword ptr ds:[0x00BE2DD4], ecx
0069B62E    mov dword ptr ds:[0x00BE2DD8], ecx
0069B634    mov dword ptr ds:[0x00BE2DDC], ecx
0069B63A    mov dword ptr ds:[0x00BE2DE0], ecx
0069B640    mov dword ptr ds:[0x00BE2DE4], ecx
0069B646    mov dword ptr ds:[0x00BE2DE8], 0x8482F4
0069B650    mov dword ptr ds:[0x00BE2DEC], ecx
0069B656    mov dword ptr ds:[0x00BE2DF0], 0x307C440
0069B660    mov dword ptr ds:[0x00BE2DF4], esi
0069B666    mov dword ptr ds:[0x00BE2DF8], ecx
0069B66C    mov dword ptr ds:[0x00BE2DFC], eax
0069B671    mov dword ptr ds:[0x00BE2E00], eax
0069B676    mov dword ptr ds:[0x00BE2E08], ecx
0069B67C    mov dword ptr ds:[0x00BE2E0C], ecx
0069B682    mov dword ptr ds:[0x00BE2E10], ecx
0069B688    mov dword ptr ds:[0x00BE2E14], ecx
0069B68E    mov dword ptr ds:[0x00BE2E18], ecx
0069B694    mov dword ptr ds:[0x00BE2E1C], 0x8482E8
0069B69E    mov dword ptr ds:[0x00BE2E20], ecx
0069B6A4    mov dword ptr ds:[0x00BE2E24], 0x307C3E4
0069B6AE    mov dword ptr ds:[0x00BE2E28], 0x0C
0069B6B8    mov dword ptr ds:[0x00BE2E2C], ecx
0069B6BE    mov dword ptr ds:[0x00BE2E30], eax
0069B6C3    mov dword ptr ds:[0x00BE2E34], eax
0069B6C8    mov dword ptr ds:[0x00BE2E3C], ecx
0069B6CE    mov dword ptr ds:[0x00BE2E40], ecx
0069B6D4    mov dword ptr ds:[0x00BE2E44], ecx
0069B6DA    mov dword ptr ds:[0x00BE2E48], ecx
0069B6E0    mov dword ptr ds:[0x00BE2E4C], ecx
0069B6E6    mov dword ptr ds:[0x00BE2E50], 0x8482D4
0069B6F0    mov dword ptr ds:[0x00BE2E54], ecx
0069B6F6    mov dword ptr ds:[0x00BE2E58], 0x307C438
0069B700    mov dword ptr ds:[0x00BE2E5C], edi
0069B706    mov dword ptr ds:[0x00BE2E60], ecx
0069B70C    mov dword ptr ds:[0x00BE2E64], eax
0069B711    mov dword ptr ds:[0x00BE2E68], eax
0069B716    mov dword ptr ds:[0x00BE2E70], ecx
0069B71C    mov dword ptr ds:[0x00BE2E74], ecx
0069B722    mov dword ptr ds:[0x00BE2E78], ecx
0069B728    mov dword ptr ds:[0x00BE2E7C], ecx
0069B72E    mov dword ptr ds:[0x00BE2E80], ecx
0069B734    mov dword ptr ds:[0x00BE2E84], 0x8482C8
0069B73E    mov dword ptr ds:[0x00BE2E88], ecx
0069B744    mov dword ptr ds:[0x00BE2E8C], 0x307C434
0069B74E    mov dword ptr ds:[0x00BE2E90], esi
0069B754    mov dword ptr ds:[0x00BE2E94], ecx
0069B75A    mov dword ptr ds:[0x00BE2E98], eax
0069B75F    mov dword ptr ds:[0x00BE2E9C], eax
0069B764    mov dword ptr ds:[0x00BE2EA4], ecx
0069B76A    mov dword ptr ds:[0x00BE2EA8], ecx
0069B770    mov dword ptr ds:[0x00BE2EAC], ecx
0069B776    mov dword ptr ds:[0x00BE2EB0], ecx
0069B77C    mov dword ptr ds:[0x00BE2EB4], ecx
0069B782    mov dword ptr ds:[0x00BE2EB8], 0x8482BC
0069B78C    mov dword ptr ds:[0x00BE2EBC], ecx
0069B792    mov dword ptr ds:[0x00BE2EC0], 0x307C294
0069B79C    mov dword ptr ds:[0x00BE2EC4], esi
0069B7A2    mov dword ptr ds:[0x00BE2EC8], ecx
0069B7A8    mov dword ptr ds:[0x00BE2ECC], eax
0069B7AD    mov dword ptr ds:[0x00BE2ED0], eax
0069B7B2    mov dword ptr ds:[0x00BE2ED8], ecx
0069B7B8    mov dword ptr ds:[0x00BE2EDC], ecx
0069B7BE    mov dword ptr ds:[0x00BE2EE0], ecx
0069B7C4    mov dword ptr ds:[0x00BE2EE4], ecx
0069B7CA    mov dword ptr ds:[0x00BE2EE8], ecx
0069B7D0    mov dword ptr ds:[0x00BE2EEC], 0x8482B0
0069B7DA    fst dword ptr ds:[0x00BE2F08]
0069B7E0    mov edi, 0x07
0069B7E5    fst dword ptr ds:[0x00BE2F3C]
0069B7EB    mov dword ptr ds:[0x00BE2EF0], ecx
0069B7F1    fst dword ptr ds:[0x00BE2F70]
0069B7F7    mov dword ptr ds:[0x00BE2EF4], 0x307C29C
0069B801    fst dword ptr ds:[0x00BE2FA4]
0069B807    mov dword ptr ds:[0x00BE2EF8], esi
0069B80D    fst dword ptr ds:[0x00BE2FD8]
0069B813    mov dword ptr ds:[0x00BE2EFC], ecx
0069B819    fst dword ptr ds:[0x00BE300C]
0069B81F    mov dword ptr ds:[0x00BE2F00], eax
0069B824    mov dword ptr ds:[0x00BE2F04], eax
0069B829    mov dword ptr ds:[0x00BE2F0C], ecx
0069B82F    mov dword ptr ds:[0x00BE2F10], ecx
0069B835    mov dword ptr ds:[0x00BE2F14], ecx
0069B83B    mov dword ptr ds:[0x00BE2F18], ecx
0069B841    mov dword ptr ds:[0x00BE2F1C], ecx
0069B847    mov dword ptr ds:[0x00BE2F20], 0x8482A4
0069B851    mov dword ptr ds:[0x00BE2F24], ecx
0069B857    mov dword ptr ds:[0x00BE2F28], 0x307C298
0069B861    mov dword ptr ds:[0x00BE2F2C], esi
0069B867    mov dword ptr ds:[0x00BE2F30], ecx
0069B86D    mov dword ptr ds:[0x00BE2F34], eax
0069B872    mov dword ptr ds:[0x00BE2F38], eax
0069B877    mov dword ptr ds:[0x00BE2F40], ecx
0069B87D    mov dword ptr ds:[0x00BE2F44], ecx
0069B883    mov dword ptr ds:[0x00BE2F48], ecx
0069B889    mov dword ptr ds:[0x00BE2F4C], ecx
0069B88F    mov dword ptr ds:[0x00BE2F50], ecx
0069B895    mov dword ptr ds:[0x00BE2F54], 0x848298
0069B89F    mov dword ptr ds:[0x00BE2F58], ecx
0069B8A5    mov dword ptr ds:[0x00BE2F5C], 0x307C2A0
0069B8AF    mov dword ptr ds:[0x00BE2F60], esi
0069B8B5    mov dword ptr ds:[0x00BE2F64], ecx
0069B8BB    mov dword ptr ds:[0x00BE2F68], eax
0069B8C0    mov dword ptr ds:[0x00BE2F6C], eax
0069B8C5    mov dword ptr ds:[0x00BE2F74], ecx
0069B8CB    mov dword ptr ds:[0x00BE2F78], ecx
0069B8D1    mov dword ptr ds:[0x00BE2F7C], ecx
0069B8D7    mov dword ptr ds:[0x00BE2F80], ecx
0069B8DD    mov dword ptr ds:[0x00BE2F84], ecx
0069B8E3    mov dword ptr ds:[0x00BE2F88], 0x848290
0069B8ED    mov dword ptr ds:[0x00BE2F8C], ecx
0069B8F3    mov dword ptr ds:[0x00BE2F90], 0x307C290
0069B8FD    mov dword ptr ds:[0x00BE2F94], esi
0069B903    mov dword ptr ds:[0x00BE2F98], ecx
0069B909    mov dword ptr ds:[0x00BE2F9C], eax
0069B90E    mov dword ptr ds:[0x00BE2FA0], eax
0069B913    mov dword ptr ds:[0x00BE2FA8], ecx
0069B919    mov dword ptr ds:[0x00BE2FAC], ecx
0069B91F    mov dword ptr ds:[0x00BE2FB0], ecx
0069B925    mov dword ptr ds:[0x00BE2FB4], ecx
0069B92B    mov dword ptr ds:[0x00BE2FB8], ecx
0069B931    mov dword ptr ds:[0x00BE2FBC], 0x848284
0069B93B    mov dword ptr ds:[0x00BE2FC0], ecx
0069B941    mov dword ptr ds:[0x00BE2FC4], 0x307C260
0069B94B    mov dword ptr ds:[0x00BE2FC8], esi
0069B951    mov dword ptr ds:[0x00BE2FCC], ecx
0069B957    mov dword ptr ds:[0x00BE2FD0], eax
0069B95C    mov dword ptr ds:[0x00BE2FD4], eax
0069B961    mov dword ptr ds:[0x00BE2FDC], ecx
0069B967    mov dword ptr ds:[0x00BE2FE0], ecx
0069B96D    mov dword ptr ds:[0x00BE2FE4], ecx
0069B973    mov dword ptr ds:[0x00BE2FE8], ecx
0069B979    mov dword ptr ds:[0x00BE2FEC], ecx
0069B97F    mov dword ptr ds:[0x00BE2FF0], 0x848278
0069B989    mov dword ptr ds:[0x00BE2FF4], ecx
0069B98F    mov dword ptr ds:[0x00BE2FF8], 0x307C2CC
0069B999    mov dword ptr ds:[0x00BE2FFC], edi
0069B99F    mov dword ptr ds:[0x00BE3000], ecx
0069B9A5    mov dword ptr ds:[0x00BE3004], eax
0069B9AA    mov dword ptr ds:[0x00BE3008], eax
0069B9AF    mov dword ptr ds:[0x00BE3010], ecx
0069B9B5    mov dword ptr ds:[0x00BE3014], ecx
0069B9BB    mov dword ptr ds:[0x00BE3018], ecx
0069B9C1    mov dword ptr ds:[0x00BE301C], ecx
0069B9C7    mov dword ptr ds:[0x00BE3020], ecx
0069B9CD    mov dword ptr ds:[0x00BE3024], 0x848268
0069B9D7    mov dword ptr ds:[0x00BE3028], ecx
0069B9DD    mov dword ptr ds:[0x00BE302C], 0x307C2CC
0069B9E7    fld dword ptr ds:[0x008A5A48]
0069B9ED    mov dword ptr ds:[0x00BE3030], 0x12
0069B9F7    fstp dword ptr ds:[0x00BE3040]
0069B9FD    mov dword ptr ds:[0x00BE3034], ecx
0069BA03    mov dword ptr ds:[0x00BE3038], eax
0069BA08    fst dword ptr ds:[0x00BE3074]
0069BA0E    mov dword ptr ds:[0x00BE303C], eax
0069BA13    fst dword ptr ds:[0x00BE30A8]
0069BA19    mov dword ptr ds:[0x00BE3044], ecx
0069BA1F    fst dword ptr ds:[0x00BE30DC]
0069BA25    mov dword ptr ds:[0x00BE3048], ecx
0069BA2B    fst dword ptr ds:[0x00BE3110]
0069BA31    mov dword ptr ds:[0x00BE304C], ecx
0069BA37    fst dword ptr ds:[0x00BE3144]
0069BA3D    mov dword ptr ds:[0x00BE3050], ecx
0069BA43    mov dword ptr ds:[0x00BE3054], ecx
0069BA49    mov dword ptr ds:[0x00BE3058], 0x848264
0069BA53    mov dword ptr ds:[0x00BE305C], ecx
0069BA59    mov dword ptr ds:[0x00BE3060], 0x307C214
0069BA63    mov dword ptr ds:[0x00BE3064], edi
0069BA69    mov dword ptr ds:[0x00BE3068], ecx
0069BA6F    mov dword ptr ds:[0x00BE306C], eax
0069BA74    mov dword ptr ds:[0x00BE3070], eax
0069BA79    mov dword ptr ds:[0x00BE3078], ecx
0069BA7F    mov dword ptr ds:[0x00BE307C], ecx
0069BA85    mov dword ptr ds:[0x00BE3080], ecx
0069BA8B    mov dword ptr ds:[0x00BE3084], ecx
0069BA91    mov dword ptr ds:[0x00BE3088], ecx
0069BA97    mov dword ptr ds:[0x00BE308C], 0x848260
0069BAA1    mov dword ptr ds:[0x00BE3090], ecx
0069BAA7    mov dword ptr ds:[0x00BE3094], 0x307C218
0069BAB1    mov dword ptr ds:[0x00BE3098], edi
0069BAB7    mov dword ptr ds:[0x00BE309C], ecx
0069BABD    mov dword ptr ds:[0x00BE30A0], eax
0069BAC2    mov dword ptr ds:[0x00BE30A4], eax
0069BAC7    mov dword ptr ds:[0x00BE30AC], ecx
0069BACD    mov dword ptr ds:[0x00BE30B0], ecx
0069BAD3    mov dword ptr ds:[0x00BE30B4], ecx
0069BAD9    mov dword ptr ds:[0x00BE30B8], ecx
0069BADF    mov dword ptr ds:[0x00BE30BC], ecx
0069BAE5    mov dword ptr ds:[0x00BE30C0], 0x84825C
0069BAEF    mov dword ptr ds:[0x00BE30C4], ecx
0069BAF5    mov dword ptr ds:[0x00BE30C8], 0x307C21C
0069BAFF    mov dword ptr ds:[0x00BE30CC], edi
0069BB05    mov dword ptr ds:[0x00BE30D0], ecx
0069BB0B    mov dword ptr ds:[0x00BE30D4], eax
0069BB10    mov dword ptr ds:[0x00BE30D8], eax
0069BB15    mov dword ptr ds:[0x00BE30E0], ecx
0069BB1B    mov dword ptr ds:[0x00BE30E4], ecx
0069BB21    mov dword ptr ds:[0x00BE30E8], ecx
0069BB27    mov dword ptr ds:[0x00BE30EC], ecx
0069BB2D    mov dword ptr ds:[0x00BE30F0], ecx
0069BB33    mov dword ptr ds:[0x00BE30F4], 0x848250
0069BB3D    mov dword ptr ds:[0x00BE30F8], ecx
0069BB43    mov dword ptr ds:[0x00BE30FC], 0x307C3B4
0069BB4D    mov dword ptr ds:[0x00BE3100], edi
0069BB53    mov dword ptr ds:[0x00BE3104], ecx
0069BB59    mov dword ptr ds:[0x00BE3108], eax
0069BB5E    mov dword ptr ds:[0x00BE310C], eax
0069BB63    mov dword ptr ds:[0x00BE3114], ecx
0069BB69    mov dword ptr ds:[0x00BE3118], ecx
0069BB6F    mov dword ptr ds:[0x00BE311C], ecx
0069BB75    mov dword ptr ds:[0x00BE3120], ecx
0069BB7B    mov dword ptr ds:[0x00BE3124], ecx
0069BB81    mov dword ptr ds:[0x00BE3128], 0x848244
0069BB8B    mov dword ptr ds:[0x00BE312C], ecx
0069BB91    mov dword ptr ds:[0x00BE3130], 0x307C220
0069BB9B    mov dword ptr ds:[0x00BE3134], edi
0069BBA1    mov dword ptr ds:[0x00BE3138], ecx
0069BBA7    mov dword ptr ds:[0x00BE313C], eax
0069BBAC    mov dword ptr ds:[0x00BE3140], eax
0069BBB1    mov dword ptr ds:[0x00BE3148], ecx
0069BBB7    mov dword ptr ds:[0x00BE314C], ecx
0069BBBD    mov dword ptr ds:[0x00BE3150], ecx
0069BBC3    mov dword ptr ds:[0x00BE3154], ecx
0069BBC9    mov dword ptr ds:[0x00BE3158], ecx
0069BBCF    mov dword ptr ds:[0x00BE315C], 0x84823C
0069BBD9    mov dword ptr ds:[0x00BE3160], ecx
0069BBDF    mov dword ptr ds:[0x00BE3164], 0x307B6BC
0069BBE9    mov dword ptr ds:[0x00BE3168], esi
0069BBEF    mov dword ptr ds:[0x00BE316C], ecx
0069BBF5    fst dword ptr ds:[0x00BE3178]
0069BBFB    mov edi, 0x307C2E0
0069BC00    fst dword ptr ds:[0x00BE31AC]
0069BC06    mov dword ptr ds:[0x00BE3170], eax
0069BC0B    fst dword ptr ds:[0x00BE31E0]
0069BC11    mov dword ptr ds:[0x00BE3174], eax
0069BC16    fst dword ptr ds:[0x00BE3214]
0069BC1C    mov dword ptr ds:[0x00BE317C], ecx
0069BC22    fst dword ptr ds:[0x00BE3248]
0069BC28    mov dword ptr ds:[0x00BE3180], ecx
0069BC2E    fxch st6
0069BC30    mov dword ptr ds:[0x00BE3184], ecx
0069BC36    fst dword ptr ds:[0x00BE327C]
0069BC3C    mov dword ptr ds:[0x00BE3188], ecx
0069BC42    mov dword ptr ds:[0x00BE318C], ecx
0069BC48    mov dword ptr ds:[0x00BE3190], 0x848234
0069BC52    mov dword ptr ds:[0x00BE3194], ecx
0069BC58    mov dword ptr ds:[0x00BE3198], 0x307B6C0
0069BC62    mov dword ptr ds:[0x00BE319C], esi
0069BC68    mov dword ptr ds:[0x00BE31A0], ecx
0069BC6E    mov dword ptr ds:[0x00BE31A4], eax
0069BC73    mov dword ptr ds:[0x00BE31A8], eax
0069BC78    mov dword ptr ds:[0x00BE31B0], ecx
0069BC7E    mov dword ptr ds:[0x00BE31B4], ecx
0069BC84    mov dword ptr ds:[0x00BE31B8], ecx
0069BC8A    mov dword ptr ds:[0x00BE31BC], ecx
0069BC90    mov dword ptr ds:[0x00BE31C0], ecx
0069BC96    mov dword ptr ds:[0x00BE31C4], 0x84822C
0069BCA0    mov dword ptr ds:[0x00BE31C8], ecx
0069BCA6    mov dword ptr ds:[0x00BE31CC], 0x307B6C4
0069BCB0    mov dword ptr ds:[0x00BE31D0], esi
0069BCB6    mov dword ptr ds:[0x00BE31D4], ecx
0069BCBC    mov dword ptr ds:[0x00BE31D8], eax
0069BCC1    mov dword ptr ds:[0x00BE31DC], eax
0069BCC6    mov dword ptr ds:[0x00BE31E4], ecx
0069BCCC    mov dword ptr ds:[0x00BE31E8], ecx
0069BCD2    mov dword ptr ds:[0x00BE31EC], ecx
0069BCD8    mov dword ptr ds:[0x00BE31F0], ecx
0069BCDE    mov dword ptr ds:[0x00BE31F4], ecx
0069BCE4    mov dword ptr ds:[0x00BE31F8], 0x848220
0069BCEE    mov dword ptr ds:[0x00BE31FC], ecx
0069BCF4    mov dword ptr ds:[0x00BE3200], 0x307B6C8
0069BCFE    mov dword ptr ds:[0x00BE3204], esi
0069BD04    mov dword ptr ds:[0x00BE3208], ecx
0069BD0A    mov dword ptr ds:[0x00BE320C], eax
0069BD0F    mov dword ptr ds:[0x00BE3210], eax
0069BD14    mov dword ptr ds:[0x00BE3218], ecx
0069BD1A    mov dword ptr ds:[0x00BE321C], ecx
0069BD20    mov dword ptr ds:[0x00BE3220], ecx
0069BD26    mov dword ptr ds:[0x00BE3224], ecx
0069BD2C    mov dword ptr ds:[0x00BE3228], ecx
0069BD32    mov dword ptr ds:[0x00BE322C], 0x848214
0069BD3C    mov dword ptr ds:[0x00BE3230], ecx
0069BD42    mov dword ptr ds:[0x00BE3234], 0x307B6CC
0069BD4C    mov dword ptr ds:[0x00BE3238], esi
0069BD52    mov dword ptr ds:[0x00BE323C], ecx
0069BD58    mov dword ptr ds:[0x00BE3240], eax
0069BD5D    mov dword ptr ds:[0x00BE3244], eax
0069BD62    mov dword ptr ds:[0x00BE324C], ecx
0069BD68    mov dword ptr ds:[0x00BE3250], ecx
0069BD6E    mov dword ptr ds:[0x00BE3254], ecx
0069BD74    mov dword ptr ds:[0x00BE3258], ecx
0069BD7A    mov dword ptr ds:[0x00BE325C], ecx
0069BD80    mov dword ptr ds:[0x00BE3260], 0x84820C
0069BD8A    mov dword ptr ds:[0x00BE3264], ecx
0069BD90    mov dword ptr ds:[0x00BE3268], 0x307BA2C
0069BD9A    mov dword ptr ds:[0x00BE326C], esi
0069BDA0    mov dword ptr ds:[0x00BE3270], ecx
0069BDA6    mov dword ptr ds:[0x00BE3274], eax
0069BDAB    mov dword ptr ds:[0x00BE3278], eax
0069BDB0    mov dword ptr ds:[0x00BE3280], ecx
0069BDB6    mov dword ptr ds:[0x00BE3284], ecx
0069BDBC    mov dword ptr ds:[0x00BE3288], ecx
0069BDC2    mov dword ptr ds:[0x00BE328C], ecx
0069BDC8    mov dword ptr ds:[0x00BE3290], ecx
0069BDCE    mov dword ptr ds:[0x00BE3294], 0x848204
0069BDD8    mov dword ptr ds:[0x00BE3298], ecx
0069BDDE    mov dword ptr ds:[0x00BE329C], edi
0069BDE4    mov dword ptr ds:[0x00BE32A0], 0x2D
0069BDEE    mov dword ptr ds:[0x00BE32A4], ecx
0069BDF4    mov dword ptr ds:[0x00BE32A8], eax
0069BDF9    fld dword ptr ds:[0x008A5A44]
0069BDFF    mov dword ptr ds:[0x00BE333C], ebx
0069BE05    fstp dword ptr ds:[0x00BE32B0]
0069BE0B    mov ebx, 0x307C3D8
0069BE10    fld dword ptr ds:[0x008A5A40]
0069BE16    mov dword ptr ds:[0x00BE32D0], edi
0069BE1C    fstp dword ptr ds:[0x00BE32E4]
0069BE22    mov dword ptr ds:[0x00BE32AC], eax
0069BE27    fld dword ptr ds:[0x008A5A3C]
0069BE2D    mov dword ptr ds:[0x00BE32B4], ecx
0069BE33    fstp dword ptr ds:[0x00BE3318]
0069BE39    mov dword ptr ds:[0x00BE32B8], ecx
0069BE3F    fld dword ptr ds:[0x008A5A44]
0069BE45    mov dword ptr ds:[0x00BE32BC], ecx
0069BE4B    fstp dword ptr ds:[0x00BE334C]
0069BE51    mov dword ptr ds:[0x00BE32C0], ecx
0069BE57    fxch st6
0069BE59    mov dword ptr ds:[0x00BE32C4], ecx
0069BE5F    fst dword ptr ds:[0x00BE3380]
0069BE65    mov dword ptr ds:[0x00BE32C8], 0x8481F8
0069BE6F    fst dword ptr ds:[0x00BE33B4]
0069BE75    mov dword ptr ds:[0x00BE32CC], ecx
0069BE7B    mov dword ptr ds:[0x00BE32D4], 0x1C
0069BE85    mov dword ptr ds:[0x00BE32D8], ecx
0069BE8B    mov dword ptr ds:[0x00BE32DC], eax
0069BE90    mov dword ptr ds:[0x00BE32E0], eax
0069BE95    mov dword ptr ds:[0x00BE32E8], ecx
0069BE9B    mov dword ptr ds:[0x00BE32EC], ecx
0069BEA1    mov dword ptr ds:[0x00BE32F0], ecx
0069BEA7    mov dword ptr ds:[0x00BE32F4], ecx
0069BEAD    mov dword ptr ds:[0x00BE32F8], ecx
0069BEB3    mov dword ptr ds:[0x00BE32FC], 0x8481F0
0069BEBD    mov dword ptr ds:[0x00BE3300], ecx
0069BEC3    mov dword ptr ds:[0x00BE3304], 0x307C3B0
0069BECD    mov dword ptr ds:[0x00BE3308], 0x14
0069BED7    mov dword ptr ds:[0x00BE330C], ecx
0069BEDD    mov dword ptr ds:[0x00BE3310], eax
0069BEE2    mov dword ptr ds:[0x00BE3314], eax
0069BEE7    mov dword ptr ds:[0x00BE331C], ecx
0069BEED    mov dword ptr ds:[0x00BE3320], ecx
0069BEF3    mov dword ptr ds:[0x00BE3324], ecx
0069BEF9    mov dword ptr ds:[0x00BE3328], ecx
0069BEFF    mov dword ptr ds:[0x00BE332C], ecx
0069BF05    mov dword ptr ds:[0x00BE3330], 0x8481E8
0069BF0F    mov dword ptr ds:[0x00BE3334], ecx
0069BF15    mov dword ptr ds:[0x00BE3338], 0x307C78C
0069BF1F    mov dword ptr ds:[0x00BE3340], ecx
0069BF25    mov dword ptr ds:[0x00BE3344], eax
0069BF2A    mov dword ptr ds:[0x00BE3348], eax
0069BF2F    mov dword ptr ds:[0x00BE3350], ecx
0069BF35    mov dword ptr ds:[0x00BE3354], ecx
0069BF3B    mov dword ptr ds:[0x00BE3358], ecx
0069BF41    mov dword ptr ds:[0x00BE335C], ecx
0069BF47    mov dword ptr ds:[0x00BE3360], ecx
0069BF4D    mov dword ptr ds:[0x00BE3364], 0x8481C8
0069BF57    mov dword ptr ds:[0x00BE3368], ecx
0069BF5D    mov dword ptr ds:[0x00BE336C], 0x307C414
0069BF67    mov dword ptr ds:[0x00BE3370], esi
0069BF6D    mov dword ptr ds:[0x00BE3374], ecx
0069BF73    mov dword ptr ds:[0x00BE3378], eax
0069BF78    mov dword ptr ds:[0x00BE337C], eax
0069BF7D    mov dword ptr ds:[0x00BE3384], ecx
0069BF83    mov dword ptr ds:[0x00BE3388], ecx
0069BF89    mov dword ptr ds:[0x00BE338C], ecx
0069BF8F    mov dword ptr ds:[0x00BE3390], ecx
0069BF95    mov dword ptr ds:[0x00BE3394], ecx
0069BF9B    mov dword ptr ds:[0x00BE3398], 0x8481A8
0069BFA5    mov dword ptr ds:[0x00BE339C], ecx
0069BFAB    mov dword ptr ds:[0x00BE33A0], ebx
0069BFB1    mov dword ptr ds:[0x00BE33A4], esi
0069BFB7    mov dword ptr ds:[0x00BE33A8], ecx
0069BFBD    mov dword ptr ds:[0x00BE33AC], eax
0069BFC2    mov dword ptr ds:[0x00BE33B0], eax
0069BFC7    mov dword ptr ds:[0x00BE33B8], ecx
0069BFCD    mov dword ptr ds:[0x00BE33BC], ecx
0069BFD3    mov dword ptr ds:[0x00BE33C0], ecx
0069BFD9    mov dword ptr ds:[0x00BE33C4], ecx
0069BFDF    mov dword ptr ds:[0x00BE33C8], ecx
0069BFE5    mov dword ptr ds:[0x00BE33CC], 0x848194
0069BFEF    mov dword ptr ds:[0x00BE33D0], ecx
0069BFF5    mov edi, 0x307C27C
0069BFFA    fst dword ptr ds:[0x00BE33E8]
0069C000    mov dword ptr ds:[0x00BE33D4], edi
0069C006    fld dword ptr ds:[0x00840A58]
0069C00C    mov dword ptr ds:[0x00BE3470], edi
0069C012    fstp dword ptr ds:[0x00BE341C]
0069C018    mov byte ptr ss:[ebp-0x04], 0x84
0069C01C    fld dword ptr ds:[0x00840A58]
0069C022    mov word ptr ss:[ebp-0x03], 0x92C7
0069C028    fstp dword ptr ds:[0x00BE3450]
0069C02E    mov byte ptr ss:[ebp-0x01], dl
0069C031    fld dword ptr ds:[0x00840A58]
0069C037    mov edi, dword ptr ss:[ebp-0x04]
0069C03A    fstp dword ptr ds:[0x00BE3484]
0069C040    mov dword ptr ds:[0x00BE34E4], edi
0069C046    mov edi, dword ptr ds:[0x00840BC4]
0069C04C    fxch st1
0069C04E    fstp dword ptr ds:[0x00BE34B8]
0069C054    mov dword ptr ds:[0x00BE33D8], esi
0069C05A    fxch st3
0069C05C    mov dword ptr ds:[0x00BE33DC], ecx
0069C062    fst dword ptr ds:[0x00BE34EC]
0069C068    mov dword ptr ds:[0x00BE33E0], eax
0069C06D    mov dword ptr ds:[0x00BE33E4], eax
0069C072    mov dword ptr ds:[0x00BE33EC], ecx
0069C078    mov dword ptr ds:[0x00BE33F0], ecx
0069C07E    mov dword ptr ds:[0x00BE33F4], ecx
0069C084    mov dword ptr ds:[0x00BE33F8], ecx
0069C08A    mov dword ptr ds:[0x00BE33FC], ecx
0069C090    mov dword ptr ds:[0x00BE3400], 0x848170
0069C09A    mov dword ptr ds:[0x00BE3404], ecx
0069C0A0    mov dword ptr ds:[0x00BE3408], 0x307C414
0069C0AA    mov dword ptr ds:[0x00BE340C], esi
0069C0B0    mov dword ptr ds:[0x00BE3410], ecx
0069C0B6    mov dword ptr ds:[0x00BE3414], eax
0069C0BB    mov dword ptr ds:[0x00BE3418], eax
0069C0C0    mov dword ptr ds:[0x00BE3420], ecx
0069C0C6    mov dword ptr ds:[0x00BE3424], ecx
0069C0CC    mov dword ptr ds:[0x00BE3428], ecx
0069C0D2    mov dword ptr ds:[0x00BE342C], ecx
0069C0D8    mov dword ptr ds:[0x00BE3430], ecx
0069C0DE    mov dword ptr ds:[0x00BE3434], 0x848150
0069C0E8    mov dword ptr ds:[0x00BE3438], ecx
0069C0EE    mov dword ptr ds:[0x00BE343C], ebx
0069C0F4    mov dword ptr ds:[0x00BE3440], esi
0069C0FA    mov dword ptr ds:[0x00BE3444], ecx
0069C100    mov dword ptr ds:[0x00BE3448], eax
0069C105    mov dword ptr ds:[0x00BE344C], eax
0069C10A    mov dword ptr ds:[0x00BE3454], ecx
0069C110    mov dword ptr ds:[0x00BE3458], ecx
0069C116    mov dword ptr ds:[0x00BE345C], ecx
0069C11C    mov dword ptr ds:[0x00BE3460], ecx
0069C122    mov dword ptr ds:[0x00BE3464], ecx
0069C128    mov dword ptr ds:[0x00BE3468], 0x848138
0069C132    mov dword ptr ds:[0x00BE346C], ecx
0069C138    mov dword ptr ds:[0x00BE3474], esi
0069C13E    mov dword ptr ds:[0x00BE3478], ecx
0069C144    mov dword ptr ds:[0x00BE347C], eax
0069C149    mov dword ptr ds:[0x00BE3480], eax
0069C14E    mov dword ptr ds:[0x00BE3488], ecx
0069C154    mov dword ptr ds:[0x00BE348C], ecx
0069C15A    mov dword ptr ds:[0x00BE3490], ecx
0069C160    mov dword ptr ds:[0x00BE3494], ecx
0069C166    mov dword ptr ds:[0x00BE3498], ecx
0069C16C    mov dword ptr ds:[0x00BE349C], 0x848130
0069C176    mov dword ptr ds:[0x00BE34A0], ecx
0069C17C    mov dword ptr ds:[0x00BE34A4], 0x307C574
0069C186    mov dword ptr ds:[0x00BE34A8], esi
0069C18C    mov dword ptr ds:[0x00BE34AC], ecx
0069C192    mov dword ptr ds:[0x00BE34B0], eax
0069C197    mov dword ptr ds:[0x00BE34B4], eax
0069C19C    mov dword ptr ds:[0x00BE34BC], ecx
0069C1A2    mov dword ptr ds:[0x00BE34C0], ecx
0069C1A8    mov dword ptr ds:[0x00BE34C4], ecx
0069C1AE    mov dword ptr ds:[0x00BE34C8], ecx
0069C1B4    mov dword ptr ds:[0x00BE34CC], ecx
0069C1BA    mov dword ptr ds:[0x00BE34D0], 0x848128
0069C1C4    mov dword ptr ds:[0x00BE34D4], 0x307BDC4
0069C1CE    mov dword ptr ds:[0x00BE34D8], ecx
0069C1D4    mov dword ptr ds:[0x00BE34DC], ecx
0069C1DA    mov dword ptr ds:[0x00BE34E0], ecx
0069C1E0    mov dword ptr ds:[0x00BE34E8], edi
0069C1E6    mov byte ptr ss:[ebp-0x04], 0x88
0069C1EA    fst dword ptr ds:[0x00BE3520]
0069C1F0    mov word ptr ss:[ebp-0x03], 0x9630
0069C1F6    fst dword ptr ds:[0x00BE3554]
0069C1FC    mov byte ptr ss:[ebp-0x01], dl
0069C1FF    fst dword ptr ds:[0x00BE3588]
0069C205    mov ebx, dword ptr ss:[ebp-0x04]
0069C208    fst dword ptr ds:[0x00BE35BC]
0069C20E    mov byte ptr ss:[ebp-0x04], dl
0069C211    mov word ptr ss:[ebp-0x03], 0xF2
0069C217    mov byte ptr ss:[ebp-0x01], dl
0069C21A    mov dword ptr ds:[0x00BE3518], ebx
0069C220    mov ebx, dword ptr ss:[ebp-0x04]
0069C223    mov byte ptr ss:[ebp-0x04], 0xDB
0069C227    mov word ptr ss:[ebp-0x03], 0x79AC
0069C22D    mov byte ptr ss:[ebp-0x01], dl
0069C230    mov dword ptr ds:[0x00BE354C], ebx
0069C236    mov ebx, dword ptr ss:[ebp-0x04]
0069C239    mov byte ptr ss:[ebp-0x04], 0xED
0069C23D    mov word ptr ss:[ebp-0x03], 0x241C
0069C243    mov byte ptr ss:[ebp-0x01], dl
0069C246    mov dword ptr ds:[0x00BE3580], ebx
0069C24C    mov ebx, dword ptr ss:[ebp-0x04]
0069C24F    mov dword ptr ds:[0x00BE34F0], ecx
0069C255    mov dword ptr ds:[0x00BE34F4], ecx
0069C25B    mov dword ptr ds:[0x00BE34F8], ecx
0069C261    mov dword ptr ds:[0x00BE34FC], ecx
0069C267    mov dword ptr ds:[0x00BE3500], ecx
0069C26D    mov dword ptr ds:[0x00BE3504], 0x84811C
0069C277    mov dword ptr ds:[0x00BE3508], 0x307BDC4
0069C281    mov dword ptr ds:[0x00BE350C], ecx
0069C287    mov dword ptr ds:[0x00BE3510], ecx
0069C28D    mov dword ptr ds:[0x00BE3514], ecx
0069C293    mov dword ptr ds:[0x00BE351C], edi
0069C299    mov dword ptr ds:[0x00BE3524], ecx
0069C29F    mov dword ptr ds:[0x00BE3528], ecx
0069C2A5    mov dword ptr ds:[0x00BE352C], ecx
0069C2AB    mov dword ptr ds:[0x00BE3530], ecx
0069C2B1    mov dword ptr ds:[0x00BE3534], ecx
0069C2B7    mov dword ptr ds:[0x00BE3538], 0x848114
0069C2C1    mov dword ptr ds:[0x00BE353C], 0x307BDC4
0069C2CB    mov dword ptr ds:[0x00BE3540], ecx
0069C2D1    mov dword ptr ds:[0x00BE3544], ecx
0069C2D7    mov dword ptr ds:[0x00BE3548], ecx
0069C2DD    mov dword ptr ds:[0x00BE3550], edi
0069C2E3    mov dword ptr ds:[0x00BE3558], ecx
0069C2E9    mov dword ptr ds:[0x00BE355C], ecx
0069C2EF    mov dword ptr ds:[0x00BE3560], ecx
0069C2F5    mov dword ptr ds:[0x00BE3564], ecx
0069C2FB    mov dword ptr ds:[0x00BE3568], ecx
0069C301    mov dword ptr ds:[0x00BE356C], 0x848104
0069C30B    mov dword ptr ds:[0x00BE3570], 0x307BDC4
0069C315    mov dword ptr ds:[0x00BE3574], ecx
0069C31B    mov dword ptr ds:[0x00BE3578], ecx
0069C321    mov dword ptr ds:[0x00BE357C], ecx
0069C327    mov dword ptr ds:[0x00BE3584], edi
0069C32D    mov dword ptr ds:[0x00BE358C], ecx
0069C333    mov dword ptr ds:[0x00BE3590], ecx
0069C339    mov dword ptr ds:[0x00BE3594], ecx
0069C33F    mov dword ptr ds:[0x00BE3598], ecx
0069C345    mov dword ptr ds:[0x00BE359C], ecx
0069C34B    mov dword ptr ds:[0x00BE35A0], 0x8480FC
0069C355    mov dword ptr ds:[0x00BE35A4], 0x307BDC4
0069C35F    mov dword ptr ds:[0x00BE35A8], ecx
0069C365    mov dword ptr ds:[0x00BE35AC], ecx
0069C36B    mov dword ptr ds:[0x00BE35B0], ecx
0069C371    mov dword ptr ds:[0x00BE35B4], ebx
0069C377    mov dword ptr ds:[0x00BE35B8], edi
0069C37D    mov dword ptr ds:[0x00BE35C0], ecx
0069C383    mov dword ptr ds:[0x00BE35C4], ecx
0069C389    mov dword ptr ds:[0x00BE35C8], ecx
0069C38F    mov dword ptr ds:[0x00BE35CC], ecx
0069C395    mov dword ptr ds:[0x00BE35D0], ecx
0069C39B    mov dword ptr ds:[0x00BE35D4], 0x8480F0
0069C3A5    mov dword ptr ds:[0x00BE35D8], 0x307BD94
0069C3AF    mov dword ptr ds:[0x00BE35DC], ecx
0069C3B5    mov dword ptr ds:[0x00BE35E0], ecx
0069C3BB    mov dword ptr ds:[0x00BE35E4], 0x04
0069C3C5    mov byte ptr ss:[ebp-0x04], 0xD9
0069C3C9    mov word ptr ss:[ebp-0x03], 0xF6EC
0069C3CF    mov byte ptr ss:[ebp-0x01], dl
0069C3D2    mov ebx, dword ptr ss:[ebp-0x04]
0069C3D5    fst dword ptr ds:[0x00BE35F0]
0069C3DB    mov byte ptr ss:[ebp-0x04], 0x84
0069C3DF    fxch st2
0069C3E1    mov word ptr ss:[ebp-0x03], 0x92C7
0069C3E7    fst dword ptr ds:[0x00BE35F4]
0069C3ED    mov byte ptr ss:[ebp-0x01], dl
0069C3F0    fst dword ptr ds:[0x00BE35F8]
0069C3F6    mov dword ptr ds:[0x00BE35E8], ebx
0069C3FC    fxch st2
0069C3FE    mov ebx, dword ptr ss:[ebp-0x04]
0069C401    fst dword ptr ds:[0x00BE3624]
0069C407    mov byte ptr ss:[ebp-0x04], 0x88
0069C40B    fst dword ptr ds:[0x00BE3658]
0069C411    mov word ptr ss:[ebp-0x03], 0x9630
0069C417    fst dword ptr ds:[0x00BE368C]
0069C41D    mov byte ptr ss:[ebp-0x01], dl
0069C420    fst dword ptr ds:[0x00BE36C0]
0069C426    mov dword ptr ds:[0x00BE361C], ebx
0069C42C    mov ebx, dword ptr ss:[ebp-0x04]
0069C42F    mov byte ptr ss:[ebp-0x04], dl
0069C432    mov word ptr ss:[ebp-0x03], 0xF2
0069C438    mov byte ptr ss:[ebp-0x01], dl
0069C43B    mov dword ptr ds:[0x00BE3650], ebx
0069C441    mov ebx, dword ptr ss:[ebp-0x04]
0069C444    mov dword ptr ds:[0x00BE3684], ebx
0069C44A    mov byte ptr ss:[ebp-0x04], 0xDB
0069C44E    mov word ptr ss:[ebp-0x03], 0x79AC
0069C454    mov byte ptr ss:[ebp-0x01], dl
0069C457    mov ebx, dword ptr ss:[ebp-0x04]
0069C45A    mov dword ptr ds:[0x00BE35EC], edi
0069C460    mov dword ptr ds:[0x00BE35FC], ecx
0069C466    mov dword ptr ds:[0x00BE3600], ecx
0069C46C    mov dword ptr ds:[0x00BE3604], ecx
0069C472    mov dword ptr ds:[0x00BE3608], 0x8480E4
0069C47C    mov dword ptr ds:[0x00BE360C], 0x307BD94
0069C486    mov dword ptr ds:[0x00BE3610], ecx
0069C48C    mov dword ptr ds:[0x00BE3614], ecx
0069C492    mov dword ptr ds:[0x00BE3618], 0x04
0069C49C    mov dword ptr ds:[0x00BE3620], edi
0069C4A2    mov dword ptr ds:[0x00BE3628], ecx
0069C4A8    mov dword ptr ds:[0x00BE362C], ecx
0069C4AE    mov dword ptr ds:[0x00BE3630], ecx
0069C4B4    mov dword ptr ds:[0x00BE3634], ecx
0069C4BA    mov dword ptr ds:[0x00BE3638], ecx
0069C4C0    mov dword ptr ds:[0x00BE363C], 0x8480D4
0069C4CA    mov dword ptr ds:[0x00BE3640], 0x307BD94
0069C4D4    mov dword ptr ds:[0x00BE3644], ecx
0069C4DA    mov dword ptr ds:[0x00BE3648], ecx
0069C4E0    mov dword ptr ds:[0x00BE364C], 0x04
0069C4EA    mov dword ptr ds:[0x00BE3654], edi
0069C4F0    mov dword ptr ds:[0x00BE365C], ecx
0069C4F6    mov dword ptr ds:[0x00BE3660], ecx
0069C4FC    mov dword ptr ds:[0x00BE3664], ecx
0069C502    mov dword ptr ds:[0x00BE3668], ecx
0069C508    mov dword ptr ds:[0x00BE366C], ecx
0069C50E    mov dword ptr ds:[0x00BE3670], 0x8480C8
0069C518    mov dword ptr ds:[0x00BE3674], 0x307BD94
0069C522    mov dword ptr ds:[0x00BE3678], ecx
0069C528    mov dword ptr ds:[0x00BE367C], ecx
0069C52E    mov dword ptr ds:[0x00BE3680], 0x04
0069C538    mov dword ptr ds:[0x00BE3688], edi
0069C53E    mov dword ptr ds:[0x00BE3690], ecx
0069C544    mov dword ptr ds:[0x00BE3694], ecx
0069C54A    mov dword ptr ds:[0x00BE3698], ecx
0069C550    mov dword ptr ds:[0x00BE369C], ecx
0069C556    mov dword ptr ds:[0x00BE36A0], ecx
0069C55C    mov dword ptr ds:[0x00BE36A4], 0x8480B4
0069C566    mov dword ptr ds:[0x00BE36A8], 0x307BD94
0069C570    mov dword ptr ds:[0x00BE36AC], ecx
0069C576    mov dword ptr ds:[0x00BE36B0], ecx
0069C57C    mov dword ptr ds:[0x00BE36B4], 0x04
0069C586    mov dword ptr ds:[0x00BE36B8], ebx
0069C58C    mov dword ptr ds:[0x00BE36BC], edi
0069C592    mov dword ptr ds:[0x00BE36C4], ecx
0069C598    mov dword ptr ds:[0x00BE36C8], ecx
0069C59E    mov dword ptr ds:[0x00BE36CC], ecx
0069C5A4    mov dword ptr ds:[0x00BE36D0], ecx
0069C5AA    mov dword ptr ds:[0x00BE36D4], ecx
0069C5B0    mov dword ptr ds:[0x00BE36D8], 0x8480A8
0069C5BA    mov dword ptr ds:[0x00BE36DC], 0x307BD94
0069C5C4    mov byte ptr ss:[ebp-0x04], 0xED
0069C5C8    fst dword ptr ds:[0x00BE36F4]
0069C5CE    mov word ptr ss:[ebp-0x03], 0x241C
0069C5D4    fst dword ptr ds:[0x00BE3728]
0069C5DA    mov byte ptr ss:[ebp-0x01], dl
0069C5DD    fst dword ptr ds:[0x00BE375C]
0069C5E3    mov ebx, dword ptr ss:[ebp-0x04]
0069C5E6    fst dword ptr ds:[0x00BE3790]
0069C5EC    mov byte ptr ss:[ebp-0x04], cl
0069C5EF    fst dword ptr ds:[0x00BE37C4]
0069C5F5    mov word ptr ss:[ebp-0x03], cx
0069C5F9    mov byte ptr ss:[ebp-0x01], dl
0069C5FC    mov dword ptr ds:[0x00BE36EC], ebx
0069C602    mov ebx, dword ptr ss:[ebp-0x04]
0069C605    mov byte ptr ss:[ebp-0x04], 0x84
0069C609    mov word ptr ss:[ebp-0x03], 0x92C7
0069C60F    mov byte ptr ss:[ebp-0x01], dl
0069C612    mov dword ptr ds:[0x00BE3720], ebx
0069C618    mov ebx, dword ptr ss:[ebp-0x04]
0069C61B    mov byte ptr ss:[ebp-0x04], 0x88
0069C61F    mov word ptr ss:[ebp-0x03], 0x9630
0069C625    mov byte ptr ss:[ebp-0x01], dl
0069C628    mov dword ptr ds:[0x00BE3754], ebx
0069C62E    mov ebx, dword ptr ss:[ebp-0x04]
0069C631    mov dword ptr ds:[0x00BE3788], ebx
0069C637    mov byte ptr ss:[ebp-0x04], dl
0069C63A    mov word ptr ss:[ebp-0x03], 0xF2
0069C640    mov byte ptr ss:[ebp-0x01], dl
0069C643    mov ebx, dword ptr ss:[ebp-0x04]
0069C646    mov dword ptr ds:[0x00BE36E0], ecx
0069C64C    mov dword ptr ds:[0x00BE36E4], ecx
0069C652    mov dword ptr ds:[0x00BE36E8], 0x04
0069C65C    mov dword ptr ds:[0x00BE36F0], edi
0069C662    mov dword ptr ds:[0x00BE36F8], ecx
0069C668    mov dword ptr ds:[0x00BE36FC], ecx
0069C66E    mov dword ptr ds:[0x00BE3700], ecx
0069C674    mov dword ptr ds:[0x00BE3704], ecx
0069C67A    mov dword ptr ds:[0x00BE3708], ecx
0069C680    mov dword ptr ds:[0x00BE370C], 0x8480A0
0069C68A    mov dword ptr ds:[0x00BE3710], 0x307BA88
0069C694    mov dword ptr ds:[0x00BE3714], ecx
0069C69A    mov dword ptr ds:[0x00BE3718], ecx
0069C6A0    mov dword ptr ds:[0x00BE371C], 0x05
0069C6AA    mov dword ptr ds:[0x00BE3724], edi
0069C6B0    mov dword ptr ds:[0x00BE372C], ecx
0069C6B6    mov dword ptr ds:[0x00BE3730], ecx
0069C6BC    mov dword ptr ds:[0x00BE3734], ecx
0069C6C2    mov dword ptr ds:[0x00BE3738], ecx
0069C6C8    mov dword ptr ds:[0x00BE373C], ecx
0069C6CE    mov dword ptr ds:[0x00BE3740], 0x848094
0069C6D8    mov dword ptr ds:[0x00BE3744], 0x307BA84
0069C6E2    mov dword ptr ds:[0x00BE3748], ecx
0069C6E8    mov dword ptr ds:[0x00BE374C], ecx
0069C6EE    mov dword ptr ds:[0x00BE3750], 0x05
0069C6F8    mov dword ptr ds:[0x00BE3758], edi
0069C6FE    mov dword ptr ds:[0x00BE3760], ecx
0069C704    mov dword ptr ds:[0x00BE3764], ecx
0069C70A    mov dword ptr ds:[0x00BE3768], ecx
0069C710    mov dword ptr ds:[0x00BE376C], ecx
0069C716    mov dword ptr ds:[0x00BE3770], ecx
0069C71C    mov dword ptr ds:[0x00BE3774], 0x848084
0069C726    mov dword ptr ds:[0x00BE3778], 0x307BA84
0069C730    mov dword ptr ds:[0x00BE377C], ecx
0069C736    mov dword ptr ds:[0x00BE3780], ecx
0069C73C    mov dword ptr ds:[0x00BE3784], 0x05
0069C746    mov dword ptr ds:[0x00BE378C], edi
0069C74C    mov dword ptr ds:[0x00BE3794], ecx
0069C752    mov dword ptr ds:[0x00BE3798], ecx
0069C758    mov dword ptr ds:[0x00BE379C], ecx
0069C75E    mov dword ptr ds:[0x00BE37A0], ecx
0069C764    mov dword ptr ds:[0x00BE37A4], ecx
0069C76A    mov dword ptr ds:[0x00BE37A8], 0x848078
0069C774    mov dword ptr ds:[0x00BE37AC], 0x307BA84
0069C77E    mov dword ptr ds:[0x00BE37B0], ecx
0069C784    mov dword ptr ds:[0x00BE37B4], ecx
0069C78A    mov dword ptr ds:[0x00BE37B8], 0x05
0069C794    mov dword ptr ds:[0x00BE37BC], ebx
0069C79A    mov dword ptr ds:[0x00BE37C0], edi
0069C7A0    mov dword ptr ds:[0x00BE37C8], ecx
0069C7A6    mov dword ptr ds:[0x00BE37CC], ecx
0069C7AC    mov dword ptr ds:[0x00BE37D0], ecx
0069C7B2    mov byte ptr ss:[ebp-0x04], 0xDB
0069C7B6    fst dword ptr ds:[0x00BE37F8]
0069C7BC    mov word ptr ss:[ebp-0x03], 0x79AC
0069C7C2    fst dword ptr ds:[0x00BE382C]
0069C7C8    mov byte ptr ss:[ebp-0x01], dl
0069C7CB    fxch st4
0069C7CD    mov ebx, dword ptr ss:[ebp-0x04]
0069C7D0    fst dword ptr ds:[0x00BE3860]
0069C7D6    mov byte ptr ss:[ebp-0x04], 0xED
0069C7DA    fxch st2
0069C7DC    mov word ptr ss:[ebp-0x03], 0x241C
0069C7E2    fst dword ptr ds:[0x00BE3864]
0069C7E8    fld dword ptr ds:[0x008A5A38]
0069C7EE    mov byte ptr ss:[ebp-0x01], dl
0069C7F1    mov dword ptr ds:[0x00BE37F0], ebx
0069C7F7    fst dword ptr ds:[0x00BE3868]
0069C7FD    mov ebx, dword ptr ss:[ebp-0x04]
0069C800    fxch st6
0069C802    mov byte ptr ss:[ebp-0x04], dl
0069C805    fst dword ptr ds:[0x00BE3894]
0069C80B    mov word ptr ss:[ebp-0x03], 0xF2
0069C811    fxch st1
0069C813    mov byte ptr ss:[ebp-0x01], dl
0069C816    fst dword ptr ds:[0x00BE3898]
0069C81C    mov dword ptr ds:[0x00BE3824], ebx
0069C822    fxch st6
0069C824    mov ebx, dword ptr ss:[ebp-0x04]
0069C827    mov byte ptr ss:[ebp-0x04], 0x30
0069C82B    mov word ptr ss:[ebp-0x03], cx
0069C82F    mov byte ptr ss:[ebp-0x01], dl
0069C832    mov dword ptr ds:[0x00BE3858], ebx
0069C838    mov ebx, dword ptr ss:[ebp-0x04]
0069C83B    mov byte ptr ss:[ebp-0x04], dl
0069C83E    mov word ptr ss:[ebp-0x03], 0xF2
0069C844    mov byte ptr ss:[ebp-0x01], dl
0069C847    mov dword ptr ds:[0x00BE385C], ebx
0069C84D    mov ebx, dword ptr ss:[ebp-0x04]
0069C850    mov dword ptr ds:[0x00BE37F4], edi
0069C856    mov dword ptr ds:[0x00BE3828], edi
0069C85C    mov edi, 0x307BD94
0069C861    mov dword ptr ds:[0x00BE388C], ebx
0069C867    mov byte ptr ss:[ebp-0x04], 0x30
0069C86B    mov word ptr ss:[ebp-0x03], cx
0069C86F    mov byte ptr ss:[ebp-0x01], dl
0069C872    mov ebx, dword ptr ss:[ebp-0x04]
0069C875    mov dword ptr ds:[0x00BE37D4], ecx
0069C87B    mov dword ptr ds:[0x00BE37D8], ecx
0069C881    mov dword ptr ds:[0x00BE37DC], 0x848064
0069C88B    mov dword ptr ds:[0x00BE37E0], 0x307BA84
0069C895    mov dword ptr ds:[0x00BE37E4], ecx
0069C89B    mov dword ptr ds:[0x00BE37E8], ecx
0069C8A1    mov dword ptr ds:[0x00BE37EC], 0x05
0069C8AB    mov dword ptr ds:[0x00BE37FC], ecx
0069C8B1    mov dword ptr ds:[0x00BE3800], ecx
0069C8B7    mov dword ptr ds:[0x00BE3804], ecx
0069C8BD    mov dword ptr ds:[0x00BE3808], ecx
0069C8C3    mov dword ptr ds:[0x00BE380C], ecx
0069C8C9    mov dword ptr ds:[0x00BE3810], 0x848058
0069C8D3    mov dword ptr ds:[0x00BE3814], 0x307BA84
0069C8DD    mov dword ptr ds:[0x00BE3818], ecx
0069C8E3    mov dword ptr ds:[0x00BE381C], ecx
0069C8E9    mov dword ptr ds:[0x00BE3820], 0x05
0069C8F3    mov dword ptr ds:[0x00BE3830], ecx
0069C8F9    mov dword ptr ds:[0x00BE3834], ecx
0069C8FF    mov dword ptr ds:[0x00BE3838], ecx
0069C905    mov dword ptr ds:[0x00BE383C], ecx
0069C90B    mov dword ptr ds:[0x00BE3840], ecx
0069C911    mov dword ptr ds:[0x00BE3844], 0x848050
0069C91B    mov dword ptr ds:[0x00BE3848], edi
0069C921    mov dword ptr ds:[0x00BE384C], ecx
0069C927    mov dword ptr ds:[0x00BE3850], 0xFFFFFFF9
0069C931    mov dword ptr ds:[0x00BE3854], 0x04
0069C93B    mov dword ptr ds:[0x00BE386C], ecx
0069C941    mov dword ptr ds:[0x00BE3870], ecx
0069C947    mov dword ptr ds:[0x00BE3874], ecx
0069C94D    mov dword ptr ds:[0x00BE3878], 0x848048
0069C957    mov dword ptr ds:[0x00BE387C], edi
0069C95D    mov dword ptr ds:[0x00BE3880], ecx
0069C963    mov dword ptr ds:[0x00BE3884], 0xFFFFFFF9
0069C96D    mov dword ptr ds:[0x00BE3888], 0x04
0069C977    mov dword ptr ds:[0x00BE3890], ebx
0069C97D    fst dword ptr ds:[0x00BE389C]
0069C983    mov byte ptr ss:[ebp-0x04], 0x84
0069C987    fxch st3
0069C989    mov word ptr ss:[ebp-0x03], 0x92C7
0069C98F    fst dword ptr ds:[0x00BE38C8]
0069C995    mov byte ptr ss:[ebp-0x01], dl
0069C998    mov ebx, dword ptr ss:[ebp-0x04]
0069C99B    fxch st6
0069C99D    fst dword ptr ds:[0x00BE38CC]
0069C9A3    mov byte ptr ss:[ebp-0x04], 0x30
0069C9A7    fxch st3
0069C9A9    mov word ptr ss:[ebp-0x03], cx
0069C9AD    fst dword ptr ds:[0x00BE38D0]
0069C9B3    mov byte ptr ss:[ebp-0x01], dl
0069C9B6    mov dword ptr ds:[0x00BE38C0], ebx
0069C9BC    fxch st1
0069C9BE    mov ebx, dword ptr ss:[ebp-0x04]
0069C9C1    fst dword ptr ds:[0x00BE38FC]
0069C9C7    mov byte ptr ss:[ebp-0x04], 0x84
0069C9CB    fxch st3
0069C9CD    mov word ptr ss:[ebp-0x03], 0x92C7
0069C9D3    fst dword ptr ds:[0x00BE3900]
0069C9D9    mov byte ptr ss:[ebp-0x01], dl
0069C9DC    fxch st1
0069C9DE    mov dword ptr ds:[0x00BE38C4], ebx
0069C9E4    fst dword ptr ds:[0x00BE3904]
0069C9EA    mov ebx, dword ptr ss:[ebp-0x04]
0069C9ED    fxch st6
0069C9EF    mov byte ptr ss:[ebp-0x04], 0x30
0069C9F3    fst dword ptr ds:[0x00BE3930]
0069C9F9    mov word ptr ss:[ebp-0x03], cx
0069C9FD    fxch st1
0069C9FF    mov byte ptr ss:[ebp-0x01], dl
0069CA02    fst dword ptr ds:[0x00BE3934]
0069CA08    mov dword ptr ds:[0x00BE38F4], ebx
0069CA0E    fxch st6
0069CA10    mov ebx, dword ptr ss:[ebp-0x04]
0069CA13    fst dword ptr ds:[0x00BE3938]
0069CA19    mov byte ptr ss:[ebp-0x04], 0xED
0069CA1D    mov word ptr ss:[ebp-0x03], 0x241C
0069CA23    mov byte ptr ss:[ebp-0x01], dl
0069CA26    mov dword ptr ds:[0x00BE38F8], ebx
0069CA2C    mov ebx, dword ptr ss:[ebp-0x04]
0069CA2F    mov dword ptr ds:[0x00BE3928], ebx
0069CA35    mov byte ptr ss:[ebp-0x04], 0x30
0069CA39    mov word ptr ss:[ebp-0x03], cx
0069CA3D    mov byte ptr ss:[ebp-0x01], dl
0069CA40    mov ebx, dword ptr ss:[ebp-0x04]
0069CA43    mov dword ptr ds:[0x00BE38A0], ecx
0069CA49    mov dword ptr ds:[0x00BE38A4], ecx
0069CA4F    mov dword ptr ds:[0x00BE38A8], ecx
0069CA55    mov dword ptr ds:[0x00BE38AC], 0x848040
0069CA5F    mov dword ptr ds:[0x00BE38B0], edi
0069CA65    mov dword ptr ds:[0x00BE38B4], ecx
0069CA6B    mov dword ptr ds:[0x00BE38B8], 0xFFFFFFF9
0069CA75    mov dword ptr ds:[0x00BE38BC], 0x04
0069CA7F    mov dword ptr ds:[0x00BE38D4], ecx
0069CA85    mov dword ptr ds:[0x00BE38D8], ecx
0069CA8B    mov dword ptr ds:[0x00BE38DC], ecx
0069CA91    mov dword ptr ds:[0x00BE38E0], 0x848038
0069CA9B    mov dword ptr ds:[0x00BE38E4], edi
0069CAA1    mov dword ptr ds:[0x00BE38E8], ecx
0069CAA7    mov dword ptr ds:[0x00BE38EC], 0xFFFFFFF9
0069CAB1    mov dword ptr ds:[0x00BE38F0], 0x04
0069CABB    mov dword ptr ds:[0x00BE3908], ecx
0069CAC1    mov dword ptr ds:[0x00BE390C], ecx
0069CAC7    mov dword ptr ds:[0x00BE3910], ecx
0069CACD    mov dword ptr ds:[0x00BE3914], 0x848030
0069CAD7    mov dword ptr ds:[0x00BE3918], edi
0069CADD    mov dword ptr ds:[0x00BE391C], ecx
0069CAE3    mov dword ptr ds:[0x00BE3920], 0xFFFFFFF9
0069CAED    mov dword ptr ds:[0x00BE3924], 0x04
0069CAF7    mov dword ptr ds:[0x00BE392C], ebx
0069CAFD    mov dword ptr ds:[0x00BE393C], ecx
0069CB03    mov dword ptr ds:[0x00BE3940], ecx
0069CB09    mov dword ptr ds:[0x00BE3944], ecx
0069CB0F    mov dword ptr ds:[0x00BE3948], 0x848028
0069CB19    mov dword ptr ds:[0x00BE394C], edi
0069CB1F    mov dword ptr ds:[0x00BE3950], ecx
0069CB25    mov dword ptr ds:[0x00BE3954], 0xFFFFFFF9
0069CB2F    mov dword ptr ds:[0x00BE3958], 0x04
0069CB39    fxch st3
0069CB3B    mov byte ptr ss:[ebp-0x01], dl
0069CB3E    fst dword ptr ds:[0x00BE3964]
0069CB44    mov byte ptr ss:[ebp-0x04], 0xED
0069CB48    fxch st6
0069CB4A    mov word ptr ss:[ebp-0x03], 0x241C
0069CB50    mov edi, dword ptr ss:[ebp-0x04]
0069CB53    fst dword ptr ds:[0x00BE3968]
0069CB59    fxch st3
0069CB5B    mov byte ptr ss:[ebp-0x01], dl
0069CB5E    fstp dword ptr ds:[0x00BE396C]
0069CB64    mov byte ptr ss:[ebp-0x04], 0x30
0069CB68    fxch st1
0069CB6A    mov word ptr ss:[ebp-0x03], cx
0069CB6E    mov edx, dword ptr ss:[ebp-0x04]
0069CB71    fst dword ptr ds:[0x00BE3998]
0069CB77    fxch st3
0069CB79    mov dword ptr ds:[0x00BE395C], edi
0069CB7F    fst dword ptr ds:[0x00BE39CC]
0069CB85    mov dword ptr ds:[0x00BE3960], edx
0069CB8B    mov edx, 0x12
0069CB90    fst dword ptr ds:[0x00BE3A00]
0069CB96    fld dword ptr ds:[0x00840A58]
0069CB9C    mov edi, 0x307C26C
0069CBA1    fstp dword ptr ds:[0x00BE3A34]
0069CBA7    mov dword ptr ds:[0x00BE3970], ecx
0069CBAD    mov dword ptr ds:[0x00BE3974], ecx
0069CBB3    mov dword ptr ds:[0x00BE3978], ecx
0069CBB9    mov dword ptr ds:[0x00BE397C], 0x848014
0069CBC3    mov dword ptr ds:[0x00BE3980], ecx
0069CBC9    mov dword ptr ds:[0x00BE3984], 0x307BA24
0069CBD3    mov dword ptr ds:[0x00BE3988], 0x07
0069CBDD    mov dword ptr ds:[0x00BE398C], ecx
0069CBE3    mov dword ptr ds:[0x00BE3990], eax
0069CBE8    mov dword ptr ds:[0x00BE3994], eax
0069CBED    mov dword ptr ds:[0x00BE399C], ecx
0069CBF3    mov dword ptr ds:[0x00BE39A0], ecx
0069CBF9    mov dword ptr ds:[0x00BE39A4], ecx
0069CBFF    mov dword ptr ds:[0x00BE39A8], ecx
0069CC05    mov dword ptr ds:[0x00BE39AC], ecx
0069CC0B    mov dword ptr ds:[0x00BE39B0], 0x848000
0069CC15    mov dword ptr ds:[0x00BE39B4], ecx
0069CC1B    mov dword ptr ds:[0x00BE39B8], 0x307C270
0069CC25    mov dword ptr ds:[0x00BE39BC], edx
0069CC2B    mov dword ptr ds:[0x00BE39C0], ecx
0069CC31    mov dword ptr ds:[0x00BE39C4], eax
0069CC36    mov dword ptr ds:[0x00BE39C8], eax
0069CC3B    mov dword ptr ds:[0x00BE39D0], ecx
0069CC41    mov dword ptr ds:[0x00BE39D4], ecx
0069CC47    mov dword ptr ds:[0x00BE39D8], ecx
0069CC4D    mov dword ptr ds:[0x00BE39DC], ecx
0069CC53    mov dword ptr ds:[0x00BE39E0], ecx
0069CC59    mov dword ptr ds:[0x00BE39E4], 0x847FF4
0069CC63    mov dword ptr ds:[0x00BE39E8], ecx
0069CC69    mov dword ptr ds:[0x00BE39EC], edi
0069CC6F    mov dword ptr ds:[0x00BE39F0], edx
0069CC75    mov dword ptr ds:[0x00BE39F4], ecx
0069CC7B    mov dword ptr ds:[0x00BE39F8], eax
0069CC80    mov dword ptr ds:[0x00BE39FC], eax
0069CC85    mov dword ptr ds:[0x00BE3A04], ecx
0069CC8B    mov dword ptr ds:[0x00BE3A08], ecx
0069CC91    mov dword ptr ds:[0x00BE3A0C], ecx
0069CC97    mov dword ptr ds:[0x00BE3A10], ecx
0069CC9D    mov dword ptr ds:[0x00BE3A14], ecx
0069CCA3    mov dword ptr ds:[0x00BE3A18], 0x847FE4
0069CCAD    mov dword ptr ds:[0x00BE3A1C], ecx
0069CCB3    mov dword ptr ds:[0x00BE3A20], edi
0069CCB9    mov dword ptr ds:[0x00BE3A24], edx
0069CCBF    mov dword ptr ds:[0x00BE3A28], ecx
0069CCC5    mov dword ptr ds:[0x00BE3A2C], eax
0069CCCA    mov dword ptr ds:[0x00BE3A30], eax
0069CCCF    mov dword ptr ds:[0x00BE3A38], ecx
0069CCD5    mov dword ptr ds:[0x00BE3A3C], ecx
0069CCDB    mov dword ptr ds:[0x00BE3A40], ecx
0069CCE1    mov dword ptr ds:[0x00BE3A44], ecx
0069CCE7    mov dword ptr ds:[0x00BE3A48], ecx
0069CCED    mov dword ptr ds:[0x00BE3A4C], 0x847FD0
0069CCF7    mov dword ptr ds:[0x00BE3A50], ecx
0069CCFD    mov dword ptr ds:[0x00BE3A54], 0x307C274
0069CD07    mov dword ptr ds:[0x00BE3A58], edx
0069CD0D    mov dword ptr ds:[0x00BE3A5C], ecx
0069CD13    fst dword ptr ds:[0x00BE3A68]
0069CD19    mov dword ptr ds:[0x00BE3A60], eax
0069CD1E    fst dword ptr ds:[0x00BE3A9C]
0069CD24    mov dword ptr ds:[0x00BE3A64], eax
0069CD29    fst dword ptr ds:[0x00BE3AD0]
0069CD2F    mov dword ptr ds:[0x00BE3A6C], ecx
0069CD35    fst dword ptr ds:[0x00BE3B04]
0069CD3B    mov dword ptr ds:[0x00BE3A70], ecx
0069CD41    fst dword ptr ds:[0x00BE3B38]
0069CD47    mov dword ptr ds:[0x00BE3A74], ecx
0069CD4D    fst dword ptr ds:[0x00BE3B6C]
0069CD53    mov dword ptr ds:[0x00BE3A78], ecx
0069CD59    fst dword ptr ds:[0x00BE3BA0]
0069CD5F    mov dword ptr ds:[0x00BE3A7C], ecx
0069CD65    mov dword ptr ds:[0x00BE3A80], 0x847FBC
0069CD6F    mov dword ptr ds:[0x00BE3A84], ecx
0069CD75    mov dword ptr ds:[0x00BE3A88], 0x307C280
0069CD7F    mov dword ptr ds:[0x00BE3A8C], edx
0069CD85    mov dword ptr ds:[0x00BE3A90], ecx
0069CD8B    mov dword ptr ds:[0x00BE3A94], eax
0069CD90    mov dword ptr ds:[0x00BE3A98], eax
0069CD95    mov dword ptr ds:[0x00BE3AA0], ecx
0069CD9B    mov dword ptr ds:[0x00BE3AA4], ecx
0069CDA1    mov dword ptr ds:[0x00BE3AA8], ecx
0069CDA7    mov dword ptr ds:[0x00BE3AAC], ecx
0069CDAD    mov dword ptr ds:[0x00BE3AB0], ecx
0069CDB3    mov dword ptr ds:[0x00BE3AB4], 0x847FA8
0069CDBD    mov dword ptr ds:[0x00BE3AB8], ecx
0069CDC3    mov dword ptr ds:[0x00BE3ABC], 0x307C278
0069CDCD    mov dword ptr ds:[0x00BE3AC0], edx
0069CDD3    mov dword ptr ds:[0x00BE3AC4], ecx
0069CDD9    mov dword ptr ds:[0x00BE3AC8], eax
0069CDDE    mov dword ptr ds:[0x00BE3ACC], eax
0069CDE3    mov dword ptr ds:[0x00BE3AD4], ecx
0069CDE9    mov dword ptr ds:[0x00BE3AD8], ecx
0069CDEF    mov dword ptr ds:[0x00BE3ADC], ecx
0069CDF5    mov dword ptr ds:[0x00BE3AE0], ecx
0069CDFB    mov dword ptr ds:[0x00BE3AE4], ecx
0069CE01    mov dword ptr ds:[0x00BE3AE8], 0x847F98
0069CE0B    mov dword ptr ds:[0x00BE3AEC], ecx
0069CE11    mov dword ptr ds:[0x00BE3AF0], 0x307C3DC
0069CE1B    mov dword ptr ds:[0x00BE3AF4], esi
0069CE21    mov dword ptr ds:[0x00BE3AF8], ecx
0069CE27    mov dword ptr ds:[0x00BE3AFC], eax
0069CE2C    mov dword ptr ds:[0x00BE3B00], eax
0069CE31    mov dword ptr ds:[0x00BE3B08], ecx
0069CE37    mov dword ptr ds:[0x00BE3B0C], ecx
0069CE3D    mov dword ptr ds:[0x00BE3B10], ecx
0069CE43    mov dword ptr ds:[0x00BE3B14], ecx
0069CE49    mov dword ptr ds:[0x00BE3B18], ecx
0069CE4F    mov dword ptr ds:[0x00BE3B1C], 0x847F8C
0069CE59    mov dword ptr ds:[0x00BE3B20], ecx
0069CE5F    mov dword ptr ds:[0x00BE3B24], 0x307C43C
0069CE69    mov dword ptr ds:[0x00BE3B28], esi
0069CE6F    mov dword ptr ds:[0x00BE3B2C], ecx
0069CE75    mov dword ptr ds:[0x00BE3B30], eax
0069CE7A    mov dword ptr ds:[0x00BE3B34], eax
0069CE7F    mov dword ptr ds:[0x00BE3B3C], ecx
0069CE85    mov dword ptr ds:[0x00BE3B40], ecx
0069CE8B    mov dword ptr ds:[0x00BE3B44], ecx
0069CE91    mov dword ptr ds:[0x00BE3B48], ecx
0069CE97    mov dword ptr ds:[0x00BE3B4C], ecx
0069CE9D    mov dword ptr ds:[0x00BE3B50], 0x847F7C
0069CEA7    mov dword ptr ds:[0x00BE3B54], ecx
0069CEAD    mov dword ptr ds:[0x00BE3B58], 0x307C3E0
0069CEB7    mov dword ptr ds:[0x00BE3B5C], esi
0069CEBD    mov dword ptr ds:[0x00BE3B60], ecx
0069CEC3    mov dword ptr ds:[0x00BE3B64], eax
0069CEC8    mov dword ptr ds:[0x00BE3B68], eax
0069CECD    mov dword ptr ds:[0x00BE3B70], ecx
0069CED3    mov dword ptr ds:[0x00BE3B74], ecx
0069CED9    mov dword ptr ds:[0x00BE3B78], ecx
0069CEDF    mov dword ptr ds:[0x00BE3B7C], ecx
0069CEE5    mov dword ptr ds:[0x00BE3B80], ecx
0069CEEB    mov dword ptr ds:[0x00BE3B84], 0x847F68
0069CEF5    mov dword ptr ds:[0x00BE3B88], ecx
0069CEFB    mov dword ptr ds:[0x00BE3B8C], 0x307C540
0069CF05    mov dword ptr ds:[0x00BE3B90], esi
0069CF0B    mov dword ptr ds:[0x00BE3B94], ecx
0069CF11    mov dword ptr ds:[0x00BE3B98], eax
0069CF16    mov dword ptr ds:[0x00BE3B9C], eax
0069CF1B    fxch st3
0069CF1D    mov edi, 0x16
0069CF22    fst dword ptr ds:[0x00BE3BD4]
0069CF28    mov dword ptr ds:[0x00BE3BA4], ecx
0069CF2E    fst dword ptr ds:[0x00BE3C08]
0069CF34    mov dword ptr ds:[0x00BE3BA8], ecx
0069CF3A    fst dword ptr ds:[0x00BE3C3C]
0069CF40    mov dword ptr ds:[0x00BE3BAC], ecx
0069CF46    fst dword ptr ds:[0x00BE3C70]
0069CF4C    mov dword ptr ds:[0x00BE3BB0], ecx
0069CF52    fxch st4
0069CF54    mov dword ptr ds:[0x00BE3BB4], ecx
0069CF5A    fst dword ptr ds:[0x00BE3CA4]
0069CF60    mov dword ptr ds:[0x00BE3BB8], 0x847F54
0069CF6A    fst dword ptr ds:[0x00BE3CD8]
0069CF70    mov dword ptr ds:[0x00BE3BBC], ecx
0069CF76    mov dword ptr ds:[0x00BE3BC0], 0x307BA74
0069CF80    mov dword ptr ds:[0x00BE3BC4], esi
0069CF86    mov dword ptr ds:[0x00BE3BC8], ecx
0069CF8C    mov dword ptr ds:[0x00BE3BCC], eax
0069CF91    mov dword ptr ds:[0x00BE3BD0], eax
0069CF96    mov dword ptr ds:[0x00BE3BD8], ecx
0069CF9C    mov dword ptr ds:[0x00BE3BDC], ecx
0069CFA2    mov dword ptr ds:[0x00BE3BE0], ecx
0069CFA8    mov dword ptr ds:[0x00BE3BE4], ecx
0069CFAE    mov dword ptr ds:[0x00BE3BE8], ecx
0069CFB4    mov dword ptr ds:[0x00BE3BEC], 0x847F48
0069CFBE    mov dword ptr ds:[0x00BE3BF0], ecx
0069CFC4    mov dword ptr ds:[0x00BE3BF4], 0x307BC00
0069CFCE    mov dword ptr ds:[0x00BE3BF8], esi
0069CFD4    mov dword ptr ds:[0x00BE3BFC], ecx
0069CFDA    mov dword ptr ds:[0x00BE3C00], eax
0069CFDF    mov dword ptr ds:[0x00BE3C04], eax
0069CFE4    mov dword ptr ds:[0x00BE3C0C], ecx
0069CFEA    mov dword ptr ds:[0x00BE3C10], ecx
0069CFF0    mov dword ptr ds:[0x00BE3C14], ecx
0069CFF6    mov dword ptr ds:[0x00BE3C18], ecx
0069CFFC    mov dword ptr ds:[0x00BE3C1C], ecx
0069D002    mov dword ptr ds:[0x00BE3C20], 0x847F3C
0069D00C    mov dword ptr ds:[0x00BE3C24], ecx
0069D012    mov dword ptr ds:[0x00BE3C28], 0x307BC1C
0069D01C    mov dword ptr ds:[0x00BE3C2C], esi
0069D022    mov dword ptr ds:[0x00BE3C30], ecx
0069D028    mov dword ptr ds:[0x00BE3C34], eax
0069D02D    mov dword ptr ds:[0x00BE3C38], eax
0069D032    mov dword ptr ds:[0x00BE3C40], ecx
0069D038    mov dword ptr ds:[0x00BE3C44], ecx
0069D03E    mov dword ptr ds:[0x00BE3C48], ecx
0069D044    mov dword ptr ds:[0x00BE3C4C], ecx
0069D04A    mov dword ptr ds:[0x00BE3C50], ecx
0069D050    mov dword ptr ds:[0x00BE3C54], 0x847F2C
0069D05A    mov dword ptr ds:[0x00BE3C58], ecx
0069D060    mov dword ptr ds:[0x00BE3C5C], 0x307BC0C
0069D06A    mov dword ptr ds:[0x00BE3C60], esi
0069D070    mov dword ptr ds:[0x00BE3C64], ecx
0069D076    mov dword ptr ds:[0x00BE3C68], eax
0069D07B    mov dword ptr ds:[0x00BE3C6C], eax
0069D080    mov dword ptr ds:[0x00BE3C74], ecx
0069D086    mov dword ptr ds:[0x00BE3C78], ecx
0069D08C    mov dword ptr ds:[0x00BE3C7C], ecx
0069D092    mov dword ptr ds:[0x00BE3C80], ecx
0069D098    mov dword ptr ds:[0x00BE3C84], ecx
0069D09E    mov dword ptr ds:[0x00BE3C88], 0x847F14
0069D0A8    mov dword ptr ds:[0x00BE3C8C], ecx
0069D0AE    mov dword ptr ds:[0x00BE3C90], 0x307C17C
0069D0B8    mov dword ptr ds:[0x00BE3C94], edi
0069D0BE    mov dword ptr ds:[0x00BE3C98], ecx
0069D0C4    mov dword ptr ds:[0x00BE3C9C], eax
0069D0C9    mov dword ptr ds:[0x00BE3CA0], eax
0069D0CE    mov dword ptr ds:[0x00BE3CA8], ecx
0069D0D4    mov dword ptr ds:[0x00BE3CAC], ecx
0069D0DA    mov dword ptr ds:[0x00BE3CB0], ecx
0069D0E0    mov dword ptr ds:[0x00BE3CB4], ecx
0069D0E6    mov dword ptr ds:[0x00BE3CB8], ecx
0069D0EC    mov dword ptr ds:[0x00BE3CBC], 0x847F00
0069D0F6    mov dword ptr ds:[0x00BE3CC0], ecx
0069D0FC    mov dword ptr ds:[0x00BE3CC4], 0x307C168
0069D106    mov dword ptr ds:[0x00BE3CC8], edi
0069D10C    mov dword ptr ds:[0x00BE3CCC], ecx
0069D112    mov dword ptr ds:[0x00BE3CD0], eax
0069D117    mov dword ptr ds:[0x00BE3CD4], eax
0069D11C    fld dword ptr ds:[0x008A5A50]
0069D122    mov dword ptr ds:[0x00BE3CDC], ecx
0069D128    fstp dword ptr ds:[0x00BE3D0C]
0069D12E    mov dword ptr ds:[0x00BE3CE0], ecx
0069D134    fxch st3
0069D136    mov dword ptr ds:[0x00BE3CE4], ecx
0069D13C    fst dword ptr ds:[0x00BE3D40]
0069D142    mov dword ptr ds:[0x00BE3CE8], ecx
0069D148    fst dword ptr ds:[0x00BE3D74]
0069D14E    mov dword ptr ds:[0x00BE3CEC], ecx
0069D154    fxch st4
0069D156    mov dword ptr ds:[0x00BE3CF0], 0x847EF4
0069D160    fstp dword ptr ds:[0x00BE3DA8]
0069D166    mov dword ptr ds:[0x00BE3CF4], ecx
0069D16C    fxch st3
0069D16E    mov dword ptr ds:[0x00BE3CF8], 0x307C164
0069D178    fst dword ptr ds:[0x00BE3DDC]
0069D17E    mov dword ptr ds:[0x00BE3CFC], edi
0069D184    mov dword ptr ds:[0x00BE3D00], ecx
0069D18A    mov dword ptr ds:[0x00BE3D04], eax
0069D18F    mov dword ptr ds:[0x00BE3D08], eax
0069D194    mov dword ptr ds:[0x00BE3D10], ecx
0069D19A    mov dword ptr ds:[0x00BE3D14], ecx
0069D1A0    mov dword ptr ds:[0x00BE3D18], ecx
0069D1A6    mov dword ptr ds:[0x00BE3D1C], ecx
0069D1AC    mov dword ptr ds:[0x00BE3D20], ecx
0069D1B2    mov dword ptr ds:[0x00BE3D24], 0x847EE0
0069D1BC    mov dword ptr ds:[0x00BE3D28], ecx
0069D1C2    mov dword ptr ds:[0x00BE3D2C], 0x307C2D0
0069D1CC    mov dword ptr ds:[0x00BE3D30], edx
0069D1D2    mov dword ptr ds:[0x00BE3D34], ecx
0069D1D8    mov dword ptr ds:[0x00BE3D38], eax
0069D1DD    mov dword ptr ds:[0x00BE3D3C], eax
0069D1E2    mov dword ptr ds:[0x00BE3D44], ecx
0069D1E8    mov dword ptr ds:[0x00BE3D48], ecx
0069D1EE    mov dword ptr ds:[0x00BE3D4C], ecx
0069D1F4    mov dword ptr ds:[0x00BE3D50], ecx
0069D1FA    mov dword ptr ds:[0x00BE3D54], ecx
0069D200    mov dword ptr ds:[0x00BE3D58], 0x847ECC
0069D20A    mov dword ptr ds:[0x00BE3D5C], ecx
0069D210    mov dword ptr ds:[0x00BE3D60], 0x307C394
0069D21A    mov dword ptr ds:[0x00BE3D64], esi
0069D220    mov dword ptr ds:[0x00BE3D68], ecx
0069D226    mov dword ptr ds:[0x00BE3D6C], eax
0069D22B    mov dword ptr ds:[0x00BE3D70], eax
0069D230    mov dword ptr ds:[0x00BE3D78], ecx
0069D236    mov dword ptr ds:[0x00BE3D7C], ecx
0069D23C    mov dword ptr ds:[0x00BE3D80], ecx
0069D242    mov dword ptr ds:[0x00BE3D84], ecx
0069D248    mov dword ptr ds:[0x00BE3D88], ecx
0069D24E    mov dword ptr ds:[0x00BE3D8C], 0x847EB4
0069D258    mov dword ptr ds:[0x00BE3D90], ecx
0069D25E    mov dword ptr ds:[0x00BE3D94], 0x307BC90
0069D268    mov dword ptr ds:[0x00BE3D98], esi
0069D26E    mov dword ptr ds:[0x00BE3D9C], ecx
0069D274    mov dword ptr ds:[0x00BE3DA0], eax
0069D279    mov dword ptr ds:[0x00BE3DA4], eax
0069D27E    mov dword ptr ds:[0x00BE3DAC], ecx
0069D284    mov dword ptr ds:[0x00BE3DB0], ecx
0069D28A    mov dword ptr ds:[0x00BE3DB4], ecx
0069D290    mov dword ptr ds:[0x00BE3DB8], ecx
0069D296    mov dword ptr ds:[0x00BE3DBC], ecx
0069D29C    mov dword ptr ds:[0x00BE3DC0], 0x847EA0
0069D2A6    mov dword ptr ds:[0x00BE3DC4], ecx
0069D2AC    mov dword ptr ds:[0x00BE3DC8], 0x307C398
0069D2B6    mov dword ptr ds:[0x00BE3DCC], esi
0069D2BC    mov dword ptr ds:[0x00BE3DD0], ecx
0069D2C2    mov dword ptr ds:[0x00BE3DD4], eax
0069D2C7    mov dword ptr ds:[0x00BE3DD8], eax
0069D2CC    mov dword ptr ds:[0x00BE3DE0], ecx
0069D2D2    mov dword ptr ds:[0x00BE3DE4], ecx
0069D2D8    mov dword ptr ds:[0x00BE3DE8], ecx
0069D2DE    mov dword ptr ds:[0x00BE3DEC], ecx
0069D2E4    mov dword ptr ds:[0x00BE3DF0], ecx
0069D2EA    mov dword ptr ds:[0x00BE3DF4], 0x847E8C
0069D2F4    mov dword ptr ds:[0x00BE3DF8], ecx
0069D2FA    mov dword ptr ds:[0x00BE3DFC], 0x307C39C
0069D304    mov dword ptr ds:[0x00BE3E00], esi
0069D30A    mov dword ptr ds:[0x00BE3E04], ecx
0069D310    mov dword ptr ds:[0x00BE3E08], eax
0069D315    mov dword ptr ds:[0x00BE3E0C], eax
0069D31A    fst dword ptr ds:[0x00BE3E10]
0069D320    mov edx, 0x46
0069D325    fst dword ptr ds:[0x00BE3E44]
0069D32B    mov dword ptr ds:[0x00BE3ED0], edx
0069D331    fst dword ptr ds:[0x00BE3E78]
0069D337    mov dword ptr ds:[0x00BE3F04], edx
0069D33D    fst dword ptr ds:[0x00BE3EAC]
0069D343    mov edx, 0x3C
0069D348    fst dword ptr ds:[0x00BE3EE0]
0069D34E    mov dword ptr ds:[0x00BE3E14], ecx
0069D354    fxch st3
0069D356    mov dword ptr ds:[0x00BE3E18], ecx
0069D35C    fstp dword ptr ds:[0x00BE3F14]
0069D362    mov dword ptr ds:[0x00BE3E1C], ecx
0069D368    mov dword ptr ds:[0x00BE3E20], ecx
0069D36E    mov dword ptr ds:[0x00BE3E24], ecx
0069D374    mov dword ptr ds:[0x00BE3E28], 0x847E78
0069D37E    mov dword ptr ds:[0x00BE3E2C], ecx
0069D384    mov dword ptr ds:[0x00BE3E30], 0x307C3A0
0069D38E    mov dword ptr ds:[0x00BE3E34], esi
0069D394    mov dword ptr ds:[0x00BE3E38], ecx
0069D39A    mov dword ptr ds:[0x00BE3E3C], eax
0069D39F    mov dword ptr ds:[0x00BE3E40], eax
0069D3A4    mov dword ptr ds:[0x00BE3E48], ecx
0069D3AA    mov dword ptr ds:[0x00BE3E4C], ecx
0069D3B0    mov dword ptr ds:[0x00BE3E50], ecx
0069D3B6    mov dword ptr ds:[0x00BE3E54], ecx
0069D3BC    mov dword ptr ds:[0x00BE3E58], ecx
0069D3C2    mov dword ptr ds:[0x00BE3E5C], 0x847E68
0069D3CC    mov dword ptr ds:[0x00BE3E60], ecx
0069D3D2    mov dword ptr ds:[0x00BE3E64], 0x307C3A4
0069D3DC    mov dword ptr ds:[0x00BE3E68], esi
0069D3E2    mov dword ptr ds:[0x00BE3E6C], ecx
0069D3E8    mov dword ptr ds:[0x00BE3E70], eax
0069D3ED    mov dword ptr ds:[0x00BE3E74], eax
0069D3F2    mov dword ptr ds:[0x00BE3E7C], ecx
0069D3F8    mov dword ptr ds:[0x00BE3E80], ecx
0069D3FE    mov dword ptr ds:[0x00BE3E84], ecx
0069D404    mov dword ptr ds:[0x00BE3E88], ecx
0069D40A    mov dword ptr ds:[0x00BE3E8C], ecx
0069D410    mov dword ptr ds:[0x00BE3E90], 0x847E5C
0069D41A    mov dword ptr ds:[0x00BE3E94], ecx
0069D420    mov dword ptr ds:[0x00BE3E98], 0x307C2C0
0069D42A    mov dword ptr ds:[0x00BE3E9C], 0x50
0069D434    mov dword ptr ds:[0x00BE3EA0], ecx
0069D43A    mov dword ptr ds:[0x00BE3EA4], eax
0069D43F    mov dword ptr ds:[0x00BE3EA8], eax
0069D444    mov dword ptr ds:[0x00BE3EB0], ecx
0069D44A    mov dword ptr ds:[0x00BE3EB4], ecx
0069D450    mov dword ptr ds:[0x00BE3EB8], ecx
0069D456    mov dword ptr ds:[0x00BE3EBC], ecx
0069D45C    mov dword ptr ds:[0x00BE3EC0], ecx
0069D462    mov dword ptr ds:[0x00BE3EC4], 0x847E50
0069D46C    mov dword ptr ds:[0x00BE3EC8], ecx
0069D472    mov dword ptr ds:[0x00BE3ECC], 0x307C2BC
0069D47C    mov dword ptr ds:[0x00BE3ED4], ecx
0069D482    mov dword ptr ds:[0x00BE3ED8], eax
0069D487    mov dword ptr ds:[0x00BE3EDC], eax
0069D48C    mov dword ptr ds:[0x00BE3EE4], ecx
0069D492    mov dword ptr ds:[0x00BE3EE8], ecx
0069D498    mov dword ptr ds:[0x00BE3EEC], ecx
0069D49E    mov dword ptr ds:[0x00BE3EF0], ecx
0069D4A4    mov dword ptr ds:[0x00BE3EF4], ecx
0069D4AA    mov dword ptr ds:[0x00BE3EF8], 0x847E44
0069D4B4    mov dword ptr ds:[0x00BE3EFC], ecx
0069D4BA    mov dword ptr ds:[0x00BE3F00], 0x307C2C4
0069D4C4    mov dword ptr ds:[0x00BE3F08], ecx
0069D4CA    mov dword ptr ds:[0x00BE3F0C], eax
0069D4CF    mov dword ptr ds:[0x00BE3F10], eax
0069D4D4    mov dword ptr ds:[0x00BE3F18], ecx
0069D4DA    mov dword ptr ds:[0x00BE3F1C], ecx
0069D4E0    mov dword ptr ds:[0x00BE3F20], ecx
0069D4E6    mov dword ptr ds:[0x00BE3F24], ecx
0069D4EC    mov dword ptr ds:[0x00BE3F28], ecx
0069D4F2    mov dword ptr ds:[0x00BE3F2C], 0x847E38
0069D4FC    mov dword ptr ds:[0x00BE3F30], ecx
0069D502    mov dword ptr ds:[0x00BE3F34], 0x307C38C
0069D50C    mov dword ptr ds:[0x00BE3F38], edx
0069D512    mov dword ptr ds:[0x00BE3F3C], ecx
0069D518    mov dword ptr ds:[0x00BE3F40], eax
0069D51D    mov dword ptr ds:[0x00BE3F44], eax
0069D522    fxch st2
0069D524    mov dword ptr ds:[0x00BE3FA0], edx
0069D52A    fstp dword ptr ds:[0x00BE3F48]
0069D530    mov edx, 0x05
0069D535    fld dword ptr ds:[0x008A5378]
0069D53B    mov dword ptr ds:[0x00BE3F4C], ecx
0069D541    fstp dword ptr ds:[0x00BE3F7C]
0069D547    mov dword ptr ds:[0x00BE3F50], ecx
0069D54D    mov dword ptr ds:[0x00BE3F54], ecx
0069D553    fstp dword ptr ds:[0x00BE3FB0]
0069D559    mov dword ptr ds:[0x00BE3F58], ecx
0069D55F    fxch st1
0069D561    mov dword ptr ds:[0x00BE3F5C], ecx
0069D567    fst dword ptr ds:[0x00BE3FE4]
0069D56D    mov dword ptr ds:[0x00BE3F60], 0x847E2C
0069D577    fxch st1
0069D579    mov dword ptr ds:[0x00BE3F64], ecx
0069D57F    fst dword ptr ds:[0x00BE3FE8]
0069D585    mov dword ptr ds:[0x00BE3F68], 0x307BD18
0069D58F    fst dword ptr ds:[0x00BE3FEC]
0069D595    mov dword ptr ds:[0x00BE3F6C], 0x5A
0069D59F    fxch st1
0069D5A1    mov dword ptr ds:[0x00BE3F70], ecx
0069D5A7    fst dword ptr ds:[0x00BE4018]
0069D5AD    mov dword ptr ds:[0x00BE3F74], eax
0069D5B2    fxch st1
0069D5B4    mov dword ptr ds:[0x00BE3F78], eax
0069D5B9    fst dword ptr ds:[0x00BE401C]
0069D5BF    mov dword ptr ds:[0x00BE3F80], ecx
0069D5C5    fst dword ptr ds:[0x00BE4020]
0069D5CB    mov dword ptr ds:[0x00BE3F84], ecx
0069D5D1    fxch st1
0069D5D3    mov dword ptr ds:[0x00BE3F88], ecx
0069D5D9    fst dword ptr ds:[0x00BE404C]
0069D5DF    mov dword ptr ds:[0x00BE3F8C], ecx
0069D5E5    fxch st1
0069D5E7    mov dword ptr ds:[0x00BE3F90], ecx
0069D5ED    fst dword ptr ds:[0x00BE4050]
0069D5F3    mov dword ptr ds:[0x00BE3F94], 0x847E18
0069D5FD    fst dword ptr ds:[0x00BE4054]
0069D603    mov dword ptr ds:[0x00BE3F98], ecx
0069D609    mov dword ptr ds:[0x00BE3F9C], 0x307BA08
0069D613    mov dword ptr ds:[0x00BE3FA4], ecx
0069D619    mov dword ptr ds:[0x00BE3FA8], eax
0069D61E    mov dword ptr ds:[0x00BE3FAC], eax
0069D623    mov dword ptr ds:[0x00BE3FB4], ecx
0069D629    mov dword ptr ds:[0x00BE3FB8], ecx
0069D62F    mov dword ptr ds:[0x00BE3FBC], ecx
0069D635    mov dword ptr ds:[0x00BE3FC0], ecx
0069D63B    mov dword ptr ds:[0x00BE3FC4], ecx
0069D641    mov dword ptr ds:[0x00BE3FC8], 0x847E10
0069D64B    mov dword ptr ds:[0x00BE3FCC], ecx
0069D651    mov dword ptr ds:[0x00BE3FD0], 0x307CAEC
0069D65B    mov dword ptr ds:[0x00BE3FD4], edx
0069D661    mov dword ptr ds:[0x00BE3FD8], ecx
0069D667    mov dword ptr ds:[0x00BE3FDC], eax
0069D66C    mov dword ptr ds:[0x00BE3FE0], ecx
0069D672    mov dword ptr ds:[0x00BE3FF0], ecx
0069D678    mov dword ptr ds:[0x00BE3FF4], ecx
0069D67E    mov dword ptr ds:[0x00BE3FF8], ecx
0069D684    mov dword ptr ds:[0x00BE3FFC], 0x847E08
0069D68E    mov dword ptr ds:[0x00BE4000], ecx
0069D694    mov dword ptr ds:[0x00BE4004], 0x307CAF8
0069D69E    mov dword ptr ds:[0x00BE4008], edx
0069D6A4    mov dword ptr ds:[0x00BE400C], ecx
0069D6AA    mov dword ptr ds:[0x00BE4010], eax
0069D6AF    mov dword ptr ds:[0x00BE4014], ecx
0069D6B5    mov dword ptr ds:[0x00BE4024], ecx
0069D6BB    mov dword ptr ds:[0x00BE4028], ecx
0069D6C1    mov dword ptr ds:[0x00BE402C], ecx
0069D6C7    mov dword ptr ds:[0x00BE4030], 0x847E00
0069D6D1    mov dword ptr ds:[0x00BE4034], ecx
0069D6D7    mov dword ptr ds:[0x00BE4038], 0x307CAFC
0069D6E1    mov dword ptr ds:[0x00BE403C], ecx
0069D6E7    mov dword ptr ds:[0x00BE4040], ecx
0069D6ED    mov dword ptr ds:[0x00BE4044], eax
0069D6F2    mov dword ptr ds:[0x00BE4048], ecx
0069D6F8    mov dword ptr ds:[0x00BE4058], ecx
0069D6FE    mov dword ptr ds:[0x00BE405C], ecx
0069D704    mov dword ptr ds:[0x00BE4060], ecx
0069D70A    mov dword ptr ds:[0x00BE4064], 0x847DF8
0069D714    fxch st1
0069D716    push 0x30
0069D718    fstp dword ptr ds:[0x00BE4080]
0069D71E    push ecx
0069D71F    push 0xBE409C
0069D724    fst dword ptr ds:[0x00BE4084]
0069D72A    mov dword ptr ds:[0x00BE4068], ecx
0069D730    fstp dword ptr ds:[0x00BE4088]
0069D736    mov dword ptr ds:[0x00BE406C], 0x307CB00
0069D740    mov dword ptr ds:[0x00BE4070], ecx
0069D746    mov dword ptr ds:[0x00BE4074], ecx
0069D74C    mov dword ptr ds:[0x00BE4078], eax
0069D751    mov dword ptr ds:[0x00BE407C], ecx
0069D757    mov dword ptr ds:[0x00BE408C], ecx
0069D75D    mov dword ptr ds:[0x00BE4090], ecx
0069D763    mov dword ptr ds:[0x00BE4094], ecx
0069D769    mov dword ptr ds:[0x00BE4098], ecx
0069D76F    call 0x005ABFC0
0069D774    add esp, 0x0C
0069D777    pop edi
0069D778    pop esi
0069D779    pop ebx
0069D77A    mov esp, ebp
0069D77C    pop ebp
0069D77D    ret
