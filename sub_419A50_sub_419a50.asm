00419A50    push ebp
00419A51    mov ebp, esp
00419A53    push 0xFFFFFFFF
00419A55    push 0x68E19D
00419A5A    mov eax, dword ptr fs:[0x00000000]
00419A60    push eax
00419A61    sub esp, 0x1FC
00419A67    mov eax, dword ptr ds:[0x008B84A0]
00419A6C    xor eax, ebp
00419A6E    mov dword ptr ss:[ebp-0x10], eax
00419A71    push ebx
00419A72    push esi
00419A73    push edi
00419A74    push eax
00419A75    lea eax, ss:[ebp-0x0C]
00419A78    mov dword ptr fs:[0x00000000], eax
00419A7E    xor eax, eax
00419A80    mov dword ptr ss:[ebp-0x04], eax
00419A83    mov dword ptr ss:[ebp-0x204], eax
00419A89    mov eax, 0x85C3B8
00419A8E    mov dword ptr ss:[ebp-0x1E8], eax
00419A94    mov dword ptr ss:[ebp-0x1E0], eax
00419A9A    mov eax, 0x85C3C8
00419A9F    mov dword ptr ss:[ebp-0x1F4], ecx
00419AA5    mov dword ptr ss:[ebp-0x1DC], eax
00419AAB    mov dword ptr ss:[ebp-0x1D4], eax
00419AB1    mov ecx, 0x85C3A8
00419AB6    mov eax, 0x85C3F0
00419ABB    mov ebx, 0x85C420
00419AC0    mov dword ptr ss:[ebp-0x1EC], ecx
00419AC6    mov dword ptr ss:[ebp-0x1E4], ecx
00419ACC    mov ecx, 0x85C3FC
00419AD1    mov dword ptr ss:[ebp-0x1CC], eax
00419AD7    mov dword ptr ss:[ebp-0x1C4], eax
00419ADD    mov eax, 0x85C42C
00419AE2    mov esi, 0x85C3F4
00419AE7    mov edi, edx
00419AE9    mov edx, 0x85C424
00419AEE    mov dword ptr ss:[ebp-0x1BC], ecx
00419AF4    mov dword ptr ss:[ebp-0x1B4], ecx
00419AFA    mov dword ptr ss:[ebp-0x1AC], ebx
00419B00    mov dword ptr ss:[ebp-0x1A4], ebx
00419B06    mov dword ptr ss:[ebp-0x19C], eax
00419B0C    mov dword ptr ss:[ebp-0x194], eax
00419B12    mov dword ptr ss:[ebp-0x13C], ecx
00419B18    mov dword ptr ss:[ebp-0x134], ecx
00419B1E    mov ecx, 0x85C52C
00419B23    mov dword ptr ss:[ebp-0x124], ebx
00419B29    mov ebx, 0x83F3D3
00419B2E    mov dword ptr ss:[ebp-0x11C], eax
00419B34    mov dword ptr ss:[ebp-0x114], eax
00419B3A    mov eax, 0x85C53C
00419B3F    mov dword ptr ss:[ebp-0x1F0], 0x85C398
00419B49    mov dword ptr ss:[ebp-0x1D8], 0x85C3D8
00419B53    mov dword ptr ss:[ebp-0x1D0], 0x85C3E8
00419B5D    mov dword ptr ss:[ebp-0x1C8], esi
00419B63    mov dword ptr ss:[ebp-0x1C0], esi
00419B69    mov dword ptr ss:[ebp-0x1B8], 0x85C404
00419B73    mov dword ptr ss:[ebp-0x1B0], 0x85C418
00419B7D    mov dword ptr ss:[ebp-0x1A8], edx
00419B83    mov dword ptr ss:[ebp-0x1A0], edx
00419B89    mov dword ptr ss:[ebp-0x198], 0x85C434
00419B93    mov dword ptr ss:[ebp-0x190], 0x85C448
00419B9D    mov dword ptr ss:[ebp-0x18C], 0x85C454
00419BA7    mov dword ptr ss:[ebp-0x188], 0x85C45C
00419BB1    mov dword ptr ss:[ebp-0x184], 0x85C454
00419BBB    mov dword ptr ss:[ebp-0x180], 0x85C45C
00419BC5    mov dword ptr ss:[ebp-0x17C], 0x85C468
00419BCF    mov dword ptr ss:[ebp-0x178], 0x85C474
00419BD9    mov dword ptr ss:[ebp-0x174], 0x85C468
00419BE3    mov dword ptr ss:[ebp-0x170], 0x85C48C
00419BED    mov dword ptr ss:[ebp-0x16C], 0x85C49C
00419BF7    mov dword ptr ss:[ebp-0x168], 0x85C4B0
00419C01    mov dword ptr ss:[ebp-0x164], 0x85C4BC
00419C0B    mov dword ptr ss:[ebp-0x160], 0x85C4CC
00419C15    mov dword ptr ss:[ebp-0x15C], 0x85C4D8
00419C1F    mov dword ptr ss:[ebp-0x158], 0x85C4EC
00419C29    mov dword ptr ss:[ebp-0x154], 0x85C500
00419C33    mov dword ptr ss:[ebp-0x150], 0x85C514
00419C3D    mov dword ptr ss:[ebp-0x14C], 0x85C51C
00419C47    mov dword ptr ss:[ebp-0x148], 0x85C51C
00419C51    mov dword ptr ss:[ebp-0x144], 0x85C3F0
00419C5B    mov dword ptr ss:[ebp-0x140], esi
00419C61    mov dword ptr ss:[ebp-0x138], 0x85C404
00419C6B    mov dword ptr ss:[ebp-0x130], 0x85C524
00419C75    mov dword ptr ss:[ebp-0x12C], ecx
00419C7B    mov dword ptr ss:[ebp-0x128], ecx
00419C81    mov dword ptr ss:[ebp-0x120], edx
00419C87    mov dword ptr ss:[ebp-0x118], 0x85C434
00419C91    mov dword ptr ss:[ebp-0x110], 0x85C534
00419C9B    mov dword ptr ss:[ebp-0x10C], eax
00419CA1    mov dword ptr ss:[ebp-0x108], eax
00419CA7    mov dword ptr ss:[ebp-0x104], ebx
00419CAD    mov dword ptr ss:[ebp-0x100], ebx
00419CB3    mov dword ptr ss:[ebp-0xFC], ebx
00419CB9    mov dword ptr ss:[ebp-0xF8], ebx
00419CBF    mov dword ptr ss:[ebp-0xF4], ebx
00419CC5    mov eax, 0x85C550
00419CCA    mov dword ptr ss:[ebp-0xEC], eax
00419CD0    mov dword ptr ss:[ebp-0xE8], eax
00419CD6    mov eax, 0x85C570
00419CDB    mov dword ptr ss:[ebp-0xCC], eax
00419CE1    mov dword ptr ss:[ebp-0xC8], eax
00419CE7    mov eax, 0x85C594
00419CEC    mov dword ptr ss:[ebp-0xAC], eax
00419CF2    mov dword ptr ss:[ebp-0xA8], eax
00419CF8    mov eax, 0x85C5C4
00419CFD    mov dword ptr ss:[ebp-0x8C], eax
00419D03    mov dword ptr ss:[ebp-0x88], eax
00419D09    mov eax, 0x85C604
00419D0E    mov dword ptr ss:[ebp-0x7C], eax
00419D11    mov dword ptr ss:[ebp-0x74], eax
00419D14    mov eax, 0x85C650
00419D19    mov dword ptr ss:[ebp-0x6C], eax
00419D1C    mov dword ptr ss:[ebp-0x68], eax
00419D1F    mov eax, 0x85C690
00419D24    mov dword ptr ss:[ebp-0x5C], eax
00419D27    mov dword ptr ss:[ebp-0x54], eax
00419D2A    mov eax, 0x85C6D4
00419D2F    mov dword ptr ss:[ebp-0x4C], eax
00419D32    mov dword ptr ss:[ebp-0x48], eax
00419D35    mov eax, 0x85C70C
00419D3A    mov dword ptr ss:[ebp-0x3C], eax
00419D3D    mov dword ptr ss:[ebp-0x34], eax
00419D40    mov eax, 0x85C764
00419D45    mov dword ptr ss:[ebp-0x2C], eax
00419D48    mov dword ptr ss:[ebp-0x28], eax
00419D4B    mov eax, 0x85C788
00419D50    mov dword ptr ss:[ebp-0xF0], 0x85C540
00419D5A    mov dword ptr ss:[ebp-0xE4], ebx
00419D60    mov dword ptr ss:[ebp-0xE0], ebx
00419D66    mov dword ptr ss:[ebp-0xDC], ebx
00419D6C    mov dword ptr ss:[ebp-0xD8], ebx
00419D72    mov dword ptr ss:[ebp-0xD4], ebx
00419D78    mov dword ptr ss:[ebp-0xD0], 0x85C55C
00419D82    mov dword ptr ss:[ebp-0xC4], ebx
00419D88    mov dword ptr ss:[ebp-0xC0], ebx
00419D8E    mov dword ptr ss:[ebp-0xBC], ebx
00419D94    mov dword ptr ss:[ebp-0xB8], ebx
00419D9A    mov dword ptr ss:[ebp-0xB4], ebx
00419DA0    mov dword ptr ss:[ebp-0xB0], 0x85C580
00419DAA    mov dword ptr ss:[ebp-0xA4], ebx
00419DB0    mov dword ptr ss:[ebp-0xA0], ebx
00419DB6    mov dword ptr ss:[ebp-0x9C], ebx
00419DBC    mov dword ptr ss:[ebp-0x98], ebx
00419DC2    mov dword ptr ss:[ebp-0x94], ebx
00419DC8    mov dword ptr ss:[ebp-0x90], 0x85C5A4
00419DD2    mov dword ptr ss:[ebp-0x84], 0x85C5E4
00419DDC    mov dword ptr ss:[ebp-0x80], 0x85C5F4
00419DE3    mov dword ptr ss:[ebp-0x78], 0x85C614
00419DEA    mov dword ptr ss:[ebp-0x70], 0x85C630
00419DF1    mov dword ptr ss:[ebp-0x64], 0x85C670
00419DF8    mov dword ptr ss:[ebp-0x60], 0x85C680
00419DFF    mov dword ptr ss:[ebp-0x58], 0x85C6A4
00419E06    mov dword ptr ss:[ebp-0x50], 0x85C6C0
00419E0D    mov dword ptr ss:[ebp-0x44], 0x85C6E8
00419E14    mov dword ptr ss:[ebp-0x40], 0x85C6F8
00419E1B    mov dword ptr ss:[ebp-0x38], 0x85C720
00419E22    mov dword ptr ss:[ebp-0x30], 0x85C740
00419E29    mov dword ptr ss:[ebp-0x24], eax
00419E2C    mov dword ptr ss:[ebp-0x20], eax
00419E2F    mov dword ptr ss:[ebp-0x1C], eax
00419E32    mov dword ptr ss:[ebp-0x18], eax
00419E35    mov dword ptr ss:[ebp-0x14], eax
00419E38    test edi, edi
00419E3A    jnz 0x00419E6A
00419E3C    push 0x879EB0
00419E41    push 0x8F
00419E46    push 0x879E30
00419E4B    push ebx
00419E4C    push 0x879EC4
00419E51    call 0x004C5870
00419E56    add esp, 0x14
00419E59    call dword ptr ds:[0x006AE1D0]
00419E5F    cmp eax, 0x01
00419E62    jnz 0x00419E65
00419E64    int3
00419E65    call 0x004C5A30
00419E6A    mov esi, dword ptr ss:[ebp-0x1F4]
00419E70    call 0x004C42B0
00419E75    xor eax, eax
00419E77    lea esi, ss:[ebp-0x1EC]
00419E7D    mov dword ptr ss:[ebp-0x04], eax
00419E80    mov dword ptr ss:[ebp-0x204], 0x01
00419E8A    mov dword ptr ss:[ebp-0x1F8], eax
00419E90    mov dword ptr ss:[ebp-0x200], esi
00419E96    jmp 0x00419EA5
00419EA0    mov ebx, 0x83F3D3
00419EA5    call 0x004D7510
00419EAA    dec eax
00419EAB    cmp eax, 0x07
00419EAE    jnbe 0x00419F8C
00419EB4    jmp dword ptr ds:[eax*4+0x419FBC]
00419EBB    mov eax, dword ptr ds:[esi+0x04]
00419EBE    jmp 0x00419EDB
00419EC0    mov eax, dword ptr ds:[esi]
00419EC2    jmp 0x00419EDB
00419EC4    mov eax, dword ptr ds:[esi+0x08]
00419EC7    jmp 0x00419EDB
00419EC9    mov eax, dword ptr ds:[esi+0x18]
00419ECC    jmp 0x00419EDB
00419ECE    mov eax, dword ptr ds:[esi+0x0C]
00419ED1    jmp 0x00419EDB
00419ED3    mov eax, dword ptr ds:[esi+0x10]
00419ED6    jmp 0x00419EDB
00419ED8    mov eax, dword ptr ds:[esi+0x14]
00419EDB    mov edx, dword ptr ds:[esi-0x04]
00419EDE    mov ebx, dword ptr ss:[ebp-0x1F4]
00419EE4    push eax
00419EE5    push edx
00419EE6    mov eax, ebx
00419EE8    call 0x004C4410
00419EED    lea ecx, ss:[ebp-0x1FC]
00419EF3    push ecx
00419EF4    mov ecx, eax
00419EF6    call 0x004C4B20
00419EFB    add esp, 0x0C
00419EFE    push eax
00419EFF    mov dword ptr ss:[ebp-0x04], 0x01
00419F06    call 0x004C4510
00419F0B    mov byte ptr ss:[ebp-0x04], 0x00
00419F0F    mov eax, dword ptr ss:[ebp-0x1FC]
00419F15    test eax, eax
00419F17    jz 0x00419F4B
00419F19    cmp byte ptr ds:[eax], 0x00
00419F1C    jz 0x00419F4B
00419F1E    lea eax, ss:[ebp-0x1FC]
00419F24    call 0x004C4060
00419F29    mov ebx, eax
00419F2B    dec dword ptr ds:[ebx+0x04]
00419F2E    jnz 0x00419F4B
00419F30    mov esi, dword ptr ds:[ebx+0x0C]
00419F33    add esi, 0x10
00419F36    call 0x004F4380
00419F3B    mov edi, eax
00419F3D    push esi
00419F3E    mov eax, ebx
00419F40    call 0x004F4430
00419F45    mov esi, dword ptr ss:[ebp-0x200]
00419F4B    mov eax, dword ptr ss:[ebp-0x1F8]
00419F51    inc eax
00419F52    add esi, 0x20
00419F55    mov dword ptr ss:[ebp-0x1F8], eax
00419F5B    mov dword ptr ss:[ebp-0x200], esi
00419F61    cmp eax, 0x0F
00419F64    jl 0x00419EA0
00419F6A    mov eax, dword ptr ss:[ebp-0x1F4]
00419F70    mov ecx, dword ptr ss:[ebp-0x0C]
00419F73    mov dword ptr fs:[0x00000000], ecx
00419F7A    pop ecx
00419F7B    pop edi
00419F7C    pop esi
00419F7D    pop ebx
00419F7E    mov ecx, dword ptr ss:[ebp-0x10]
00419F81    xor ecx, ebp
00419F83    call 0x005A6ABA
00419F88    mov esp, ebp
00419F8A    pop ebp
00419F8B    ret
00419F8C    push 0x85C7A0
00419F91    push 0x642
00419F96    push 0x85C1A0
00419F9B    push ebx
00419F9C    push 0x83F3D4
00419FA1    call 0x004C5870
00419FA6    add esp, 0x14
00419FA9    call dword ptr ds:[0x006AE1D0]
00419FAF    cmp eax, 0x01
00419FB2    jnz 0x00419FB5
00419FB4    int3
00419FB5    call 0x004C5A30
