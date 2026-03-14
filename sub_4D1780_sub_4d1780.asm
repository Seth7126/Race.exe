004D1780    push ebp
004D1781    mov ebp, esp
004D1783    sub esp, 0x08
004D1786    cmp dword ptr ds:[esi], 0x02
004D1789    push ebx
004D178A    push edi
004D178B    jz 0x004D17BF
004D178D    push 0x87C060
004D1792    push 0x1EF
004D1797    push 0x87BAEC
004D179C    push 0x83F3D3
004D17A1    push 0x87BBBC
004D17A6    call 0x004C5870
004D17AB    add esp, 0x14
004D17AE    call dword ptr ds:[0x006AE1D0]
004D17B4    cmp eax, 0x01
004D17B7    jnz 0x004D17BA
004D17B9    int3
004D17BA    call 0x004C5A30
004D17BF    cmp dword ptr ds:[esi+0x514], 0x00
004D17C6    jz 0x004D1821
004D17C8    jmp 0x004D17D0
004D17D0    lea eax, ds:[esi+0x50C]
004D17D6    call 0x004DB440
004D17DB    mov edi, eax
004D17DD    mov eax, dword ptr ds:[edi+0x04]
004D17E0    sub eax, 0x7D1
004D17E5    jz 0x004D1859
004D17E7    dec eax
004D17E8    jnz 0x004D1827
004D17EA    mov eax, edi
004D17EC    mov ecx, esi
004D17EE    call 0x004D18E0
004D17F3    lea ebx, ds:[edi+0xFE0]
004D17F9    mov eax, 0x83F3D3
004D17FE    mov dword ptr ss:[ebp-0x04], edi
004D1801    call 0x004C4590
004D1806    mov edi, dword ptr ds:[0x027E7BB8]
004D180C    lea eax, ss:[ebp-0x04]
004D180F    push eax
004D1810    add edi, 0x50
004D1813    call 0x00518190
004D1818    cmp dword ptr ds:[esi+0x514], 0x00
004D181F    jnz 0x004D17D0
004D1821    pop edi
004D1822    pop ebx
004D1823    mov esp, ebp
004D1825    pop ebp
004D1826    ret
004D1827    push 0x87C060
004D182C    push 0x201
004D1831    push 0x87BAEC
004D1836    push 0x83F3D3
004D183B    push 0x83F3D4
004D1840    call 0x004C5870
004D1845    add esp, 0x14
004D1848    call dword ptr ds:[0x006AE1D0]
004D184E    cmp eax, 0x01
004D1851    jnz 0x004D1854
004D1853    int3
004D1854    call 0x004C5A30
004D1859    push 0x87C060
004D185E    push 0x1F9
004D1863    push 0x87BAEC
004D1868    push 0x83F3D3
004D186D    push 0x83F3D4
004D1872    call 0x004C5870
004D1877    add esp, 0x14
004D187A    call dword ptr ds:[0x006AE1D0]
004D1880    cmp eax, 0x01
004D1883    jnz 0x004D1886
004D1885    int3
004D1886    call 0x004C5A30
