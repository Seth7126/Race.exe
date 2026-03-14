004B1730    push ebp
004B1731    mov ebp, esp
004B1733    sub esp, 0x10
004B1736    push ebx
004B1737    mov ebx, dword ptr ds:[ecx+0x0C]
004B173A    push esi
004B173B    mov esi, dword ptr ds:[ecx+0x08]
004B173E    push edi
004B173F    mov edi, dword ptr ss:[ebp+0x0C]
004B1742    mov dword ptr ss:[ebp-0x0C], ebx
004B1745    mov dword ptr ds:[edx], 0x01
004B174B    test ebx, ebx
004B174D    jnbe 0x004B1821
004B1753    jb 0x004B175E
004B1755    cmp esi, 0x24
004B1758    jnbe 0x004B1821
004B175E    cmp esi, 0x24
004B1761    jnbe 0x004B1821
004B1767    movzx ebx, byte ptr ds:[esi+0x4B1AB8]
004B176E    jmp dword ptr ds:[ebx*4+0x4B1A68]
004B1775    mov cl, byte ptr ds:[eax+0x0E]
004B1778    test cl, cl
004B177A    jz 0x004B1821
004B1780    mov eax, dword ptr ds:[eax+0x10]
004B1783    test al, 0x02
004B1785    jnz 0x004B1821
004B178B    test eax, 0x100000
004B1790    jnz 0x004B1821
004B1796    movsx eax, cl
004B1799    sub eax, 0x02
004B179C    cdq
004B179D    cmp esi, eax
004B179F    jnz 0x004B1821
004B17A5    cmp dword ptr ss:[ebp-0x0C], edx
004B17A8    jnz 0x004B1821
004B17AA    mov eax, 0x01
004B17AF    pop edi
004B17B0    pop esi
004B17B1    pop ebx
004B17B2    mov esp, ebp
004B17B4    pop ebp
004B17B5    ret
004B17B6    mov cl, byte ptr ds:[eax+0x0E]
004B17B9    test cl, cl
004B17BB    jz 0x004B1821
004B17BD    test byte ptr ds:[eax+0x10], 0x02
004B17C1    jz 0x004B1821
004B17C3    cmp cl, 0x01
004B17C6    jnz 0x004B17D7
004B17C8    mov eax, dword ptr ss:[ebp+0x08]
004B17CB    movsx eax, byte ptr ds:[eax+0x1EB4]
004B17D2    add eax, 0x02
004B17D5    jmp 0x004B179C
004B17D7    movsx eax, cl
004B17DA    add eax, 0x02
004B17DD    jmp 0x004B179C
004B17DF    mov cl, byte ptr ds:[eax+0x06]
004B17E2    cmp cl, 0x01
004B17E5    jnz 0x004B17F2
004B17E7    cmp esi, 0x08
004B17EA    jnz 0x004B17F2
004B17EC    cmp dword ptr ss:[ebp-0x0C], 0x00
004B17F0    jz 0x004B1821
004B17F2    cmp cl, 0x02
004B17F5    jnz 0x004B1802
004B17F7    cmp esi, 0x09
004B17FA    jnz 0x004B1802
004B17FC    cmp dword ptr ss:[ebp-0x0C], 0x00
004B1800    jz 0x004B1821
004B1802    movsx edx, byte ptr ds:[eax+0x15]
004B1806    xor ecx, ecx
004B1808    test edx, edx
004B180A    jle 0x004B1821
004B180C    add eax, 0x18
004B180F    nop
004B1810    cmp byte ptr ds:[eax], 0x01
004B1813    jz 0x004B1A5B
004B1819    inc ecx
004B181A    add eax, 0x18
004B181D    cmp ecx, edx
004B181F    jl 0x004B1810
004B1821    xor eax, eax
004B1823    pop edi
004B1824    pop esi
004B1825    pop ebx
004B1826    mov esp, ebp
004B1828    pop ebp
004B1829    ret
004B182A    mov cl, byte ptr ds:[eax+0x06]
004B182D    mov edx, dword ptr ss:[ebp-0x0C]
004B1830    cmp cl, 0x01
004B1833    jnz 0x004B1847
004B1835    cmp esi, 0x0A
004B1838    jnz 0x004B183E
004B183A    test edx, edx
004B183C    jz 0x004B1821
004B183E    cmp esi, 0x0C
004B1841    jnz 0x004B1847
004B1843    test edx, edx
004B1845    jz 0x004B1821
004B1847    cmp cl, 0x02
004B184A    jnz 0x004B185E
004B184C    cmp esi, 0x0B
004B184F    jnz 0x004B1855
004B1851    test edx, edx
004B1853    jz 0x004B1821
004B1855    cmp esi, 0x0D
004B1858    jnz 0x004B185E
004B185A    test edx, edx
004B185C    jz 0x004B1821
004B185E    movsx ecx, byte ptr ds:[eax+0x15]
004B1862    xor edi, edi
004B1864    mov dword ptr ss:[ebp-0x04], ecx
004B1867    test ecx, ecx
004B1869    jle 0x004B1821
004B186B    lea edx, ds:[eax+0x20]
004B186E    cmp byte ptr ds:[edx-0x08], 0x04
004B1872    jnz 0x004B18BA
004B1874    movzx eax, byte ptr ds:[edx]
004B1877    xor ecx, ecx
004B1879    mov ebx, eax
004B187B    or ebx, ecx
004B187D    mov ebx, dword ptr ss:[ebp-0x0C]
004B1880    jz 0x004B189C
004B1882    cmp esi, 0x0A
004B1885    jnz 0x004B188F
004B1887    test ebx, ebx
004B1889    jz 0x004B1A5B
004B188F    cmp esi, 0x0B
004B1892    jnz 0x004B189C
004B1894    test ebx, ebx
004B1896    jz 0x004B1A5B
004B189C    or eax, ecx
004B189E    jnz 0x004B18BA
004B18A0    cmp esi, 0x0C
004B18A3    jnz 0x004B18AD
004B18A5    test ebx, ebx
004B18A7    jz 0x004B1A5B
004B18AD    cmp esi, 0x0D
004B18B0    jnz 0x004B18BA
004B18B2    test ebx, ebx
004B18B4    jz 0x004B1A5B
004B18BA    inc edi
004B18BB    add edx, 0x18
004B18BE    cmp edi, dword ptr ss:[ebp-0x04]
004B18C1    jl 0x004B186E
004B18C3    xor eax, eax
004B18C5    pop edi
004B18C6    pop esi
004B18C7    pop ebx
004B18C8    mov esp, ebp
004B18CA    pop ebp
004B18CB    ret
004B18CC    cmp byte ptr ds:[eax+0x06], 0x01
004B18D0    jz 0x004B1821
004B18D6    xor ecx, ecx
004B18D8    cmp byte ptr ds:[eax+0x07], 0x06
004B18DC    setz cl
004B18DF    mov eax, ecx
004B18E1    pop edi
004B18E2    pop esi
004B18E3    pop ebx
004B18E4    mov esp, ebp
004B18E6    pop ebp
004B18E7    ret
004B18E8    xor edx, edx
004B18EA    cmp byte ptr ds:[eax+0x06], 0x02
004B18EE    setz dl
004B18F1    mov eax, edx
004B18F3    pop edi
004B18F4    pop esi
004B18F5    pop ebx
004B18F6    mov esp, ebp
004B18F8    pop ebp
004B18F9    ret
004B18FA    xor ecx, ecx
004B18FC    cmp byte ptr ds:[eax+0x06], 0x01
004B1900    setz cl
004B1903    mov eax, ecx
004B1905    pop edi
004B1906    pop esi
004B1907    pop ebx
004B1908    mov esp, ebp
004B190A    pop ebp
004B190B    ret
004B190C    cmp byte ptr ds:[eax+0x06], 0x01
004B1910    jnz 0x004B1821
004B1916    mov eax, dword ptr ds:[eax+0x10]
004B1919    not eax
004B191B    and eax, 0x01
004B191E    pop edi
004B191F    pop esi
004B1920    pop ebx
004B1921    mov esp, ebp
004B1923    pop ebp
004B1924    ret
004B1925    mov ebx, 0x01
004B192A    cmp byte ptr ds:[eax+0x06], bl
004B192D    jnz 0x004B1821
004B1933    test byte ptr ds:[eax+0x10], bl
004B1936    jnz 0x004B1821
004B193C    movsx edi, byte ptr ds:[eax+0x15]
004B1940    xor edx, edx
004B1942    test edi, edi
004B1944    jle 0x004B1821
004B194A    lea ecx, ds:[eax+0x18]
004B194D    lea ecx, ds:[ecx]
004B1950    cmp byte ptr ds:[ecx], 0x04
004B1953    jnz 0x004B195F
004B1955    movzx eax, byte ptr ds:[ecx+0x08]
004B1959    xor esi, esi
004B195B    or eax, esi
004B195D    jnz 0x004B1971
004B195F    add edx, ebx
004B1961    add ecx, 0x18
004B1964    cmp edx, edi
004B1966    jl 0x004B1950
004B1968    xor eax, eax
004B196A    pop edi
004B196B    pop esi
004B196C    pop ebx
004B196D    mov esp, ebp
004B196F    pop ebp
004B1970    ret
004B1971    mov eax, ebx
004B1973    pop edi
004B1974    pop esi
004B1975    pop ebx
004B1976    mov esp, ebp
004B1978    pop ebp
004B1979    ret
004B197A    mov eax, dword ptr ds:[eax+0x10]
004B197D    and eax, 0x40
004B1980    pop edi
004B1981    pop esi
004B1982    pop ebx
004B1983    mov esp, ebp
004B1985    pop ebp
004B1986    ret
004B1987    mov eax, dword ptr ds:[eax+0x10]
004B198A    and eax, 0x100
004B198F    pop edi
004B1990    pop esi
004B1991    pop ebx
004B1992    mov esp, ebp
004B1994    pop ebp
004B1995    ret
004B1996    mov eax, dword ptr ds:[eax+0x10]
004B1999    and eax, 0x200
004B199E    pop edi
004B199F    pop esi
004B19A0    pop ebx
004B19A1    mov esp, ebp
004B19A3    pop ebp
004B19A4    ret
004B19A5    mov eax, dword ptr ds:[eax+0x10]
004B19A8    and eax, 0x80
004B19AD    pop edi
004B19AE    pop esi
004B19AF    pop ebx
004B19B0    mov esp, ebp
004B19B2    pop ebp
004B19B3    ret
004B19B4    mov eax, dword ptr ds:[eax+0x10]
004B19B7    and eax, 0x400
004B19BC    pop edi
004B19BD    pop esi
004B19BE    pop ebx
004B19BF    mov esp, ebp
004B19C1    pop ebp
004B19C2    ret
004B19C3    mov eax, dword ptr ds:[eax+0x10]
004B19C6    and eax, 0x800
004B19CB    pop edi
004B19CC    pop esi
004B19CD    pop ebx
004B19CE    mov esp, ebp
004B19D0    pop ebp
004B19D1    ret
004B19D2    mov eax, dword ptr ds:[eax+0x10]
004B19D5    and eax, 0x01
004B19D8    pop edi
004B19D9    pop esi
004B19DA    pop ebx
004B19DB    mov esp, ebp
004B19DD    pop ebp
004B19DE    ret
004B19DF    mov eax, dword ptr ds:[eax+0x10]
004B19E2    test al, 0x01
004B19E4    jz 0x004B1821
004B19EA    and eax, 0x40
004B19ED    pop edi
004B19EE    pop esi
004B19EF    pop ebx
004B19F0    mov esp, ebp
004B19F2    pop ebp
004B19F3    ret
004B19F4    mov eax, dword ptr ds:[eax]
004B19F6    mov ecx, dword ptr ds:[ecx+0x10]
004B19F9    lea esp, ss:[esp]
004B1A00    mov dl, byte ptr ds:[ecx]
004B1A02    cmp dl, byte ptr ds:[eax]
004B1A04    jnz 0x004B1A2E
004B1A06    test dl, dl
004B1A08    jz 0x004B1A1C
004B1A0A    mov dl, byte ptr ds:[ecx+0x01]
004B1A0D    cmp dl, byte ptr ds:[eax+0x01]
004B1A10    jnz 0x004B1A2E
004B1A12    add ecx, 0x02
004B1A15    add eax, 0x02
004B1A18    test dl, dl
004B1A1A    jnz 0x004B1A00
004B1A1C    xor eax, eax
004B1A1E    xor edx, edx
004B1A20    test eax, eax
004B1A22    setz dl
004B1A25    mov eax, edx
004B1A27    pop edi
004B1A28    pop esi
004B1A29    pop ebx
004B1A2A    mov esp, ebp
004B1A2C    pop ebp
004B1A2D    ret
004B1A2E    sbb eax, eax
004B1A30    sbb eax, 0xFFFFFFFF
004B1A33    xor edx, edx
004B1A35    test eax, eax
004B1A37    setz dl
004B1A3A    mov eax, edx
004B1A3C    pop edi
004B1A3D    pop esi
004B1A3E    pop ebx
004B1A3F    mov esp, ebp
004B1A41    pop ebp
004B1A42    ret
004B1A43    test edi, edi
004B1A45    jz 0x004B1821
004B1A4B    cmp byte ptr ds:[edi+0x0E], 0x00
004B1A4F    jz 0x004B1821
004B1A55    mov dword ptr ds:[edx], 0x00
004B1A5B    pop edi
004B1A5C    pop esi
004B1A5D    mov eax, 0x01
004B1A62    pop ebx
004B1A63    mov esp, ebp
004B1A65    pop ebp
004B1A66    ret
