005F9A00    push ebp
005F9A01    mov ebp, esp
005F9A03    push ebx
005F9A04    mov ebx, dword ptr ss:[ebp+0x08]
005F9A07    mov eax, dword ptr ds:[ebx+0x18]
005F9A0A    push esi
005F9A0B    lea ecx, ds:[eax*4]
005F9A12    push edi
005F9A13    mov edi, dword ptr ds:[ebx+0x10]
005F9A16    fld dword ptr ds:[edi+eax*1-0x04]
005F9A1A    mov dword ptr ss:[ebp+0x08], ecx
005F9A1D    fld dword ptr ds:[edi+eax*1-0x08]
005F9A21    lea esi, ds:[edi+eax*1-0x08]
005F9A25    lea ecx, ds:[edi+ecx*1-0x20]
005F9A29    cmp ecx, edi
005F9A2B    jb 0x005F9C25
005F9A31    fld qword ptr ds:[0x008A5388]
005F9A37    mov eax, ecx
005F9A39    fld qword ptr ds:[0x008A56E0]
005F9A3F    sub eax, edi
005F9A41    fld qword ptr ds:[0x008A5368]
005F9A47    add eax, 0x20
005F9A4A    cdq
005F9A4B    and edx, 0x1F
005F9A4E    add eax, edx
005F9A50    sar eax, 0x05
005F9A53    cmp eax, 0x04
005F9A56    jl 0x005F9BAF
005F9A5C    lea eax, ds:[edi+0x60]
005F9A5F    fld dword ptr ds:[esi+0x04]
005F9A62    fld dword ptr ds:[esi]
005F9A64    fld st6
005F9A66    fmul st0, st5
005F9A68    fadd st0, st2
005F9A6A    fmul st0, st4
005F9A6C    fstp dword ptr ds:[ecx+0x1C]
005F9A6F    fld st5
005F9A71    fmul st0, st5
005F9A73    fadd st0, st1
005F9A75    fmul st0, st4
005F9A77    fstp dword ptr ds:[ecx+0x18]
005F9A7A    fld st1
005F9A7C    fadd st0, st7
005F9A7E    fmul st0, st3
005F9A80    fstp dword ptr ds:[ecx+0x14]
005F9A83    fld st0
005F9A85    fadd st0, st6
005F9A87    fmul st0, st3
005F9A89    fstp dword ptr ds:[ecx+0x10]
005F9A8C    fld st1
005F9A8E    fmul st0, st5
005F9A90    faddp st7, st0
005F9A92    fxch st6
005F9A94    fmul st0, st3
005F9A96    fstp dword ptr ds:[ecx+0x0C]
005F9A99    fld st5
005F9A9B    fmul st0, st4
005F9A9D    faddp st5, st0
005F9A9F    fxch st4
005F9AA1    fmul st0, st2
005F9AA3    fstp dword ptr ds:[ecx+0x08]
005F9AA6    fxch st3
005F9AA8    fst dword ptr ds:[ecx+0x04]
005F9AAB    fxch st4
005F9AAD    fst dword ptr ds:[ecx]
005F9AAF    fld dword ptr ds:[esi-0x04]
005F9AB2    fld dword ptr ds:[esi-0x08]
005F9AB5    fld st6
005F9AB7    fmul st0, st5
005F9AB9    fadd st0, st2
005F9ABB    fmul st0, st4
005F9ABD    fstp dword ptr ds:[ecx-0x04]
005F9AC0    fld st2
005F9AC2    fmul st0, st5
005F9AC4    fadd st0, st1
005F9AC6    fmul st0, st4
005F9AC8    fstp dword ptr ds:[ecx-0x08]
005F9ACB    fld st1
005F9ACD    fadd st0, st7
005F9ACF    fmul st0, st6
005F9AD1    fstp dword ptr ds:[ecx-0x0C]
005F9AD4    fld st0
005F9AD6    fadd st0, st3
005F9AD8    fmul st0, st6
005F9ADA    fstp dword ptr ds:[ecx-0x10]
005F9ADD    fld st1
005F9ADF    fmul st0, st5
005F9AE1    faddp st7, st0
005F9AE3    fxch st6
005F9AE5    fmul st0, st3
005F9AE7    fstp dword ptr ds:[ecx-0x14]
005F9AEA    fld st5
005F9AEC    fmul st0, st4
005F9AEE    faddp st2, st0
005F9AF0    fxch st1
005F9AF2    fmul st0, st2
005F9AF4    fstp dword ptr ds:[ecx-0x18]
005F9AF7    fst dword ptr ds:[ecx-0x1C]
005F9AFA    fxch st4
005F9AFC    fst dword ptr ds:[ecx-0x20]
005F9AFF    fld dword ptr ds:[esi-0x0C]
005F9B02    fld dword ptr ds:[esi-0x10]
005F9B05    fld st6
005F9B07    fmul st0, st5
005F9B09    fadd st0, st2
005F9B0B    fmul st0, st4
005F9B0D    fstp dword ptr ds:[ecx-0x24]
005F9B10    fld st2
005F9B12    fmul st0, st5
005F9B14    fadd st0, st1
005F9B16    fmul st0, st4
005F9B18    add ecx, 0xFFFFFF80
005F9B1B    sub esi, 0x20
005F9B1E    fstp dword ptr ds:[ecx+0x58]
005F9B21    fld st1
005F9B23    fadd st0, st7
005F9B25    fmul st0, st6
005F9B27    fstp dword ptr ds:[ecx+0x54]
005F9B2A    fld st0
005F9B2C    fadd st0, st3
005F9B2E    fmul st0, st6
005F9B30    fstp dword ptr ds:[ecx+0x50]
005F9B33    fld st1
005F9B35    fmul st0, st5
005F9B37    faddp st7, st0
005F9B39    fxch st6
005F9B3B    fmul st0, st3
005F9B3D    fstp dword ptr ds:[ecx+0x4C]
005F9B40    fld st5
005F9B42    fmul st0, st4
005F9B44    faddp st2, st0
005F9B46    fxch st1
005F9B48    fmul st0, st2
005F9B4A    fstp dword ptr ds:[ecx+0x48]
005F9B4D    fst dword ptr ds:[ecx+0x44]
005F9B50    fxch st4
005F9B52    fst dword ptr ds:[ecx+0x40]
005F9B55    fld dword ptr ds:[esi+0x0C]
005F9B58    fld dword ptr ds:[esi+0x08]
005F9B5B    fld st6
005F9B5D    fmul st0, st5
005F9B5F    fadd st0, st2
005F9B61    fmul st0, st4
005F9B63    fstp dword ptr ds:[ecx+0x3C]
005F9B66    fld st2
005F9B68    fmul st0, st5
005F9B6A    fadd st0, st1
005F9B6C    fmul st0, st4
005F9B6E    fstp dword ptr ds:[ecx+0x38]
005F9B71    fld st1
005F9B73    fadd st0, st7
005F9B75    fmul st0, st6
005F9B77    fstp dword ptr ds:[ecx+0x34]
005F9B7A    fld st0
005F9B7C    fadd st0, st3
005F9B7E    fmul st0, st6
005F9B80    fstp dword ptr ds:[ecx+0x30]
005F9B83    fld st1
005F9B85    fmul st0, st5
005F9B87    faddp st7, st0
005F9B89    fxch st6
005F9B8B    fmul st0, st3
005F9B8D    fstp dword ptr ds:[ecx+0x2C]
005F9B90    fld st5
005F9B92    fmul st0, st4
005F9B94    faddp st2, st0
005F9B96    fxch st1
005F9B98    fmul st0, st2
005F9B9A    fstp dword ptr ds:[ecx+0x28]
005F9B9D    fst dword ptr ds:[ecx+0x24]
005F9BA0    fxch st4
005F9BA2    fst dword ptr ds:[ecx+0x20]
005F9BA5    fxch st3
005F9BA7    cmp ecx, eax
005F9BA9    jnl 0x005F9A5F
005F9BAF    cmp ecx, edi
005F9BB1    jb 0x005F9C4F
005F9BB7    lea eax, ds:[ecx+0x18]
005F9BBA    sub ecx, edi
005F9BBC    shr ecx, 0x05
005F9BBF    inc ecx
005F9BC0    jmp 0x005F9BC4
005F9BC2    fxch st3
005F9BC4    fld dword ptr ds:[esi+0x04]
005F9BC7    sub esi, 0x08
005F9BCA    fld dword ptr ds:[esi+0x08]
005F9BCD    sub eax, 0x20
005F9BD0    dec ecx
005F9BD1    fld st6
005F9BD3    fmul st0, st5
005F9BD5    fadd st0, st2
005F9BD7    fmul st0, st4
005F9BD9    fstp dword ptr ds:[eax+0x24]
005F9BDC    fld st5
005F9BDE    fmul st0, st5
005F9BE0    fadd st0, st1
005F9BE2    fmul st0, st4
005F9BE4    fstp dword ptr ds:[eax+0x20]
005F9BE7    fld st1
005F9BE9    fadd st0, st7
005F9BEB    fmul st0, st3
005F9BED    fstp dword ptr ds:[eax+0x1C]
005F9BF0    fld st0
005F9BF2    fadd st0, st6
005F9BF4    fmul st0, st3
005F9BF6    fstp dword ptr ds:[eax+0x18]
005F9BF9    fld st1
005F9BFB    fmul st0, st5
005F9BFD    faddp st7, st0
005F9BFF    fxch st6
005F9C01    fmul st0, st3
005F9C03    fstp dword ptr ds:[eax+0x14]
005F9C06    fld st5
005F9C08    fmul st0, st4
005F9C0A    faddp st5, st0
005F9C0C    fxch st4
005F9C0E    fmul st0, st2
005F9C10    fstp dword ptr ds:[eax+0x10]
005F9C13    fxch st3
005F9C15    fst dword ptr ds:[eax+0x0C]
005F9C18    fxch st4
005F9C1A    fst dword ptr ds:[eax+0x08]
005F9C1D    jnz 0x005F9BC2
005F9C1F    fstp st2
005F9C21    fstp st0
005F9C23    fstp st1
005F9C25    mov eax, dword ptr ss:[ebp+0x08]
005F9C28    fstp st1
005F9C2A    inc dword ptr ds:[ebx+0x50]
005F9C2D    fstp st0
005F9C2F    mov dword ptr ds:[ebx+0x18], eax
005F9C32    mov eax, dword ptr ds:[ebx+0x50]
005F9C35    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005F9C3A    jz 0x005F9C4A
005F9C3C    mov ecx, dword ptr ss:[ebp+0x0C]
005F9C3F    mov edx, dword ptr ds:[ebx+eax*4+0x28]
005F9C43    push ecx
005F9C44    push ebx
005F9C45    call edx
005F9C47    add esp, 0x08
005F9C4A    pop edi
005F9C4B    pop esi
005F9C4C    pop ebx
005F9C4D    pop ebp
005F9C4E    ret
005F9C4F    fstp st2
005F9C51    fstp st0
005F9C53    fstp st0
005F9C55    jmp 0x005F9C25
