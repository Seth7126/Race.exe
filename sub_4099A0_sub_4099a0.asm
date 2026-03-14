004099A0    push ebp
004099A1    mov ebp, esp
004099A3    and esp, 0xFFFFFFF8
004099A6    mov eax, dword ptr ds:[0x0307CC78]
004099AB    mov ecx, dword ptr ds:[0x027E7FE4]
004099B1    sub esp, 0x40
004099B4    mov dword ptr ds:[ecx+0x254], eax
004099BA    mov eax, dword ptr ds:[0x027C05E8]
004099BF    push ebx
004099C0    push edi
004099C1    cmp eax, 0x01
004099C4    jz 0x00409B86
004099CA    cmp eax, 0x02
004099CD    jz 0x00409B86
004099D3    cmp eax, 0x03
004099D6    jz 0x00409B86
004099DC    cmp eax, 0x04
004099DF    jnz 0x004099F9
004099E1    call 0x00476800
004099E6    push 0x27E7A28
004099EB    call 0x00407970
004099F0    add esp, 0x04
004099F3    pop edi
004099F4    pop ebx
004099F5    mov esp, ebp
004099F7    pop ebp
004099F8    ret
004099F9    cmp eax, 0x07
004099FC    jnz 0x00409A16
004099FE    call 0x0047A940
00409A03    push 0x27E7A28
00409A08    call 0x00407970
00409A0D    add esp, 0x04
00409A10    pop edi
00409A11    pop ebx
00409A12    mov esp, ebp
00409A14    pop ebp
00409A15    ret
00409A16    cmp eax, 0x08
00409A19    jnz 0x00409B2D
00409A1F    fld qword ptr ds:[0x008A5698]
00409A25    call 0x0068B980
00409A2A    fstp dword ptr ss:[esp+0x0C]
00409A2E    fld dword ptr ss:[esp+0x0C]
00409A32    mov eax, dword ptr ds:[0x027E7FD0]
00409A37    fstp dword ptr ss:[esp+0x10]
00409A3B    mov edx, dword ptr ds:[0x008409A8]
00409A41    fld dword ptr ds:[0x008A5664]
00409A47    mov ecx, dword ptr ds:[0x008409B0]
00409A4D    fstp dword ptr ss:[esp+0x18]
00409A51    mov dword ptr ss:[esp+0x34], edx
00409A55    fld dword ptr ds:[0x008A53B8]
00409A5B    mov edx, dword ptr ds:[0x00840998]
00409A61    fstp dword ptr ss:[esp+0x1C]
00409A65    mov dword ptr ss:[esp+0x3C], ecx
00409A69    fldz
00409A6B    mov ecx, dword ptr ds:[0x008409A0]
00409A71    fstp dword ptr ss:[esp+0x44]
00409A75    mov dword ptr ss:[esp+0x24], edx
00409A79    fild dword ptr ds:[eax+0x18]
00409A7C    mov edx, dword ptr ds:[0x008409A4]
00409A82    mov dword ptr ss:[esp+0x2C], ecx
00409A86    xor bl, bl
00409A88    lea ecx, ss:[esp+0x10]
00409A8C    fidiv dword ptr ds:[eax+0x14]
00409A8F    mov eax, dword ptr ds:[0x008409AC]
00409A94    mov dword ptr ss:[esp+0x38], eax
00409A98    mov eax, dword ptr ds:[0x0084099C]
00409A9D    mov byte ptr ss:[esp+0x40], bl
00409AA1    mov dword ptr ss:[esp+0x28], eax
00409AA5    mov dword ptr ss:[esp+0x30], edx
00409AA9    fstp dword ptr ss:[esp+0x14]
00409AAD    fld1
00409AAF    fstp dword ptr ss:[esp+0x20]
00409AB3    call 0x004DDF40
00409AB8    mov byte ptr ss:[esp+0x0C], bl
00409ABC    mov word ptr ss:[esp+0x0D], 0x00
00409AC3    mov byte ptr ss:[esp+0x0F], 0xFF
00409AC8    mov eax, dword ptr ss:[esp+0x0C]
00409ACC    mov dword ptr ds:[0x027E8020], eax
00409AD1    call 0x004DB310
00409AD6    call 0x004015B0
00409ADB    fld dword ptr ds:[0x008A5A34]
00409AE1    mov ecx, dword ptr ds:[0x00840B50]
00409AE7    mov edx, dword ptr ds:[0x027E7FD0]
00409AED    mov eax, dword ptr ds:[edx+0x10]
00409AF0    mov ebx, dword ptr ds:[0x0307CB1C]
00409AF6    push ecx
00409AF7    sub esp, 0x08
00409AFA    fstp dword ptr ss:[esp+0x04]
00409AFE    mov edi, 0x03
00409B03    fld dword ptr ds:[0x008A5A30]
00409B09    fstp dword ptr ss:[esp]
00409B0C    push eax
00409B0D    call 0x004CAD60
00409B12    add esp, 0x10
00409B15    call 0x004DB400
00409B1A    push 0x27E7A28
00409B1F    call 0x00407970
00409B24    add esp, 0x04
00409B27    pop edi
00409B28    pop ebx
00409B29    mov esp, ebp
00409B2B    pop ebp
00409B2C    ret
00409B2D    cmp eax, 0x05
00409B30    jnz 0x00409B54
00409B32    call 0x004075C0
00409B37    call 0x00403A80
00409B3C    call 0x00407670
00409B41    push 0x27E7A28
00409B46    call 0x00407970
00409B4B    add esp, 0x04
00409B4E    pop edi
00409B4F    pop ebx
00409B50    mov esp, ebp
00409B52    pop ebp
00409B53    ret
00409B54    push 0x847CE4
00409B59    push 0x46C
00409B5E    push 0x847970
00409B63    push 0x83F3D3
00409B68    push 0x83F3D4
00409B6D    call 0x004C5870
00409B72    add esp, 0x14
00409B75    call dword ptr ds:[0x006AE1D0]
00409B7B    cmp eax, 0x01
00409B7E    jnz 0x00409B81
00409B80    int3
00409B81    call 0x004C5A30
00409B86    call 0x00413040
00409B8B    push 0x27E7A28
00409B90    call 0x00407970
00409B95    add esp, 0x04
00409B98    pop edi
00409B99    pop ebx
00409B9A    mov esp, ebp
00409B9C    pop ebp
00409B9D    ret
