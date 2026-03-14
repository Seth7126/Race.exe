00534540    push ebp
00534541    mov ebp, esp
00534543    and esp, 0xFFFFFFF8
00534546    sub esp, 0x210
0053454C    mov eax, dword ptr ds:[0x008B84A0]
00534551    xor eax, esp
00534553    mov dword ptr ss:[esp+0x20C], eax
0053455A    mov eax, dword ptr ss:[ebp+0x08]
0053455D    mov edx, dword ptr ds:[eax]
0053455F    push esi
00534560    push edi
00534561    lea ecx, ss:[esp+0x10]
00534565    push edx
00534566    lea esi, ss:[esp+0x0C]
0053456A    mov dword ptr ss:[esp+0x0C], 0x00
00534572    mov dword ptr ss:[esp+0x10], ecx
00534576    call 0x00534200
0053457B    add esp, 0x04
0053457E    cmp dword ptr ds:[0x008BD344], 0x6E
00534585    jnle 0x005345B9
00534587    push 0x88D5BC
0053458C    push 0x8B
00534591    push 0x88D5D0
00534596    push 0x83F3D3
0053459B    push 0x88D5E0
005345A0    call 0x004C5870
005345A5    add esp, 0x14
005345A8    call dword ptr ds:[0x006AE1D0]
005345AE    cmp eax, 0x01
005345B1    jnz 0x005345B4
005345B3    int3
005345B4    call 0x004C5A30
005345B9    mov eax, dword ptr ds:[0x008BD340]
005345BE    mov esi, dword ptr ds:[eax+0x1B8]
005345C4    mov eax, dword ptr ds:[esi+0x0C]
005345C7    test eax, eax
005345C9    jnz 0x005345FD
005345CB    push 0x88D808
005345D0    push 0x1FE
005345D5    push 0x88D5D0
005345DA    push 0x83F3D3
005345DF    push 0x88D81C
005345E4    call 0x004C5870
005345E9    add esp, 0x14
005345EC    call dword ptr ds:[0x006AE1D0]
005345F2    cmp eax, 0x01
005345F5    jnz 0x005345F8
005345F7    int3
005345F8    call 0x004C5A30
005345FD    cmp dword ptr ds:[eax+0x10], 0x0A
00534601    jz 0x00534635
00534603    push 0x88D67C
00534608    push 0x195
0053460D    push 0x88D5D0
00534612    push 0x83F3D3
00534617    push 0x88D690
0053461C    call 0x004C5870
00534621    add esp, 0x14
00534624    call dword ptr ds:[0x006AE1D0]
0053462A    cmp eax, 0x01
0053462D    jnz 0x00534630
0053462F    int3
00534630    call 0x004C5A30
00534635    mov edx, dword ptr ss:[esp+0x08]
00534639    xor eax, eax
0053463B    test edx, edx
0053463D    jle 0x00534650
0053463F    mov ecx, dword ptr ss:[esp+0x0C]
00534643    cmp dword ptr ds:[ecx], 0x6E
00534646    jz 0x005346B5
00534648    inc eax
00534649    add ecx, 0x08
0053464C    cmp eax, edx
0053464E    jl 0x00534643
00534650    mov ecx, dword ptr ds:[esi+0x24]
00534653    test ecx, ecx
00534655    jz 0x005349A3
0053465B    mov ecx, dword ptr ds:[0x03078804]
00534661    mov byte ptr ds:[ebx+0x860], 0x01
00534668    mov edx, dword ptr ds:[ecx]
0053466A    mov edx, dword ptr ds:[edx+0x4C]
0053466D    lea eax, ss:[esp+0x08]
00534671    push eax
00534672    call edx
00534674    mov dword ptr ds:[ebx+0xEB8], eax
0053467A    cmp dword ptr ds:[0x008BD344], 0x5B
00534681    jnle 0x005346BA
00534683    push 0x88D5BC
00534688    push 0x8B
0053468D    push 0x88D5D0
00534692    push 0x83F3D3
00534697    push 0x88D5E0
0053469C    call 0x004C5870
005346A1    add esp, 0x14
005346A4    call dword ptr ds:[0x006AE1D0]
005346AA    cmp eax, 0x01
005346AD    jnz 0x005346B0
005346AF    int3
005346B0    call 0x004C5A30
005346B5    mov ecx, dword ptr ds:[ecx+0x04]
005346B8    jmp 0x00534653
005346BA    mov eax, dword ptr ds:[0x008BD340]
005346BF    mov esi, dword ptr ds:[eax+0x16C]
005346C5    mov eax, dword ptr ds:[esi+0x0C]
005346C8    test eax, eax
005346CA    jnz 0x005346FE
005346CC    push 0x88D808
005346D1    push 0x1FE
005346D6    push 0x88D5D0
005346DB    push 0x83F3D3
005346E0    push 0x88D81C
005346E5    call 0x004C5870
005346EA    add esp, 0x14
005346ED    call dword ptr ds:[0x006AE1D0]
005346F3    cmp eax, 0x01
005346F6    jnz 0x005346F9
005346F8    int3
005346F9    call 0x004C5A30
005346FE    mov edi, 0x0F
00534703    cmp dword ptr ds:[eax+0x10], edi
00534706    jz 0x0053473A
00534708    push 0x88D7B0
0053470D    push 0x1E9
00534712    push 0x88D5D0
00534717    push 0x83F3D3
0053471C    push 0x88D7C8
00534721    call 0x004C5870
00534726    add esp, 0x14
00534729    call dword ptr ds:[0x006AE1D0]
0053472F    cmp eax, 0x01
00534732    jnz 0x00534735
00534734    int3
00534735    call 0x004C5A30
0053473A    mov edx, dword ptr ss:[esp+0x08]
0053473E    xor eax, eax
00534740    test edx, edx
00534742    jle 0x00534755
00534744    mov ecx, dword ptr ss:[esp+0x0C]
00534748    cmp dword ptr ds:[ecx], 0x5B
0053474B    jz 0x005347A3
0053474D    inc eax
0053474E    add ecx, 0x08
00534751    cmp eax, edx
00534753    jl 0x00534748
00534755    mov edx, dword ptr ds:[esi+0x24]
00534758    lea ecx, ss:[esp+0x08]
0053475C    push ecx
0053475D    push ebx
0053475E    xor ecx, ecx
00534760    call 0x005340C0
00534765    add esp, 0x08
00534768    cmp dword ptr ds:[0x008BD344], 0x5C
0053476F    jnle 0x005347A8
00534771    push 0x88D5BC
00534776    push 0x8B
0053477B    push 0x88D5D0
00534780    push 0x83F3D3
00534785    push 0x88D5E0
0053478A    call 0x004C5870
0053478F    add esp, 0x14
00534792    call dword ptr ds:[0x006AE1D0]
00534798    cmp eax, 0x01
0053479B    jnz 0x0053479E
0053479D    int3
0053479E    call 0x004C5A30
005347A3    mov edx, dword ptr ds:[ecx+0x04]
005347A6    jmp 0x00534758
005347A8    mov edx, dword ptr ds:[0x008BD340]
005347AE    mov esi, dword ptr ds:[edx+0x170]
005347B4    mov eax, dword ptr ds:[esi+0x0C]
005347B7    test eax, eax
005347B9    jnz 0x005347ED
005347BB    push 0x88D808
005347C0    push 0x1FE
005347C5    push 0x88D5D0
005347CA    push 0x83F3D3
005347CF    push 0x88D81C
005347D4    call 0x004C5870
005347D9    add esp, 0x14
005347DC    call dword ptr ds:[0x006AE1D0]
005347E2    cmp eax, 0x01
005347E5    jnz 0x005347E8
005347E7    int3
005347E8    call 0x004C5A30
005347ED    cmp dword ptr ds:[eax+0x10], edi
005347F0    jz 0x00534824
005347F2    push 0x88D7B0
005347F7    push 0x1E9
005347FC    push 0x88D5D0
00534801    push 0x83F3D3
00534806    push 0x88D7C8
0053480B    call 0x004C5870
00534810    add esp, 0x14
00534813    call dword ptr ds:[0x006AE1D0]
00534819    cmp eax, 0x01
0053481C    jnz 0x0053481F
0053481E    int3
0053481F    call 0x004C5A30
00534824    mov edx, dword ptr ss:[esp+0x08]
00534828    xor eax, eax
0053482A    test edx, edx
0053482C    jle 0x0053483F
0053482E    mov ecx, dword ptr ss:[esp+0x0C]
00534832    cmp dword ptr ds:[ecx], 0x5C
00534835    jz 0x00534897
00534837    inc eax
00534838    add ecx, 0x08
0053483B    cmp eax, edx
0053483D    jl 0x00534832
0053483F    mov edx, dword ptr ds:[esi+0x24]
00534842    lea eax, ss:[esp+0x08]
00534846    push eax
00534847    lea ecx, ds:[ebx+0x42C]
0053484D    push ecx
0053484E    mov edi, 0x01
00534853    mov ecx, edi
00534855    call 0x005340C0
0053485A    add esp, 0x08
0053485D    cmp dword ptr ds:[0x008BD344], 0x6D
00534864    jnle 0x0053489C
00534866    push 0x88D5BC
0053486B    push 0x8B
00534870    push 0x88D5D0
00534875    push 0x83F3D3
0053487A    push 0x88D5E0
0053487F    call 0x004C5870
00534884    add esp, 0x14
00534887    call dword ptr ds:[0x006AE1D0]
0053488D    cmp eax, edi
0053488F    jnz 0x00534892
00534891    int3
00534892    call 0x004C5A30
00534897    mov edx, dword ptr ds:[ecx+0x04]
0053489A    jmp 0x00534842
0053489C    mov edx, dword ptr ds:[0x008BD340]
005348A2    mov esi, dword ptr ds:[edx+0x1B4]
005348A8    mov eax, dword ptr ds:[esi+0x0C]
005348AB    test eax, eax
005348AD    jnz 0x005348E0
005348AF    push 0x88D808
005348B4    push 0x1FE
005348B9    push 0x88D5D0
005348BE    push 0x83F3D3
005348C3    push 0x88D81C
005348C8    call 0x004C5870
005348CD    add esp, 0x14
005348D0    call dword ptr ds:[0x006AE1D0]
005348D6    cmp eax, edi
005348D8    jnz 0x005348DB
005348DA    int3
005348DB    call 0x004C5A30
005348E0    cmp dword ptr ds:[eax+0x10], edi
005348E3    jz 0x00534916
005348E5    push 0x88D630
005348EA    push 0x177
005348EF    push 0x88D5D0
005348F4    push 0x83F3D3
005348F9    push 0x88D640
005348FE    call 0x004C5870
00534903    add esp, 0x14
00534906    call dword ptr ds:[0x006AE1D0]
0053490C    cmp eax, edi
0053490E    jnz 0x00534911
00534910    int3
00534911    call 0x004C5A30
00534916    mov edx, dword ptr ss:[esp+0x08]
0053491A    xor eax, eax
0053491C    test edx, edx
0053491E    jle 0x00534932
00534920    mov ecx, dword ptr ss:[esp+0x0C]
00534924    cmp dword ptr ds:[ecx], 0x6D
00534927    jz 0x00534954
00534929    add eax, edi
0053492B    add ecx, 0x08
0053492E    cmp eax, edx
00534930    jl 0x00534924
00534932    mov ecx, dword ptr ds:[esi+0x24]
00534935    mov dword ptr ds:[ebx+0x85C], ecx
0053493B    xor esi, esi
0053493D    xor eax, eax
0053493F    test edx, edx
00534941    jle 0x00534988
00534943    mov ecx, dword ptr ss:[esp+0x0C]
00534947    cmp dword ptr ds:[ecx+eax*8], esi
0053494A    jz 0x00534959
0053494C    add eax, edi
0053494E    cmp eax, edx
00534950    jl 0x00534943
00534952    jmp 0x00534988
00534954    mov ecx, dword ptr ds:[ecx+0x04]
00534957    jmp 0x00534935
00534959    mov eax, dword ptr ds:[ebx+0x858]
0053495F    lea edx, ds:[eax+eax*4]
00534962    lea eax, ds:[ebx+edx*4+0x864]
00534969    mov dword ptr ds:[eax], esi
0053496B    push eax
0053496C    lea eax, ss:[esp+0x0C]
00534970    mov ecx, esi
00534972    call 0x00534370
00534977    mov edx, dword ptr ss:[esp+0x0C]
0053497B    add esp, 0x04
0053497E    test al, al
00534980    jz 0x00534988
00534982    add dword ptr ds:[ebx+0x858], edi
00534988    add esi, edi
0053498A    cmp esi, 0x51
0053498D    jb 0x0053493D
0053498F    pop edi
00534990    pop esi
00534991    mov ecx, dword ptr ss:[esp+0x20C]
00534998    xor ecx, esp
0053499A    call 0x005A6ABA
0053499F    mov esp, ebp
005349A1    pop ebp
005349A2    ret
005349A3    mov ecx, dword ptr ss:[esp+0x214]
005349AA    pop edi
005349AB    pop esi
005349AC    xor ecx, esp
005349AE    mov byte ptr ds:[ebx+0x860], 0x00
005349B5    call 0x005A6ABA
005349BA    mov esp, ebp
005349BC    pop ebp
005349BD    ret
