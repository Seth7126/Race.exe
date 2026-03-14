00419FE0    push ebp
00419FE1    mov ebp, esp
00419FE3    push 0xFFFFFFFF
00419FE5    push 0x6912EE
00419FEA    mov eax, dword ptr fs:[0x00000000]
00419FF0    push eax
00419FF1    mov eax, dword ptr ds:[0x008B84A0]
00419FF6    xor eax, ebp
00419FF8    push eax
00419FF9    lea eax, ss:[ebp-0x0C]
00419FFC    mov dword ptr fs:[0x00000000], eax
0041A002    test byte ptr ds:[0x03165490], 0x01
0041A009    jnz 0x0041A1A6
0041A00F    or dword ptr ds:[0x03165490], 0x01
0041A016    mov dword ptr ss:[ebp-0x04], 0x00
0041A01D    mov eax, dword ptr ds:[0x0307CA78]
0041A022    push 0x85C83C
0041A027    call 0x00510710
0041A02C    add esp, 0x04
0041A02F    mov dword ptr ds:[0x0315FA34], eax
0041A034    mov eax, dword ptr ds:[0x0307CA78]
0041A039    push 0x85C830
0041A03E    mov dword ptr ds:[0x0315FA38], 0x01
0041A048    call 0x00510710
0041A04D    add esp, 0x04
0041A050    mov dword ptr ds:[0x0315FA3C], eax
0041A055    mov eax, dword ptr ds:[0x0307CA78]
0041A05A    push 0x85C824
0041A05F    mov dword ptr ds:[0x0315FA40], 0x02
0041A069    call 0x00510710
0041A06E    add esp, 0x04
0041A071    mov dword ptr ds:[0x0315FA44], eax
0041A076    mov eax, dword ptr ds:[0x0307CA78]
0041A07B    push 0x85C818
0041A080    mov dword ptr ds:[0x0315FA48], 0x03
0041A08A    call 0x00510710
0041A08F    add esp, 0x04
0041A092    mov dword ptr ds:[0x0315FA4C], eax
0041A097    mov eax, dword ptr ds:[0x0307CA78]
0041A09C    push 0x85C80C
0041A0A1    mov dword ptr ds:[0x0315FA50], 0x04
0041A0AB    call 0x00510710
0041A0B0    add esp, 0x04
0041A0B3    mov dword ptr ds:[0x0315FA54], eax
0041A0B8    mov eax, dword ptr ds:[0x0307CA78]
0041A0BD    push 0x85C800
0041A0C2    mov dword ptr ds:[0x0315FA58], 0x05
0041A0CC    call 0x00510710
0041A0D1    add esp, 0x04
0041A0D4    mov dword ptr ds:[0x0315FA5C], eax
0041A0D9    mov eax, dword ptr ds:[0x0307CA78]
0041A0DE    push 0x85C7F4
0041A0E3    mov dword ptr ds:[0x0315FA60], 0x06
0041A0ED    call 0x00510710
0041A0F2    add esp, 0x04
0041A0F5    mov dword ptr ds:[0x0315FA64], eax
0041A0FA    mov eax, dword ptr ds:[0x0307CA78]
0041A0FF    push 0x85C7E8
0041A104    mov dword ptr ds:[0x0315FA68], 0x07
0041A10E    call 0x00510710
0041A113    add esp, 0x04
0041A116    mov dword ptr ds:[0x0315FA6C], eax
0041A11B    mov eax, dword ptr ds:[0x0307CA78]
0041A120    push 0x85C7DC
0041A125    mov dword ptr ds:[0x0315FA70], 0x08
0041A12F    call 0x00510710
0041A134    add esp, 0x04
0041A137    mov dword ptr ds:[0x0315FA74], eax
0041A13C    mov eax, dword ptr ds:[0x0307CA78]
0041A141    push 0x85C7CC
0041A146    mov dword ptr ds:[0x0315FA78], 0x09
0041A150    call 0x00510710
0041A155    add esp, 0x04
0041A158    mov dword ptr ds:[0x0315FA7C], eax
0041A15D    mov eax, dword ptr ds:[0x0307CA78]
0041A162    push 0x85C7BC
0041A167    mov dword ptr ds:[0x0315FA80], 0x0A
0041A171    call 0x00510710
0041A176    add esp, 0x04
0041A179    mov dword ptr ds:[0x0315FA84], eax
0041A17E    mov eax, dword ptr ds:[0x0307CA78]
0041A183    push 0x85C7AC
0041A188    mov dword ptr ds:[0x0315FA88], 0x0B
0041A192    call 0x00510710
0041A197    add esp, 0x04
0041A19A    mov dword ptr ds:[0x0315FA8C], eax
0041A19F    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0041A1A6    xor eax, eax
0041A1A8    jmp 0x0041A1B0
0041A1B0    cmp dword ptr ds:[eax*8+0x315FA30], esi
0041A1B7    jz 0x0041A1F1
0041A1B9    inc eax
0041A1BA    cmp eax, 0x0C
0041A1BD    jl 0x0041A1B0
0041A1BF    push 0x85C848
0041A1C4    push 0x66B
0041A1C9    push 0x85C1A0
0041A1CE    push 0x83F3D3
0041A1D3    push 0x83F3D4
0041A1D8    call 0x004C5870
0041A1DD    add esp, 0x14
0041A1E0    call dword ptr ds:[0x006AE1D0]
0041A1E6    cmp eax, 0x01
0041A1E9    jnz 0x0041A1EC
0041A1EB    int3
0041A1EC    call 0x004C5A30
0041A1F1    mov eax, dword ptr ds:[eax*8+0x315FA34]
0041A1F8    mov ecx, dword ptr ss:[ebp-0x0C]
0041A1FB    mov dword ptr fs:[0x00000000], ecx
0041A202    pop ecx
0041A203    mov esp, ebp
0041A205    pop ebp
0041A206    ret
