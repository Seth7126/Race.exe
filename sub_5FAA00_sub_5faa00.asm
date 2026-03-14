005FAA00    push ebp
005FAA01    mov ebp, esp
005FAA03    sub esp, 0x34
005FAA06    push ebx
005FAA07    push esi
005FAA08    push edi
005FAA09    mov edi, dword ptr ss:[ebp+0x08]
005FAA0C    mov ecx, dword ptr ds:[edi+0x10]
005FAA0F    mov eax, dword ptr ds:[edi+0x18]
005FAA12    mov esi, ecx
005FAA14    fld dword ptr ds:[esi]
005FAA16    cdq
005FAA17    fld dword ptr ds:[esi+0x04]
005FAA1A    sub eax, edx
005FAA1C    fst qword ptr ss:[ebp-0x14]
005FAA1F    sar eax, 0x01
005FAA21    fld dword ptr ds:[esi+0x08]
005FAA24    lea ebx, ds:[ecx+eax*1]
005FAA27    fst qword ptr ss:[ebp-0x1C]
005FAA2A    mov dword ptr ss:[ebp-0x04], eax
005FAA2D    fld dword ptr ds:[esi+0x0C]
005FAA30    fst qword ptr ss:[ebp-0x24]
005FAA33    fld dword ptr ds:[esi+0x10]
005FAA36    fst qword ptr ss:[ebp-0x2C]
005FAA39    fld dword ptr ds:[esi+0x14]
005FAA3C    fst qword ptr ss:[ebp-0x34]
005FAA3F    cmp ecx, ebx
005FAA41    jnb 0x005FAD31
005FAA47    fld qword ptr ds:[0x008A5368]
005FAA4D    mov edx, ebx
005FAA4F    sub edx, ecx
005FAA51    add edx, 0x17
005FAA54    mov eax, 0x2AAAAAAB
005FAA59    imul edx
005FAA5B    sar edx, 0x02
005FAA5E    mov eax, edx
005FAA60    shr eax, 0x1F
005FAA63    add eax, edx
005FAA65    cmp eax, 0x04
005FAA68    jl 0x005FAC66
005FAA6E    fstp st5
005FAA70    lea eax, ds:[ebx-0x48]
005FAA73    fstp st3
005FAA75    fstp st1
005FAA77    fstp st0
005FAA79    fstp st0
005FAA7B    jmp 0x005FAA87
005FAA7D    fstp st2
005FAA7F    fstp st2
005FAA81    fstp st4
005FAA83    fstp st0
005FAA85    fstp st2
005FAA87    fld dword ptr ds:[esi]
005FAA89    fld dword ptr ds:[esi+0x04]
005FAA8C    fld dword ptr ds:[esi+0x08]
005FAA8F    fld dword ptr ds:[esi+0x0C]
005FAA92    fld dword ptr ds:[esi+0x10]
005FAA95    fld dword ptr ds:[esi+0x14]
005FAA98    fstp qword ptr ss:[ebp-0x0C]
005FAA9B    fld st4
005FAA9D    faddp st7, st0
005FAA9F    fxch st6
005FAAA1    fmul st0, st5
005FAAA3    fstp dword ptr ds:[ecx]
005FAAA5    fld st2
005FAAA7    fadd qword ptr ss:[ebp-0x14]
005FAAAA    fmul st0, st5
005FAAAC    fstp dword ptr ds:[ecx+0x04]
005FAAAF    fld st1
005FAAB1    fadd qword ptr ss:[ebp-0x1C]
005FAAB4    fmul st0, st5
005FAAB6    fstp dword ptr ds:[ecx+0x08]
005FAAB9    fld qword ptr ss:[ebp-0x24]
005FAABC    fadd st0, st1
005FAABE    fmul st0, st5
005FAAC0    fstp dword ptr ds:[ecx+0x0C]
005FAAC3    fld st5
005FAAC5    fadd qword ptr ss:[ebp-0x2C]
005FAAC8    fmul st0, st5
005FAACA    fstp dword ptr ds:[ecx+0x10]
005FAACD    fld qword ptr ss:[ebp-0x0C]
005FAAD0    fadd qword ptr ss:[ebp-0x34]
005FAAD3    fmul st0, st5
005FAAD5    fstp dword ptr ds:[ecx+0x14]
005FAAD8    fxch st2
005FAADA    fstp qword ptr ss:[ebp-0x14]
005FAADD    fstp qword ptr ss:[ebp-0x1C]
005FAAE0    fstp qword ptr ss:[ebp-0x24]
005FAAE3    fxch st2
005FAAE5    fstp qword ptr ss:[ebp-0x2C]
005FAAE8    fld qword ptr ss:[ebp-0x0C]
005FAAEB    fstp qword ptr ss:[ebp-0x34]
005FAAEE    fld dword ptr ds:[esi+0x30]
005FAAF1    fld dword ptr ds:[esi+0x34]
005FAAF4    fld dword ptr ds:[esi+0x38]
005FAAF7    fld dword ptr ds:[esi+0x3C]
005FAAFA    fld dword ptr ds:[esi+0x40]
005FAAFD    fld dword ptr ds:[esi+0x44]
005FAB00    fstp qword ptr ss:[ebp-0x0C]
005FAB03    fld st4
005FAB05    faddp st7, st0
005FAB07    fxch st6
005FAB09    fmul st0, st5
005FAB0B    fstp dword ptr ds:[ecx+0x18]
005FAB0E    fld st2
005FAB10    fadd qword ptr ss:[ebp-0x14]
005FAB13    fmul st0, st5
005FAB15    fstp dword ptr ds:[ecx+0x1C]
005FAB18    fld st1
005FAB1A    fadd qword ptr ss:[ebp-0x1C]
005FAB1D    fmul st0, st5
005FAB1F    fstp dword ptr ds:[ecx+0x20]
005FAB22    fld qword ptr ss:[ebp-0x24]
005FAB25    fadd st0, st1
005FAB27    fmul st0, st5
005FAB29    fstp dword ptr ds:[ecx+0x24]
005FAB2C    fld st5
005FAB2E    fadd qword ptr ss:[ebp-0x2C]
005FAB31    fmul st0, st5
005FAB33    fstp dword ptr ds:[ecx+0x28]
005FAB36    fld qword ptr ss:[ebp-0x0C]
005FAB39    fadd qword ptr ss:[ebp-0x34]
005FAB3C    fmul st0, st5
005FAB3E    fstp dword ptr ds:[ecx+0x2C]
005FAB41    fxch st2
005FAB43    fstp qword ptr ss:[ebp-0x14]
005FAB46    fstp qword ptr ss:[ebp-0x1C]
005FAB49    fstp qword ptr ss:[ebp-0x24]
005FAB4C    fxch st2
005FAB4E    fstp qword ptr ss:[ebp-0x2C]
005FAB51    fld qword ptr ss:[ebp-0x0C]
005FAB54    fstp qword ptr ss:[ebp-0x34]
005FAB57    fld dword ptr ds:[esi+0x60]
005FAB5A    fld dword ptr ds:[esi+0x64]
005FAB5D    fld dword ptr ds:[esi+0x68]
005FAB60    fld dword ptr ds:[esi+0x6C]
005FAB63    fld dword ptr ds:[esi+0x70]
005FAB66    fld dword ptr ds:[esi+0x74]
005FAB69    fstp qword ptr ss:[ebp-0x0C]
005FAB6C    fld st4
005FAB6E    faddp st7, st0
005FAB70    fxch st6
005FAB72    fmul st0, st5
005FAB74    fstp dword ptr ds:[ecx+0x30]
005FAB77    fld st2
005FAB79    fadd qword ptr ss:[ebp-0x14]
005FAB7C    fmul st0, st5
005FAB7E    fstp dword ptr ds:[ecx+0x34]
005FAB81    fld st1
005FAB83    fadd qword ptr ss:[ebp-0x1C]
005FAB86    fmul st0, st5
005FAB88    fstp dword ptr ds:[ecx+0x38]
005FAB8B    fld qword ptr ss:[ebp-0x24]
005FAB8E    fadd st0, st1
005FAB90    fmul st0, st5
005FAB92    fstp dword ptr ds:[ecx+0x3C]
005FAB95    fld st5
005FAB97    fadd qword ptr ss:[ebp-0x2C]
005FAB9A    fmul st0, st5
005FAB9C    fstp dword ptr ds:[ecx+0x40]
005FAB9F    fld qword ptr ss:[ebp-0x0C]
005FABA2    fadd qword ptr ss:[ebp-0x34]
005FABA5    fmul st0, st5
005FABA7    fstp dword ptr ds:[ecx+0x44]
005FABAA    fxch st2
005FABAC    fstp qword ptr ss:[ebp-0x14]
005FABAF    fstp qword ptr ss:[ebp-0x1C]
005FABB2    fstp qword ptr ss:[ebp-0x24]
005FABB5    fxch st2
005FABB7    fstp qword ptr ss:[ebp-0x2C]
005FABBA    fld qword ptr ss:[ebp-0x0C]
005FABBD    fstp qword ptr ss:[ebp-0x34]
005FABC0    fld dword ptr ds:[esi+0x90]
005FABC6    fld dword ptr ds:[esi+0x94]
005FABCC    fld dword ptr ds:[esi+0x98]
005FABD2    fld dword ptr ds:[esi+0x9C]
005FABD8    fld dword ptr ds:[esi+0xA0]
005FABDE    fld dword ptr ds:[esi+0xA4]
005FABE4    fstp qword ptr ss:[ebp-0x0C]
005FABE7    fld st4
005FABE9    faddp st7, st0
005FABEB    fxch st6
005FABED    fmul st0, st5
005FABEF    fstp dword ptr ds:[ecx+0x48]
005FABF2    fld st2
005FABF4    fadd qword ptr ss:[ebp-0x14]
005FABF7    fmul st0, st5
005FABF9    fstp dword ptr ds:[ecx+0x4C]
005FABFC    fld st1
005FABFE    fadd qword ptr ss:[ebp-0x1C]
005FAC01    fmul st0, st5
005FAC03    fstp dword ptr ds:[ecx+0x50]
005FAC06    fld qword ptr ss:[ebp-0x24]
005FAC09    fadd st0, st1
005FAC0B    fmul st0, st5
005FAC0D    fstp dword ptr ds:[ecx+0x54]
005FAC10    fld st5
005FAC12    fadd qword ptr ss:[ebp-0x2C]
005FAC15    fmul st0, st5
005FAC17    fstp dword ptr ds:[ecx+0x58]
005FAC1A    fld qword ptr ss:[ebp-0x0C]
005FAC1D    fadd qword ptr ss:[ebp-0x34]
005FAC20    fmul st0, st5
005FAC22    fstp dword ptr ds:[ecx+0x5C]
005FAC25    fxch st2
005FAC27    fst qword ptr ss:[ebp-0x14]
005FAC2A    fxch st1
005FAC2C    fst qword ptr ss:[ebp-0x1C]
005FAC2F    fxch st2
005FAC31    fst qword ptr ss:[ebp-0x24]
005FAC34    fxch st5
005FAC36    fst qword ptr ss:[ebp-0x2C]
005FAC39    fld qword ptr ss:[ebp-0x0C]
005FAC3C    fst qword ptr ss:[ebp-0x34]
005FAC3F    add ecx, 0x60
005FAC42    add esi, 0xC0
005FAC48    cmp ecx, eax
005FAC4A    jl 0x005FAA7D
005FAC50    fxch st4
005FAC52    fxch st6
005FAC54    fxch st2
005FAC56    fxch st5
005FAC58    fxch st3
005FAC5A    fxch st4
005FAC5C    fxch st2
005FAC5E    fxch st3
005FAC60    fxch st1
005FAC62    fxch st2
005FAC64    fxch st1
005FAC66    cmp ecx, ebx
005FAC68    jnb 0x005FAD2C
005FAC6E    sub ebx, ecx
005FAC70    dec ebx
005FAC71    mov eax, 0xAAAAAAAB
005FAC76    mul ebx
005FAC78    shr edx, 0x04
005FAC7B    add esi, 0x08
005FAC7E    lea edi, ds:[ecx+0x08]
005FAC81    inc edx
005FAC82    jmp 0x005FAC96
005FAC84    fxch st4
005FAC86    fxch st6
005FAC88    fxch st3
005FAC8A    fxch st4
005FAC8C    fxch st2
005FAC8E    fxch st3
005FAC90    fxch st1
005FAC92    fxch st2
005FAC94    fxch st1
005FAC96    fld dword ptr ds:[esi-0x08]
005FAC99    add esi, 0x30
005FAC9C    fstp qword ptr ss:[ebp-0x34]
005FAC9F    add edi, 0x18
005FACA2    dec edx
005FACA3    fld dword ptr ds:[esi-0x34]
005FACA6    fstp qword ptr ss:[ebp-0x14]
005FACA9    fld dword ptr ds:[esi-0x30]
005FACAC    fstp qword ptr ss:[ebp-0x2C]
005FACAF    fld dword ptr ds:[esi-0x2C]
005FACB2    fstp qword ptr ss:[ebp-0x24]
005FACB5    fld dword ptr ds:[esi-0x28]
005FACB8    fstp qword ptr ss:[ebp-0x1C]
005FACBB    fld dword ptr ds:[esi-0x24]
005FACBE    fstp qword ptr ss:[ebp-0x0C]
005FACC1    fld qword ptr ss:[ebp-0x34]
005FACC4    faddp st7, st0
005FACC6    fmul st6, st0
005FACC8    fxch st6
005FACCA    fstp dword ptr ds:[edi-0x20]
005FACCD    fld qword ptr ss:[ebp-0x14]
005FACD0    fld st0
005FACD2    faddp st6, st0
005FACD4    fxch st5
005FACD6    fmul st0, st6
005FACD8    fstp dword ptr ds:[edi-0x1C]
005FACDB    fld qword ptr ss:[ebp-0x2C]
005FACDE    faddp st4, st0
005FACE0    fxch st3
005FACE2    fmul st0, st5
005FACE4    fstp dword ptr ds:[edi-0x18]
005FACE7    fld qword ptr ss:[ebp-0x24]
005FACEA    faddp st2, st0
005FACEC    fxch st1
005FACEE    fmul st0, st4
005FACF0    fstp dword ptr ds:[edi-0x14]
005FACF3    fadd qword ptr ss:[ebp-0x1C]
005FACF6    fmul st0, st3
005FACF8    fstp dword ptr ds:[edi-0x10]
005FACFB    fadd qword ptr ss:[ebp-0x0C]
005FACFE    fmul st0, st2
005FAD00    fstp dword ptr ds:[edi-0x0C]
005FAD03    fld qword ptr ss:[ebp-0x34]
005FAD06    fld qword ptr ss:[ebp-0x2C]
005FAD09    fld qword ptr ss:[ebp-0x24]
005FAD0C    fld qword ptr ss:[ebp-0x1C]
005FAD0F    fld qword ptr ss:[ebp-0x0C]
005FAD12    jnz 0x005FAC84
005FAD18    mov edi, dword ptr ss:[ebp+0x08]
005FAD1B    fstp st6
005FAD1D    mov eax, dword ptr ss:[ebp-0x04]
005FAD20    fstp st4
005FAD22    fstp st1
005FAD24    fstp st0
005FAD26    fstp st1
005FAD28    fstp st1
005FAD2A    jmp 0x005FAD3B
005FAD2C    mov eax, dword ptr ss:[ebp-0x04]
005FAD2F    fstp st0
005FAD31    fstp st4
005FAD33    fstp st2
005FAD35    fstp st0
005FAD37    fstp st0
005FAD39    fstp st0
005FAD3B    inc dword ptr ds:[edi+0x50]
005FAD3E    fstp st0
005FAD40    mov dword ptr ds:[edi+0x18], eax
005FAD43    mov eax, dword ptr ds:[edi+0x50]
005FAD46    cmp dword ptr ds:[edi+eax*4+0x28], 0x00
005FAD4B    jz 0x005FAD5B
005FAD4D    mov ecx, dword ptr ss:[ebp+0x0C]
005FAD50    mov edx, dword ptr ds:[edi+eax*4+0x28]
005FAD54    push ecx
005FAD55    push edi
005FAD56    call edx
005FAD58    add esp, 0x08
005FAD5B    pop edi
005FAD5C    pop esi
005FAD5D    pop ebx
005FAD5E    mov esp, ebp
005FAD60    pop ebp
005FAD61    ret
