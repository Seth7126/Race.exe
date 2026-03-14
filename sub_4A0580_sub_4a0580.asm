004A0580    push ebp
004A0581    mov ebp, esp
004A0583    sub esp, 0xC84
004A0589    mov eax, dword ptr ds:[0x008B84A0]
004A058E    xor eax, ebp
004A0590    mov dword ptr ss:[ebp-0x04], eax
004A0593    push ebx
004A0594    push esi
004A0595    xor eax, eax
004A0597    mov esi, ecx
004A0599    push edi
004A059A    mov dword ptr ss:[ebp-0xC64], eax
004A05A0    cmp byte ptr ds:[esi+0x458], al
004A05A6    jle 0x004A0723
004A05AC    lea ecx, ds:[esi+0x20]
004A05AF    mov dword ptr ss:[ebp-0xC6C], ecx
004A05B5    jmp 0x004A05C6
004A05C0    mov eax, dword ptr ss:[ebp-0xC64]
004A05C6    lea edx, ss:[ebp-0xC60]
004A05CC    push edx
004A05CD    push 0x02
004A05CF    push esi
004A05D0    mov byte ptr ds:[esi+0x1EC1], al
004A05D6    call 0x0049DEA0
004A05DB    xor ebx, ebx
004A05DD    add esp, 0x0C
004A05E0    mov dword ptr ss:[ebp-0xC68], eax
004A05E6    mov dword ptr ss:[ebp-0xC74], ebx
004A05EC    cmp eax, ebx
004A05EE    jle 0x004A06FD
004A05F4    jmp 0x004A0600
004A0600    movsx eax, word ptr ss:[ebp+ebx*8-0xC60]
004A0608    mov ecx, dword ptr ss:[ebp+ebx*8-0xC5C]
004A060F    lea eax, ds:[eax+eax*4]
004A0612    mov edx, dword ptr ds:[esi+eax*4+0x46C]
004A0619    mov eax, dword ptr ds:[edx]
004A061B    mov edx, dword ptr ds:[ecx+0x08]
004A061E    mov dword ptr ss:[ebp-0xC70], eax
004A0624    mov eax, dword ptr ds:[ecx+0x0C]
004A0627    mov dword ptr ss:[ebp-0xC7C], eax
004A062D    mov eax, edx
004A062F    and eax, 0x01
004A0632    xor edi, edi
004A0634    or eax, edi
004A0636    jz 0x004A0654
004A0638    mov edx, dword ptr ss:[ebp-0xC70]
004A063E    movsx eax, byte ptr ds:[ecx+0x10]
004A0642    mov edi, dword ptr ss:[ebp-0xC64]
004A0648    push edx
004A0649    push eax
004A064A    call 0x0049CF20
004A064F    add esp, 0x08
004A0652    jmp 0x004A067D
004A0654    and edx, 0x08
004A0657    xor eax, eax
004A0659    or edx, eax
004A065B    jz 0x004A067D
004A065D    mov edx, dword ptr ss:[ebp-0xC70]
004A0663    movsx eax, byte ptr ds:[ecx+0x10]
004A0667    mov edi, dword ptr ss:[ebp-0xC64]
004A066D    push edx
004A066E    push eax
004A066F    call 0x0049CF20
004A0674    add esp, 0x08
004A0677    inc dword ptr ss:[ebp-0xC74]
004A067D    inc ebx
004A067E    cmp ebx, dword ptr ss:[ebp-0xC68]
004A0684    jl 0x004A0600
004A068A    mov edi, dword ptr ss:[ebp-0xC74]
004A0690    test edi, edi
004A0692    jz 0x004A06FD
004A0694    mov ecx, dword ptr ss:[ebp-0xC64]
004A069A    push edi
004A069B    call 0x0049DD50
004A06A0    add esp, 0x04
004A06A3    cmp byte ptr ds:[esi+0x18], 0x00
004A06A7    jnz 0x004A06F0
004A06A9    mov eax, 0x83F3D3
004A06AE    cmp edi, 0x01
004A06B1    jz 0x004A06B8
004A06B3    mov eax, 0x85F840
004A06B8    mov ecx, dword ptr ss:[ebp-0xC6C]
004A06BE    mov edx, dword ptr ds:[ecx]
004A06C0    push eax
004A06C1    push edi
004A06C2    push edx
004A06C3    lea eax, ss:[ebp-0x408]
004A06C9    push 0x875620
004A06CE    push eax
004A06CF    call 0x005A733B
004A06D4    add esp, 0x14
004A06D7    push 0x8752FC
004A06DC    lea ecx, ss:[ebp-0x408]
004A06E2    push ecx
004A06E3    push 0x8752AC
004A06E8    call 0x004C5680
004A06ED    add esp, 0x0C
004A06F0    cmp byte ptr ds:[esi+0x1EC3], 0x00
004A06F7    jnz 0x004A07FF
004A06FD    mov eax, dword ptr ss:[ebp-0xC64]
004A0703    movsx edx, byte ptr ds:[esi+0x458]
004A070A    add dword ptr ss:[ebp-0xC6C], 0xB4
004A0714    inc eax
004A0715    mov dword ptr ss:[ebp-0xC64], eax
004A071B    cmp eax, edx
004A071D    jl 0x004A05C0
004A0723    cmp byte ptr ds:[esi+0x18], 0x00
004A0727    jz 0x004A0891
004A072D    xor ebx, ebx
004A072F    cmp byte ptr ds:[esi+0x458], bl
004A0735    jle 0x004A0891
004A073B    lea eax, ds:[esi+0xAE]
004A0741    mov dword ptr ss:[ebp-0xC64], eax
004A0747    jmp 0x004A0750
004A0750    movsx ecx, byte ptr ds:[esi+0x19]
004A0754    cmp ebx, ecx
004A0756    jz 0x004A0877
004A075C    mov eax, dword ptr ss:[ebp-0xC64]
004A0762    or edx, 0xFFFFFFFF
004A0765    mov byte ptr ds:[esi+0x1EC1], bl
004A076B    push ebx
004A076C    mov edi, esi
004A076E    mov word ptr ds:[eax-0x4E], dx
004A0772    mov dword ptr ss:[ebp+ebx*4-0x420], 0x00
004A077D    call 0x004A0420
004A0782    add esp, 0x04
004A0785    test ebx, ebx
004A0787    js 0x004A0A1B
004A078D    mov edi, dword ptr ss:[ebp-0xC64]
004A0793    movsx ecx, word ptr ds:[edi-0x6A]
004A0797    xor edx, edx
004A0799    cmp ecx, 0xFFFFFFFF
004A079C    jl 0x004A0A1B
004A07A2    jz 0x004A07B5
004A07A4    lea ecx, ds:[ecx+ecx*4+0x11D]
004A07AB    movsx ecx, word ptr ds:[esi+ecx*4]
004A07AF    inc edx
004A07B0    cmp ecx, 0xFFFFFFFF
004A07B3    jnz 0x004A07A4
004A07B5    movsx ecx, word ptr ds:[edi+0x02]
004A07B9    movsx edi, word ptr ds:[edi]
004A07BC    sub edi, ecx
004A07BE    add edi, edx
004A07C0    lea edx, ds:[edi+eax*1-0x01]
004A07C4    test edx, edx
004A07C6    jle 0x004A0877
004A07CC    mov edx, ebx
004A07CE    mov ecx, esi
004A07D0    mov dword ptr ss:[ebp-0xC68], 0x00
004A07DA    call 0x0049D720
004A07DF    mov edi, dword ptr ss:[ebp-0xC64]
004A07E5    mov eax, dword ptr ds:[edi+0x1A]
004A07E8    push 0x00
004A07EA    lea ecx, ss:[ebp-0xC68]
004A07F0    lea edx, ss:[ebp-0x940]
004A07F6    cmp eax, dword ptr ds:[edi+0x16]
004A07F9    jnl 0x004A0812
004A07FB    push ecx
004A07FC    push edx
004A07FD    jmp 0x004A0864
004A07FF    xor eax, eax
004A0801    pop edi
004A0802    pop esi
004A0803    pop ebx
004A0804    mov ecx, dword ptr ss:[ebp-0x04]
004A0807    xor ecx, ebp
004A0809    call 0x005A6ABA
004A080E    mov esp, ebp
004A0810    pop ebp
004A0811    ret
004A0812    mov eax, dword ptr ds:[edi-0x86]
004A0818    mov eax, dword ptr ds:[eax+0x0C]
004A081B    push 0x00
004A081D    push 0xFFFFFFFF
004A081F    push 0x02
004A0821    push 0x00
004A0823    push 0x00
004A0825    push ecx
004A0826    push edx
004A0827    push 0x05
004A0829    push ebx
004A082A    push esi
004A082B    call eax
004A082D    add esp, 0x2C
004A0830    cmp byte ptr ds:[esi+0x1EC3], 0x00
004A0837    jz 0x004A083E
004A0839    or eax, 0xFFFFFFFF
004A083C    jmp 0x004A0873
004A083E    mov ecx, dword ptr ds:[edi-0x86]
004A0844    mov eax, dword ptr ds:[ecx+0x10]
004A0847    test eax, eax
004A0849    jz 0x004A0854
004A084B    push 0x05
004A084D    push ebx
004A084E    push esi
004A084F    call eax
004A0851    add esp, 0x0C
004A0854    push 0x00
004A0856    lea edx, ss:[ebp-0xC68]
004A085C    push edx
004A085D    lea eax, ss:[ebp-0x940]
004A0863    push eax
004A0864    push 0x05
004A0866    push ebx
004A0867    xor edx, edx
004A0869    mov ecx, esi
004A086B    call 0x0049D860
004A0870    add esp, 0x14
004A0873    mov word ptr ds:[edi-0x4E], ax
004A0877    movsx ecx, byte ptr ds:[esi+0x458]
004A087E    add dword ptr ss:[ebp-0xC64], 0xB4
004A0888    inc ebx
004A0889    cmp ebx, ecx
004A088B    jl 0x004A0750
004A0891    xor eax, eax
004A0893    mov dword ptr ss:[ebp-0xC64], eax
004A0899    cmp byte ptr ds:[esi+0x458], al
004A089F    jle 0x004A0A93
004A08A5    lea ebx, ds:[esi+0xAE]
004A08AB    jmp 0x004A08B0
004A08B0    cmp byte ptr ds:[esi+0x18], 0x00
004A08B4    jz 0x004A08C2
004A08B6    movsx edx, byte ptr ds:[esi+0x19]
004A08BA    cmp eax, edx
004A08BC    jnz 0x004A0A77
004A08C2    or ecx, 0xFFFFFFFF
004A08C5    mov byte ptr ds:[esi+0x1EC1], al
004A08CB    mov word ptr ds:[ebx-0x4E], cx
004A08CF    lea ecx, ss:[ebp+eax*4-0x420]
004A08D6    push eax
004A08D7    mov edi, esi
004A08D9    mov dword ptr ss:[ebp-0xC6C], ecx
004A08DF    mov dword ptr ds:[ecx], 0x00
004A08E5    call 0x004A0420
004A08EA    add esp, 0x04
004A08ED    cmp dword ptr ss:[ebp-0xC64], 0x00
004A08F4    jl 0x004A0A1B
004A08FA    movsx ecx, word ptr ds:[ebx-0x6A]
004A08FE    xor edx, edx
004A0900    cmp ecx, 0xFFFFFFFF
004A0903    jl 0x004A0A1B
004A0909    jz 0x004A0921
004A090B    jmp 0x004A0910
004A0910    lea ecx, ds:[ecx+ecx*4+0x11D]
004A0917    movsx ecx, word ptr ds:[esi+ecx*4]
004A091B    inc edx
004A091C    cmp ecx, 0xFFFFFFFF
004A091F    jnz 0x004A0910
004A0921    movsx edi, word ptr ds:[ebx+0x02]
004A0925    movsx ecx, word ptr ds:[ebx]
004A0928    sub ecx, edi
004A092A    add ecx, edx
004A092C    cmp byte ptr ds:[esi+0x18], 0x00
004A0930    jz 0x004A093A
004A0932    test ecx, ecx
004A0934    jz 0x004A0A71
004A093A    lea edx, ds:[ecx+eax*1-0x01]
004A093E    movsx ecx, word ptr ds:[ebx-0x6A]
004A0942    mov dword ptr ss:[ebp-0xC70], edx
004A0948    mov dword ptr ss:[ebp-0xC68], 0x00
004A0952    cmp ecx, 0xFFFFFFFF
004A0955    jz 0x004A0A71
004A095B    lea eax, ds:[ecx+ecx*4]
004A095E    mov edx, dword ptr ds:[esi+eax*4+0x46C]
004A0965    cmp byte ptr ds:[edx+0x06], 0x02
004A0969    lea eax, ds:[esi+eax*4+0x464]
004A0970    jnz 0x004A09C0
004A0972    movsx eax, byte ptr ds:[edx+0x07]
004A0976    cmp eax, dword ptr ss:[ebp-0xC70]
004A097C    jnle 0x004A09C0
004A097E    movsx eax, word ptr ds:[ebx-0x68]
004A0982    cmp eax, 0xFFFFFFFF
004A0985    jz 0x004A09AC
004A0987    jmp 0x004A0990
004A0990    lea edi, ds:[eax+eax*4]
004A0993    cmp dword ptr ds:[esi+edi*4+0x46C], edx
004A099A    jz 0x004A09C0
004A099C    lea eax, ds:[eax+eax*4+0x11D]
004A09A3    movsx eax, word ptr ds:[esi+eax*4]
004A09A7    cmp eax, 0xFFFFFFFF
004A09AA    jnz 0x004A0990
004A09AC    mov eax, dword ptr ss:[ebp-0xC68]
004A09B2    mov dword ptr ss:[ebp+eax*4-0x940], ecx
004A09B9    inc eax
004A09BA    mov dword ptr ss:[ebp-0xC68], eax
004A09C0    lea ecx, ds:[ecx+ecx*4+0x11D]
004A09C7    movsx ecx, word ptr ds:[esi+ecx*4]
004A09CB    cmp ecx, 0xFFFFFFFF
004A09CE    jnz 0x004A095B
004A09D0    cmp dword ptr ss:[ebp-0xC68], 0x00
004A09D7    jz 0x004A0A71
004A09DD    mov edx, dword ptr ss:[ebp-0xC64]
004A09E3    mov ecx, esi
004A09E5    call 0x0049D720
004A09EA    mov ecx, dword ptr ds:[ebx+0x1A]
004A09ED    cmp ecx, dword ptr ds:[ebx+0x16]
004A09F0    jnl 0x004A0A20
004A09F2    mov edx, dword ptr ds:[ebx+0x12]
004A09F5    mov eax, dword ptr ds:[edx+ecx*4+0x08]
004A09F9    test eax, eax
004A09FB    js 0x004A0A1B
004A09FD    cmp eax, 0x64
004A0A00    jnle 0x004A0A1B
004A0A02    lea ecx, ds:[ecx+eax*1+0x03]
004A0A06    mov eax, dword ptr ds:[edx+ecx*4]
004A0A09    test eax, eax
004A0A0B    js 0x004A0A1B
004A0A0D    cmp eax, 0x64
004A0A10    jnle 0x004A0A1B
004A0A12    lea edx, ds:[ecx+eax*1+0x01]
004A0A16    mov dword ptr ds:[ebx+0x22], edx
004A0A19    jmp 0x004A0A58
004A0A1B    call 0x0049B2A0
004A0A20    mov eax, dword ptr ds:[ebx-0x86]
004A0A26    push 0x00
004A0A28    push 0x00
004A0A2A    push 0xFFFFFFFF
004A0A2C    push 0x02
004A0A2E    push 0x00
004A0A30    push 0x00
004A0A32    lea ecx, ss:[ebp-0xC68]
004A0A38    push ecx
004A0A39    mov ecx, dword ptr ss:[ebp-0xC64]
004A0A3F    lea edx, ss:[ebp-0x940]
004A0A45    push edx
004A0A46    mov edx, dword ptr ds:[eax+0x0C]
004A0A49    push 0x05
004A0A4B    push ecx
004A0A4C    push esi
004A0A4D    call edx
004A0A4F    mov eax, dword ptr ds:[ebx+0x16]
004A0A52    add esp, 0x2C
004A0A55    mov dword ptr ds:[ebx+0x22], eax
004A0A58    cmp byte ptr ds:[esi+0x1EC3], 0x00
004A0A5F    mov ecx, dword ptr ss:[ebp-0xC6C]
004A0A65    mov dword ptr ds:[ecx], 0x01
004A0A6B    jnz 0x004A07FF
004A0A71    mov eax, dword ptr ss:[ebp-0xC64]
004A0A77    movsx edx, byte ptr ds:[esi+0x458]
004A0A7E    inc eax
004A0A7F    add ebx, 0xB4
004A0A85    mov dword ptr ss:[ebp-0xC64], eax
004A0A8B    cmp eax, edx
004A0A8D    jl 0x004A08B0
004A0A93    xor edi, edi
004A0A95    cmp byte ptr ds:[esi+0x458], 0x00
004A0A9C    jle 0x004A0AC5
004A0A9E    lea ebx, ds:[esi+0x28]
004A0AA1    mov eax, dword ptr ds:[ebx]
004A0AA3    mov eax, dword ptr ds:[eax+0x10]
004A0AA6    test eax, eax
004A0AA8    jz 0x004A0AB3
004A0AAA    push 0xFFFFFFFF
004A0AAC    push edi
004A0AAD    push esi
004A0AAE    call eax
004A0AB0    add esp, 0x0C
004A0AB3    movsx ecx, byte ptr ds:[esi+0x458]
004A0ABA    inc edi
004A0ABB    add ebx, 0xB4
004A0AC1    cmp edi, ecx
004A0AC3    jl 0x004A0AA1
004A0AC5    xor edi, edi
004A0AC7    cmp byte ptr ds:[esi+0x458], 0x00
004A0ACE    jle 0x004A0B4A
004A0AD0    lea ebx, ds:[esi+0x20]
004A0AD3    cmp dword ptr ss:[ebp+edi*4-0x420], 0x00
004A0ADB    jnz 0x004A0B15
004A0ADD    cmp byte ptr ds:[esi+0x18], 0x00
004A0AE1    jnz 0x004A0B38
004A0AE3    mov edx, dword ptr ds:[ebx]
004A0AE5    push edx
004A0AE6    lea eax, ss:[ebp-0x408]
004A0AEC    push 0x875638
004A0AF1    push eax
004A0AF2    call 0x005A733B
004A0AF7    add esp, 0x0C
004A0AFA    push 0x8752FC
004A0AFF    lea ecx, ss:[ebp-0x408]
004A0B05    push ecx
004A0B06    push 0x8752AC
004A0B0B    call 0x004C5680
004A0B10    add esp, 0x0C
004A0B13    jmp 0x004A0B38
004A0B15    push 0x00
004A0B17    lea edx, ss:[ebp-0xC68]
004A0B1D    push edx
004A0B1E    lea eax, ss:[ebp-0x940]
004A0B24    push eax
004A0B25    push 0x05
004A0B27    push edi
004A0B28    xor edx, edx
004A0B2A    mov ecx, esi
004A0B2C    call 0x0049D860
004A0B31    add esp, 0x14
004A0B34    mov word ptr ds:[ebx+0x40], ax
004A0B38    movsx ecx, byte ptr ds:[esi+0x458]
004A0B3F    inc edi
004A0B40    add ebx, 0xB4
004A0B46    cmp edi, ecx
004A0B48    jl 0x004A0AD3
004A0B4A    xor ebx, ebx
004A0B4C    mov dword ptr ss:[ebp-0xC64], ebx
004A0B52    cmp byte ptr ds:[esi+0x458], bl
004A0B58    jle 0x004A0C85
004A0B5E    lea edi, ds:[esi+0x60]
004A0B61    movzx eax, word ptr ds:[edi]
004A0B64    cmp ax, 0xFFFF
004A0B68    jnz 0x004A0BAE
004A0B6A    mov byte ptr ds:[edi+0x53], 0x01
004A0B6E    cmp byte ptr ds:[esi+0x18], 0x00
004A0B72    jnz 0x004A0C69
004A0B78    mov edx, dword ptr ds:[edi-0x40]
004A0B7B    push edx
004A0B7C    lea eax, ss:[ebp-0x408]
004A0B82    push 0x875638
004A0B87    push eax
004A0B88    call 0x005A733B
004A0B8D    add esp, 0x0C
004A0B90    push 0x8752FC
004A0B95    lea ecx, ss:[ebp-0x408]
004A0B9B    push ecx
004A0B9C    push 0x8752AC
004A0BA1    call 0x004C5680
004A0BA6    add esp, 0x0C
004A0BA9    jmp 0x004A0C69
004A0BAE    cmp byte ptr ds:[esi+0x18], 0x00
004A0BB2    jnz 0x004A0C53
004A0BB8    cwde
004A0BB9    lea edx, ds:[eax+eax*4]
004A0BBC    mov eax, dword ptr ds:[esi+edx*4+0x46C]
004A0BC3    mov ecx, dword ptr ds:[eax]
004A0BC5    mov edx, dword ptr ds:[edi-0x40]
004A0BC8    push ecx
004A0BC9    push edx
004A0BCA    lea eax, ss:[ebp-0x408]
004A0BD0    push 0x87565C
004A0BD5    push eax
004A0BD6    call 0x005A733B
004A0BDB    lea ecx, ss:[ebp-0x408]
004A0BE1    push ecx
004A0BE2    call 0x004C5680
004A0BE7    movsx eax, byte ptr ds:[esi+0x1EC2]
004A0BEE    mov edx, dword ptr ds:[0x027E7A40]
004A0BF4    movsx ecx, word ptr ds:[edi]
004A0BF7    lea eax, ds:[ebx+eax*4]
004A0BFA    mov ebx, dword ptr ds:[edx+0x548]
004A0C00    imul eax, eax, 0x1C0
004A0C06    lea eax, ds:[eax+ebx*1+0x2C0C0]
004A0C0D    add esp, 0x14
004A0C10    mov ebx, 0x01
004A0C15    mov byte ptr ds:[eax+0x1C], bl
004A0C18    cmp ecx, 0xFFFFFFFF
004A0C1B    jnz 0x004A0C21
004A0C1D    or ecx, ecx
004A0C1F    jmp 0x004A0C43
004A0C21    mov edx, dword ptr ds:[edx+0x548]
004A0C27    test edx, edx
004A0C29    jz 0x004A0D38
004A0C2F    mov edx, dword ptr ds:[edx+0x45844]
004A0C35    lea ecx, ds:[ecx+ecx*4]
004A0C38    mov ecx, dword ptr ds:[edx+ecx*4+0x46C]
004A0C3F    movsx ecx, word ptr ds:[ecx+0x04]
004A0C43    mov edx, dword ptr ds:[eax+0x28]
004A0C46    mov dword ptr ds:[eax+edx*4+0x20], ecx
004A0C4A    add dword ptr ds:[eax+0x28], ebx
004A0C4D    mov ebx, dword ptr ss:[ebp-0xC64]
004A0C53    movsx edx, word ptr ds:[edi]
004A0C56    push 0x00
004A0C58    push ebx
004A0C59    mov ecx, esi
004A0C5B    mov word ptr ds:[edi+0x53], 0x00
004A0C61    call 0x0049F030
004A0C66    add esp, 0x08
004A0C69    movsx eax, byte ptr ds:[esi+0x458]
004A0C70    inc ebx
004A0C71    add edi, 0xB4
004A0C77    mov dword ptr ss:[ebp-0xC64], ebx
004A0C7D    cmp ebx, eax
004A0C7F    jl 0x004A0B61
004A0C85    xor edi, edi
004A0C87    cmp byte ptr ds:[esi+0x458], 0x00
004A0C8E    jle 0x004A0CC5
004A0C90    lea ebx, ds:[esi+0x28]
004A0C93    movzx ecx, word ptr ds:[ebx+0x38]
004A0C97    cmp cx, 0xFFFF
004A0C9B    jz 0x004A0CB3
004A0C9D    mov edx, dword ptr ds:[ebx]
004A0C9F    mov eax, dword ptr ds:[edx+0x08]
004A0CA2    test eax, eax
004A0CA4    jz 0x004A0CB3
004A0CA6    movsx ecx, cx
004A0CA9    push ecx
004A0CAA    push 0x02
004A0CAC    push edi
004A0CAD    push esi
004A0CAE    call eax
004A0CB0    add esp, 0x10
004A0CB3    movsx edx, byte ptr ds:[esi+0x458]
004A0CBA    inc edi
004A0CBB    add ebx, 0xB4
004A0CC1    cmp edi, edx
004A0CC3    jl 0x004A0C93
004A0CC5    xor edi, edi
004A0CC7    cmp byte ptr ds:[esi+0x458], 0x00
004A0CCE    jle 0x004A0D0F
004A0CD0    lea ebx, ds:[esi+0x60]
004A0CD3    movzx eax, word ptr ds:[ebx]
004A0CD6    cmp ax, 0xFFFF
004A0CDA    jz 0x004A0CFD
004A0CDC    cwde
004A0CDD    push eax
004A0CDE    mov edx, edi
004A0CE0    mov ecx, esi
004A0CE2    call 0x004A00B0
004A0CE7    or ecx, 0xFFFFFFFF
004A0CEA    add esp, 0x04
004A0CED    mov word ptr ds:[ebx], cx
004A0CF0    cmp byte ptr ds:[esi+0x1EC3], 0x00
004A0CF7    jnz 0x004A07FF
004A0CFD    movsx edx, byte ptr ds:[esi+0x458]
004A0D04    inc edi
004A0D05    add ebx, 0xB4
004A0D0B    cmp edi, edx
004A0D0D    jl 0x004A0CD3
004A0D0F    mov ecx, esi
004A0D11    call 0x0049D660
004A0D16    mov ebx, esi
004A0D18    call 0x004AE980
004A0D1D    call 0x0049D1F0
004A0D22    mov ecx, dword ptr ss:[ebp-0x04]
004A0D25    pop edi
004A0D26    pop esi
004A0D27    xor ecx, ebp
004A0D29    mov eax, 0x01
004A0D2E    pop ebx
004A0D2F    call 0x005A6ABA
004A0D34    mov esp, ebp
004A0D36    pop ebp
004A0D37    ret
004A0D38    push 0x85C23C
004A0D3D    push 0xCC
004A0D42    push 0x85C1A0
004A0D47    push 0x83F3D3
004A0D4C    push 0x85C244
004A0D51    call 0x004C5870
004A0D56    add esp, 0x14
004A0D59    call dword ptr ds:[0x006AE1D0]
004A0D5F    cmp eax, ebx
004A0D61    jnz 0x004A0D64
004A0D63    int3
004A0D64    call 0x004C5A30
