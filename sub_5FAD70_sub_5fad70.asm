005FAD70    push ebp
005FAD71    mov ebp, esp
005FAD73    sub esp, 0x40
005FAD76    push esi
005FAD77    mov esi, dword ptr ss:[ebp+0x08]
005FAD7A    mov ecx, dword ptr ds:[esi+0x18]
005FAD7D    mov edx, dword ptr ds:[esi+0x10]
005FAD80    fld dword ptr ds:[edx+ecx*1-0x04]
005FAD84    push edi
005FAD85    fst qword ptr ss:[ebp-0x40]
005FAD88    lea edi, ds:[ecx*4]
005FAD8F    fld dword ptr ds:[edx+ecx*1-0x08]
005FAD93    lea ecx, ds:[edx+ecx*1-0x18]
005FAD97    fstp qword ptr ss:[ebp-0x18]
005FAD9A    lea eax, ds:[edx+edi*1-0x60]
005FAD9E    fld dword ptr ds:[ecx+0x0C]
005FADA1    fstp qword ptr ss:[ebp-0x20]
005FADA4    fld dword ptr ds:[ecx+0x08]
005FADA7    fstp qword ptr ss:[ebp-0x28]
005FADAA    fld dword ptr ds:[ecx+0x04]
005FADAD    fstp qword ptr ss:[ebp-0x30]
005FADB0    fld dword ptr ds:[ecx]
005FADB2    fstp qword ptr ss:[ebp-0x38]
005FADB5    cmp eax, edx
005FADB7    jb 0x005FAF1E
005FADBD    fld qword ptr ds:[0x008A5388]
005FADC3    fld qword ptr ds:[0x008A56E0]
005FADC9    fld dword ptr ds:[ecx+0x14]
005FADCC    sub ecx, 0x18
005FADCF    fld dword ptr ds:[ecx+0x28]
005FADD2    fld dword ptr ds:[ecx+0x24]
005FADD5    fld dword ptr ds:[ecx+0x20]
005FADD8    fld dword ptr ds:[ecx+0x1C]
005FADDB    fstp qword ptr ss:[ebp-0x10]
005FADDE    fld dword ptr ds:[ecx+0x18]
005FADE1    fstp qword ptr ss:[ebp-0x08]
005FADE4    fxch st6
005FADE6    fmul st0, st5
005FADE8    fadd st0, st3
005FADEA    fmul st0, st4
005FADEC    fstp dword ptr ds:[eax+0x5C]
005FADEF    fld qword ptr ss:[ebp-0x18]
005FADF2    fmul st0, st5
005FADF4    fadd st0, st2
005FADF6    fmul st0, st4
005FADF8    fstp dword ptr ds:[eax+0x58]
005FADFB    fld qword ptr ss:[ebp-0x20]
005FADFE    fmul st0, st5
005FAE00    fadd st0, st1
005FAE02    fmul st0, st4
005FAE04    fstp dword ptr ds:[eax+0x54]
005FAE07    fld qword ptr ss:[ebp-0x28]
005FAE0A    fmul st0, st5
005FAE0C    fadd st0, st6
005FAE0E    fmul st0, st4
005FAE10    fstp dword ptr ds:[eax+0x50]
005FAE13    fld qword ptr ss:[ebp-0x30]
005FAE16    fmul st0, st5
005FAE18    fadd qword ptr ss:[ebp-0x10]
005FAE1B    fmul st0, st4
005FAE1D    fstp dword ptr ds:[eax+0x4C]
005FAE20    fld qword ptr ss:[ebp-0x38]
005FAE23    fmul st0, st5
005FAE25    fadd qword ptr ss:[ebp-0x08]
005FAE28    fmul st0, st4
005FAE2A    fstp dword ptr ds:[eax+0x48]
005FAE2D    fld st2
005FAE2F    fadd qword ptr ss:[ebp-0x40]
005FAE32    fmul qword ptr ds:[0x008A5368]
005FAE38    fstp dword ptr ds:[eax+0x44]
005FAE3B    fld st1
005FAE3D    fadd qword ptr ss:[ebp-0x18]
005FAE40    fmul qword ptr ds:[0x008A5368]
005FAE46    fstp dword ptr ds:[eax+0x40]
005FAE49    fld qword ptr ss:[ebp-0x20]
005FAE4C    fadd st0, st1
005FAE4E    fmul qword ptr ds:[0x008A5368]
005FAE54    fstp dword ptr ds:[eax+0x3C]
005FAE57    fld st5
005FAE59    fadd qword ptr ss:[ebp-0x28]
005FAE5C    fmul qword ptr ds:[0x008A5368]
005FAE62    fstp dword ptr ds:[eax+0x38]
005FAE65    fld qword ptr ss:[ebp-0x10]
005FAE68    fadd qword ptr ss:[ebp-0x30]
005FAE6B    fmul qword ptr ds:[0x008A5368]
005FAE71    fstp dword ptr ds:[eax+0x34]
005FAE74    fld qword ptr ss:[ebp-0x08]
005FAE77    fadd qword ptr ss:[ebp-0x38]
005FAE7A    fmul qword ptr ds:[0x008A5368]
005FAE80    fstp dword ptr ds:[eax+0x30]
005FAE83    fld st2
005FAE85    fmul st0, st5
005FAE87    fadd qword ptr ss:[ebp-0x40]
005FAE8A    fmul st0, st4
005FAE8C    fstp dword ptr ds:[eax+0x2C]
005FAE8F    fld st1
005FAE91    fmul st0, st5
005FAE93    fadd qword ptr ss:[ebp-0x18]
005FAE96    fmul st0, st4
005FAE98    fstp dword ptr ds:[eax+0x28]
005FAE9B    fld st0
005FAE9D    fmul st0, st5
005FAE9F    fadd qword ptr ss:[ebp-0x20]
005FAEA2    fmul st0, st4
005FAEA4    fstp dword ptr ds:[eax+0x24]
005FAEA7    fld st5
005FAEA9    fmul st0, st5
005FAEAB    fadd qword ptr ss:[ebp-0x28]
005FAEAE    fmul st0, st4
005FAEB0    sub eax, 0x60
005FAEB3    fstp dword ptr ds:[eax+0x80]
005FAEB9    fld qword ptr ss:[ebp-0x10]
005FAEBC    fmul st0, st5
005FAEBE    fadd qword ptr ss:[ebp-0x30]
005FAEC1    fmul st0, st4
005FAEC3    fstp dword ptr ds:[eax+0x7C]
005FAEC6    fld qword ptr ss:[ebp-0x08]
005FAEC9    fmul st0, st5
005FAECB    fadd qword ptr ss:[ebp-0x38]
005FAECE    fmul st0, st4
005FAED0    fstp dword ptr ds:[eax+0x78]
005FAED3    fxch st2
005FAED5    fst dword ptr ds:[eax+0x74]
005FAED8    fxch st1
005FAEDA    fst dword ptr ds:[eax+0x70]
005FAEDD    fxch st2
005FAEDF    fst dword ptr ds:[eax+0x6C]
005FAEE2    fxch st5
005FAEE4    fst dword ptr ds:[eax+0x68]
005FAEE7    fld qword ptr ss:[ebp-0x10]
005FAEEA    fst dword ptr ds:[eax+0x64]
005FAEED    fld qword ptr ss:[ebp-0x08]
005FAEF0    fstp dword ptr ds:[eax+0x60]
005FAEF3    fxch st2
005FAEF5    fst qword ptr ss:[ebp-0x40]
005FAEF8    fxch st3
005FAEFA    fstp qword ptr ss:[ebp-0x18]
005FAEFD    fxch st5
005FAEFF    fstp qword ptr ss:[ebp-0x20]
005FAF02    fxch st4
005FAF04    fstp qword ptr ss:[ebp-0x28]
005FAF07    fxch st3
005FAF09    fstp qword ptr ss:[ebp-0x30]
005FAF0C    fld qword ptr ss:[ebp-0x08]
005FAF0F    fstp qword ptr ss:[ebp-0x38]
005FAF12    cmp eax, edx
005FAF14    jnb 0x005FADC9
005FAF1A    fstp st1
005FAF1C    fstp st0
005FAF1E    inc dword ptr ds:[esi+0x50]
005FAF21    fstp st0
005FAF23    mov eax, dword ptr ds:[esi+0x50]
005FAF26    mov dword ptr ds:[esi+0x18], edi
005FAF29    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005FAF2E    jz 0x005FAF3E
005FAF30    mov ecx, dword ptr ss:[ebp+0x0C]
005FAF33    mov edx, dword ptr ds:[esi+eax*4+0x28]
005FAF37    push ecx
005FAF38    push esi
005FAF39    call edx
005FAF3B    add esp, 0x08
005FAF3E    pop edi
005FAF3F    pop esi
005FAF40    mov esp, ebp
005FAF42    pop ebp
005FAF43    ret
