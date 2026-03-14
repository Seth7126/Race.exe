00562B30    push ebp
00562B31    mov ebp, esp
00562B33    sub esp, 0x20
00562B36    mov eax, dword ptr ds:[0x008B84A0]
00562B3B    xor eax, ebp
00562B3D    mov dword ptr ss:[ebp-0x04], eax
00562B40    mov eax, dword ptr ss:[ebp+0x10]
00562B43    sub eax, dword ptr ss:[ebp+0x08]
00562B46    mov edx, dword ptr ss:[ebp+0x14]
00562B49    sub edx, dword ptr ss:[ebp+0x0C]
00562B4C    mov dword ptr ss:[ebp-0x20], eax
00562B4F    fild dword ptr ss:[ebp-0x20]
00562B52    mov eax, dword ptr ds:[ecx+0x10]
00562B55    mov dword ptr ss:[ebp-0x20], edx
00562B58    lea edx, ss:[ebp-0x1C]
00562B5B    fstp dword ptr ss:[ebp-0x14]
00562B5E    push edx
00562B5F    fild dword ptr ss:[ebp-0x20]
00562B62    push 0x01
00562B64    push eax
00562B65    fstp dword ptr ss:[ebp-0x10]
00562B68    fldz
00562B6A    fstp dword ptr ss:[ebp-0x0C]
00562B6D    fld1
00562B6F    fstp dword ptr ss:[ebp-0x08]
00562B72    fild dword ptr ss:[ebp+0x08]
00562B75    fstp dword ptr ss:[ebp-0x1C]
00562B78    fild dword ptr ss:[ebp+0x0C]
00562B7B    fstp dword ptr ss:[ebp-0x18]
00562B7E    mov ecx, dword ptr ds:[eax]
00562B80    mov eax, dword ptr ds:[ecx+0xB0]
00562B86    call eax
00562B88    mov ecx, dword ptr ss:[ebp-0x04]
00562B8B    xor ecx, ebp
00562B8D    call 0x005A6ABA
00562B92    mov esp, ebp
00562B94    pop ebp
00562B95    ret 0x10
