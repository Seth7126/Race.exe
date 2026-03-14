005FAF50    push ebp
005FAF51    mov ebp, esp
005FAF53    sub esp, 0x34
005FAF56    push ebx
005FAF57    push esi
005FAF58    push edi
005FAF59    mov edi, dword ptr ss:[ebp+0x08]
005FAF5C    mov ecx, dword ptr ds:[edi+0x10]
005FAF5F    mov eax, dword ptr ds:[edi+0x18]
005FAF62    mov esi, ecx
005FAF64    fld dword ptr ds:[esi]
005FAF66    cdq
005FAF67    fld dword ptr ds:[esi+0x04]
005FAF6A    and edx, 0x03
005FAF6D    fst qword ptr ss:[ebp-0x14]
005FAF70    add eax, edx
005FAF72    fld dword ptr ds:[esi+0x08]
005FAF75    sar eax, 0x02
005FAF78    fst qword ptr ss:[ebp-0x1C]
005FAF7B    lea ebx, ds:[ecx+eax*1]
005FAF7E    fld dword ptr ds:[esi+0x0C]
005FAF81    mov dword ptr ss:[ebp-0x04], eax
005FAF84    fst qword ptr ss:[ebp-0x24]
005FAF87    fld dword ptr ds:[esi+0x10]
005FAF8A    fst qword ptr ss:[ebp-0x2C]
005FAF8D    fld dword ptr ds:[esi+0x14]
005FAF90    fst qword ptr ss:[ebp-0x34]
005FAF93    cmp ecx, ebx
005FAF95    jnb 0x005FB297
005FAF9B    fld qword ptr ds:[0x008A5368]
005FAFA1    mov edx, ebx
005FAFA3    sub edx, ecx
005FAFA5    add edx, 0x17
005FAFA8    mov eax, 0x2AAAAAAB
005FAFAD    imul edx
005FAFAF    sar edx, 0x02
005FAFB2    mov eax, edx
005FAFB4    shr eax, 0x1F
005FAFB7    add eax, edx
005FAFB9    cmp eax, 0x04
005FAFBC    jl 0x005FB1CC
005FAFC2    fstp st5
005FAFC4    lea eax, ds:[ebx-0x48]
005FAFC7    fstp st3
005FAFC9    fstp st1
005FAFCB    fstp st0
005FAFCD    fstp st0
005FAFCF    jmp 0x005FAFDB
005FAFD1    fstp st2
005FAFD3    fstp st2
005FAFD5    fstp st4
005FAFD7    fstp st0
005FAFD9    fstp st2
005FAFDB    fld dword ptr ds:[esi]
005FAFDD    fld dword ptr ds:[esi+0x04]
005FAFE0    fld dword ptr ds:[esi+0x08]
005FAFE3    fld dword ptr ds:[esi+0x0C]
005FAFE6    fld dword ptr ds:[esi+0x10]
005FAFE9    fld dword ptr ds:[esi+0x14]
005FAFEC    fstp qword ptr ss:[ebp-0x0C]
005FAFEF    fld st4
005FAFF1    faddp st7, st0
005FAFF3    fxch st6
005FAFF5    fmul st0, st5
005FAFF7    fstp dword ptr ds:[ecx]
005FAFF9    fld st2
005FAFFB    fadd qword ptr ss:[ebp-0x14]
005FAFFE    fmul st0, st5
005FB000    fstp dword ptr ds:[ecx+0x04]
005FB003    fld st1
005FB005    fadd qword ptr ss:[ebp-0x1C]
005FB008    fmul st0, st5
005FB00A    fstp dword ptr ds:[ecx+0x08]
005FB00D    fld qword ptr ss:[ebp-0x24]
005FB010    fadd st0, st1
005FB012    fmul st0, st5
005FB014    fstp dword ptr ds:[ecx+0x0C]
005FB017    fld st5
005FB019    fadd qword ptr ss:[ebp-0x2C]
005FB01C    fmul st0, st5
005FB01E    fstp dword ptr ds:[ecx+0x10]
005FB021    fld qword ptr ss:[ebp-0x0C]
005FB024    fadd qword ptr ss:[ebp-0x34]
005FB027    fmul st0, st5
005FB029    fstp dword ptr ds:[ecx+0x14]
005FB02C    fxch st2
005FB02E    fstp qword ptr ss:[ebp-0x14]
005FB031    fstp qword ptr ss:[ebp-0x1C]
005FB034    fstp qword ptr ss:[ebp-0x24]
005FB037    fxch st2
005FB039    fstp qword ptr ss:[ebp-0x2C]
005FB03C    fld qword ptr ss:[ebp-0x0C]
005FB03F    fstp qword ptr ss:[ebp-0x34]
005FB042    fld dword ptr ds:[esi+0x60]
005FB045    fld dword ptr ds:[esi+0x64]
005FB048    fld dword ptr ds:[esi+0x68]
005FB04B    fld dword ptr ds:[esi+0x6C]
005FB04E    fld dword ptr ds:[esi+0x70]
005FB051    fld dword ptr ds:[esi+0x74]
005FB054    fstp qword ptr ss:[ebp-0x0C]
005FB057    fld st4
005FB059    faddp st7, st0
005FB05B    fxch st6
005FB05D    fmul st0, st5
005FB05F    fstp dword ptr ds:[ecx+0x18]
005FB062    fld st2
005FB064    fadd qword ptr ss:[ebp-0x14]
005FB067    fmul st0, st5
005FB069    fstp dword ptr ds:[ecx+0x1C]
005FB06C    fld st1
005FB06E    fadd qword ptr ss:[ebp-0x1C]
005FB071    fmul st0, st5
005FB073    fstp dword ptr ds:[ecx+0x20]
005FB076    fld qword ptr ss:[ebp-0x24]
005FB079    fadd st0, st1
005FB07B    fmul st0, st5
005FB07D    fstp dword ptr ds:[ecx+0x24]
005FB080    fld st5
005FB082    fadd qword ptr ss:[ebp-0x2C]
005FB085    fmul st0, st5
005FB087    fstp dword ptr ds:[ecx+0x28]
005FB08A    fld qword ptr ss:[ebp-0x0C]
005FB08D    fadd qword ptr ss:[ebp-0x34]
005FB090    fmul st0, st5
005FB092    fstp dword ptr ds:[ecx+0x2C]
005FB095    fxch st2
005FB097    fstp qword ptr ss:[ebp-0x14]
005FB09A    fstp qword ptr ss:[ebp-0x1C]
005FB09D    fstp qword ptr ss:[ebp-0x24]
005FB0A0    fxch st2
005FB0A2    fstp qword ptr ss:[ebp-0x2C]
005FB0A5    fld qword ptr ss:[ebp-0x0C]
005FB0A8    fstp qword ptr ss:[ebp-0x34]
005FB0AB    fld dword ptr ds:[esi+0xC0]
005FB0B1    fld dword ptr ds:[esi+0xC4]
005FB0B7    fld dword ptr ds:[esi+0xC8]
005FB0BD    fld dword ptr ds:[esi+0xCC]
005FB0C3    fld dword ptr ds:[esi+0xD0]
005FB0C9    fld dword ptr ds:[esi+0xD4]
005FB0CF    fstp qword ptr ss:[ebp-0x0C]
005FB0D2    fld st4
005FB0D4    faddp st7, st0
005FB0D6    fxch st6
005FB0D8    fmul st0, st5
005FB0DA    fstp dword ptr ds:[ecx+0x30]
005FB0DD    fld st2
005FB0DF    fadd qword ptr ss:[ebp-0x14]
005FB0E2    fmul st0, st5
005FB0E4    fstp dword ptr ds:[ecx+0x34]
005FB0E7    fld st1
005FB0E9    fadd qword ptr ss:[ebp-0x1C]
005FB0EC    fmul st0, st5
005FB0EE    fstp dword ptr ds:[ecx+0x38]
005FB0F1    fld qword ptr ss:[ebp-0x24]
005FB0F4    fadd st0, st1
005FB0F6    fmul st0, st5
005FB0F8    fstp dword ptr ds:[ecx+0x3C]
005FB0FB    fld st5
005FB0FD    fadd qword ptr ss:[ebp-0x2C]
005FB100    fmul st0, st5
005FB102    fstp dword ptr ds:[ecx+0x40]
005FB105    fld qword ptr ss:[ebp-0x0C]
005FB108    fadd qword ptr ss:[ebp-0x34]
005FB10B    fmul st0, st5
005FB10D    fstp dword ptr ds:[ecx+0x44]
005FB110    fxch st2
005FB112    fstp qword ptr ss:[ebp-0x14]
005FB115    fstp qword ptr ss:[ebp-0x1C]
005FB118    fstp qword ptr ss:[ebp-0x24]
005FB11B    fxch st2
005FB11D    fstp qword ptr ss:[ebp-0x2C]
005FB120    fld qword ptr ss:[ebp-0x0C]
005FB123    fstp qword ptr ss:[ebp-0x34]
005FB126    fld dword ptr ds:[esi+0x120]
005FB12C    fld dword ptr ds:[esi+0x124]
005FB132    fld dword ptr ds:[esi+0x128]
005FB138    fld dword ptr ds:[esi+0x12C]
005FB13E    fld dword ptr ds:[esi+0x130]
005FB144    fld dword ptr ds:[esi+0x134]
005FB14A    fstp qword ptr ss:[ebp-0x0C]
005FB14D    fld st4
005FB14F    faddp st7, st0
005FB151    fxch st6
005FB153    fmul st0, st5
005FB155    fstp dword ptr ds:[ecx+0x48]
005FB158    fld st2
005FB15A    fadd qword ptr ss:[ebp-0x14]
005FB15D    fmul st0, st5
005FB15F    fstp dword ptr ds:[ecx+0x4C]
005FB162    fld st1
005FB164    fadd qword ptr ss:[ebp-0x1C]
005FB167    fmul st0, st5
005FB169    fstp dword ptr ds:[ecx+0x50]
005FB16C    fld qword ptr ss:[ebp-0x24]
005FB16F    fadd st0, st1
005FB171    fmul st0, st5
005FB173    fstp dword ptr ds:[ecx+0x54]
005FB176    fld st5
005FB178    fadd qword ptr ss:[ebp-0x2C]
005FB17B    fmul st0, st5
005FB17D    fstp dword ptr ds:[ecx+0x58]
005FB180    fld qword ptr ss:[ebp-0x0C]
005FB183    fadd qword ptr ss:[ebp-0x34]
005FB186    fmul st0, st5
005FB188    fstp dword ptr ds:[ecx+0x5C]
005FB18B    fxch st2
005FB18D    fst qword ptr ss:[ebp-0x14]
005FB190    fxch st1
005FB192    fst qword ptr ss:[ebp-0x1C]
005FB195    fxch st2
005FB197    fst qword ptr ss:[ebp-0x24]
005FB19A    fxch st5
005FB19C    fst qword ptr ss:[ebp-0x2C]
005FB19F    fld qword ptr ss:[ebp-0x0C]
005FB1A2    fst qword ptr ss:[ebp-0x34]
005FB1A5    add ecx, 0x60
005FB1A8    add esi, 0x180
005FB1AE    cmp ecx, eax
005FB1B0    jl 0x005FAFD1
005FB1B6    fxch st4
005FB1B8    fxch st6
005FB1BA    fxch st2
005FB1BC    fxch st5
005FB1BE    fxch st3
005FB1C0    fxch st4
005FB1C2    fxch st2
005FB1C4    fxch st3
005FB1C6    fxch st1
005FB1C8    fxch st2
005FB1CA    fxch st1
005FB1CC    cmp ecx, ebx
005FB1CE    jnb 0x005FB292
005FB1D4    sub ebx, ecx
005FB1D6    dec ebx
005FB1D7    mov eax, 0xAAAAAAAB
005FB1DC    mul ebx
005FB1DE    shr edx, 0x04
005FB1E1    add esi, 0x08
005FB1E4    lea edi, ds:[ecx+0x08]
005FB1E7    inc edx
005FB1E8    jmp 0x005FB1FC
005FB1EA    fxch st4
005FB1EC    fxch st6
005FB1EE    fxch st3
005FB1F0    fxch st4
005FB1F2    fxch st2
005FB1F4    fxch st3
005FB1F6    fxch st1
005FB1F8    fxch st2
005FB1FA    fxch st1
005FB1FC    fld dword ptr ds:[esi-0x08]
005FB1FF    add esi, 0x60
005FB202    fstp qword ptr ss:[ebp-0x34]
005FB205    add edi, 0x18
005FB208    dec edx
005FB209    fld dword ptr ds:[esi-0x64]
005FB20C    fstp qword ptr ss:[ebp-0x14]
005FB20F    fld dword ptr ds:[esi-0x60]
005FB212    fstp qword ptr ss:[ebp-0x2C]
005FB215    fld dword ptr ds:[esi-0x5C]
005FB218    fstp qword ptr ss:[ebp-0x24]
005FB21B    fld dword ptr ds:[esi-0x58]
005FB21E    fstp qword ptr ss:[ebp-0x1C]
005FB221    fld dword ptr ds:[esi-0x54]
005FB224    fstp qword ptr ss:[ebp-0x0C]
005FB227    fld qword ptr ss:[ebp-0x34]
005FB22A    faddp st7, st0
005FB22C    fmul st6, st0
005FB22E    fxch st6
005FB230    fstp dword ptr ds:[edi-0x20]
005FB233    fld qword ptr ss:[ebp-0x14]
005FB236    fld st0
005FB238    faddp st6, st0
005FB23A    fxch st5
005FB23C    fmul st0, st6
005FB23E    fstp dword ptr ds:[edi-0x1C]
005FB241    fld qword ptr ss:[ebp-0x2C]
005FB244    faddp st4, st0
005FB246    fxch st3
005FB248    fmul st0, st5
005FB24A    fstp dword ptr ds:[edi-0x18]
005FB24D    fld qword ptr ss:[ebp-0x24]
005FB250    faddp st2, st0
005FB252    fxch st1
005FB254    fmul st0, st4
005FB256    fstp dword ptr ds:[edi-0x14]
005FB259    fadd qword ptr ss:[ebp-0x1C]
005FB25C    fmul st0, st3
005FB25E    fstp dword ptr ds:[edi-0x10]
005FB261    fadd qword ptr ss:[ebp-0x0C]
005FB264    fmul st0, st2
005FB266    fstp dword ptr ds:[edi-0x0C]
005FB269    fld qword ptr ss:[ebp-0x34]
005FB26C    fld qword ptr ss:[ebp-0x2C]
005FB26F    fld qword ptr ss:[ebp-0x24]
005FB272    fld qword ptr ss:[ebp-0x1C]
005FB275    fld qword ptr ss:[ebp-0x0C]
005FB278    jnz 0x005FB1EA
005FB27E    mov edi, dword ptr ss:[ebp+0x08]
005FB281    fstp st6
005FB283    mov eax, dword ptr ss:[ebp-0x04]
005FB286    fstp st4
005FB288    fstp st1
005FB28A    fstp st0
005FB28C    fstp st1
005FB28E    fstp st1
005FB290    jmp 0x005FB2A1
005FB292    mov eax, dword ptr ss:[ebp-0x04]
005FB295    fstp st0
005FB297    fstp st4
005FB299    fstp st2
005FB29B    fstp st0
005FB29D    fstp st0
005FB29F    fstp st0
005FB2A1    inc dword ptr ds:[edi+0x50]
005FB2A4    fstp st0
005FB2A6    mov dword ptr ds:[edi+0x18], eax
005FB2A9    mov eax, dword ptr ds:[edi+0x50]
005FB2AC    cmp dword ptr ds:[edi+eax*4+0x28], 0x00
005FB2B1    jz 0x005FB2C1
005FB2B3    mov ecx, dword ptr ss:[ebp+0x0C]
005FB2B6    mov edx, dword ptr ds:[edi+eax*4+0x28]
005FB2BA    push ecx
005FB2BB    push edi
005FB2BC    call edx
005FB2BE    add esp, 0x08
005FB2C1    pop edi
005FB2C2    pop esi
005FB2C3    pop ebx
005FB2C4    mov esp, ebp
005FB2C6    pop ebp
005FB2C7    ret
