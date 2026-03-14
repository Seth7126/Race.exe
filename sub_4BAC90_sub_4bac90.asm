004BAC90    dword A1EC8B55
004BAC94    movsb
004BAC95    jp 0x004BAD15
004BAC97    add bl, cl
004BAC99    out dx, al
004BAC9A    mov ecx, dword ptr ss:[ebp+0x0C]
004BAC9D    fstp dword ptr ds:[eax+0x30]
004BACA0    mov word ptr ds:[eax+0x24], 0x01
004BACA6    mov edx, dword ptr ds:[ecx+0x04]
004BACA9    mov dword ptr ds:[eax+0x20], edx
004BACAC    xor eax, eax
004BACAE    pop ebp
004BACAF    ret
