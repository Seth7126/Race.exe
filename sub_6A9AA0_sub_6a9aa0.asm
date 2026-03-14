006A9AA0    push ebp
006A9AA1    mov ebp, esp
006A9AA3    and esp, 0xFFFFFFF8
006A9AA6    sub esp, 0x40
006A9AA9    fld1
006A9AAB    push esi
006A9AAC    fst dword ptr ss:[esp+0x04]
006A9AB0    push edi
006A9AB1    fldz
006A9AB3    mov ecx, 0x10
006A9AB8    fst dword ptr ss:[esp+0x0C]
006A9ABC    lea esi, ss:[esp+0x08]
006A9AC0    fst dword ptr ss:[esp+0x10]
006A9AC4    mov edi, 0x30D73B0
006A9AC9    fst dword ptr ss:[esp+0x14]
006A9ACD    fst dword ptr ss:[esp+0x18]
006A9AD1    fst dword ptr ss:[esp+0x1C]
006A9AD5    fst dword ptr ss:[esp+0x24]
006A9AD9    fst dword ptr ss:[esp+0x28]
006A9ADD    fxch st1
006A9ADF    fst dword ptr ss:[esp+0x20]
006A9AE3    fld dword ptr ds:[0x008A55F4]
006A9AE9    fstp dword ptr ss:[esp+0x2C]
006A9AED    fxch st1
006A9AEF    fst dword ptr ss:[esp+0x30]
006A9AF3    fst dword ptr ss:[esp+0x34]
006A9AF7    fst dword ptr ss:[esp+0x38]
006A9AFB    fst dword ptr ss:[esp+0x3C]
006A9AFF    fstp dword ptr ss:[esp+0x40]
006A9B03    fstp dword ptr ss:[esp+0x44]
006A9B07    rep movsd
006A9B09    pop edi
006A9B0A    pop esi
006A9B0B    mov esp, ebp
006A9B0D    pop ebp
006A9B0E    ret
