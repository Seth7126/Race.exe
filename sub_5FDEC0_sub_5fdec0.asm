005FDEC0    push ebp
005FDEC1    mov ebp, esp
005FDEC3    sub esp, 0x24
005FDEC6    mov ecx, dword ptr ss:[ebp+0x08]
005FDEC9    mov eax, dword ptr ds:[ecx+0x18]
005FDECC    mov ecx, dword ptr ds:[ecx+0x10]
005FDECF    cdq
005FDED0    sub eax, edx
005FDED2    sar eax, 0x01
005FDED4    push ebx
005FDED5    push esi
005FDED6    push edi
005FDED7    mov esi, ecx
005FDED9    mov dword ptr ss:[ebp-0x14], eax
005FDEDC    fld dword ptr ds:[esi]
005FDEDE    lea ebx, ds:[ecx+eax*1]
005FDEE1    fstp dword ptr ss:[ebp-0x10]
005FDEE4    mov eax, dword ptr ss:[ebp-0x10]
005FDEE7    mov edx, eax
005FDEE9    and edx, 0xFF0000
005FDEEF    mov edi, eax
005FDEF1    shr edi, 0x10
005FDEF4    or edx, edi
005FDEF6    shr edx, 0x08
005FDEF9    mov edi, eax
005FDEFB    shl edi, 0x10
005FDEFE    and eax, 0xFF00
005FDF03    or edi, eax
005FDF05    shl edi, 0x08
005FDF08    or edx, edi
005FDF0A    mov dword ptr ss:[ebp-0x10], edx
005FDF0D    fld dword ptr ss:[ebp-0x10]
005FDF10    fld dword ptr ds:[esi+0x04]
005FDF13    fstp dword ptr ss:[ebp-0x10]
005FDF16    mov eax, dword ptr ss:[ebp-0x10]
005FDF19    mov edx, eax
005FDF1B    and edx, 0xFF0000
005FDF21    mov edi, eax
005FDF23    shr edi, 0x10
005FDF26    or edx, edi
005FDF28    mov edi, eax
005FDF2A    shl edi, 0x10
005FDF2D    shr edx, 0x08
005FDF30    and eax, 0xFF00
005FDF35    or edi, eax
005FDF37    shl edi, 0x08
005FDF3A    or edx, edi
005FDF3C    mov dword ptr ss:[ebp-0x10], edx
005FDF3F    fld dword ptr ss:[ebp-0x10]
005FDF42    fld dword ptr ds:[esi+0x08]
005FDF45    fstp dword ptr ss:[ebp-0x10]
005FDF48    mov eax, dword ptr ss:[ebp-0x10]
005FDF4B    mov edx, eax
005FDF4D    and edx, 0xFF0000
005FDF53    mov edi, eax
005FDF55    shr edi, 0x10
005FDF58    or edx, edi
005FDF5A    mov edi, eax
005FDF5C    shl edi, 0x10
005FDF5F    and eax, 0xFF00
005FDF64    or edi, eax
005FDF66    shl edi, 0x08
005FDF69    shr edx, 0x08
005FDF6C    or edx, edi
005FDF6E    mov dword ptr ss:[ebp-0x10], edx
005FDF71    fld dword ptr ss:[ebp-0x10]
005FDF74    fst qword ptr ss:[ebp-0x1C]
005FDF77    fld dword ptr ds:[esi+0x0C]
005FDF7A    fstp dword ptr ss:[ebp-0x10]
005FDF7D    mov eax, dword ptr ss:[ebp-0x10]
005FDF80    mov edx, eax
005FDF82    mov edi, eax
005FDF84    shr edi, 0x10
005FDF87    and edx, 0xFF0000
005FDF8D    or edx, edi
005FDF8F    mov edi, eax
005FDF91    shl edi, 0x10
005FDF94    and eax, 0xFF00
005FDF99    or edi, eax
005FDF9B    shr edx, 0x08
005FDF9E    shl edi, 0x08
005FDFA1    or edx, edi
005FDFA3    mov dword ptr ss:[ebp-0x10], edx
005FDFA6    fld dword ptr ss:[ebp-0x10]
005FDFA9    fst qword ptr ss:[ebp-0x24]
005FDFAC    cmp ecx, ebx
005FDFAE    jnb 0x005FE545
005FDFB4    fld qword ptr ds:[0x008A5368]
005FDFBA    mov eax, ebx
005FDFBC    sub eax, ecx
005FDFBE    add eax, 0x0F
005FDFC1    cdq
005FDFC2    and edx, 0x0F
005FDFC5    add eax, edx
005FDFC7    sar eax, 0x04
005FDFCA    cmp eax, 0x04
005FDFCD    jl 0x005FE3E2
005FDFD3    fstp st2
005FDFD5    fstp st0
005FDFD7    jmp 0x005FDFDD
005FDFD9    fstp st4
005FDFDB    fstp st3
005FDFDD    fld dword ptr ds:[esi]
005FDFDF    fstp dword ptr ss:[ebp-0x04]
005FDFE2    mov eax, dword ptr ss:[ebp-0x04]
005FDFE5    mov edx, eax
005FDFE7    and edx, 0xFF0000
005FDFED    mov edi, eax
005FDFEF    shr edi, 0x10
005FDFF2    or edx, edi
005FDFF4    shr edx, 0x08
005FDFF7    mov edi, eax
005FDFF9    shl edi, 0x10
005FDFFC    and eax, 0xFF00
005FE001    or edi, eax
005FE003    shl edi, 0x08
005FE006    or edx, edi
005FE008    mov dword ptr ss:[ebp-0x04], edx
005FE00B    fld dword ptr ss:[ebp-0x04]
005FE00E    fld dword ptr ds:[esi+0x04]
005FE011    fstp dword ptr ss:[ebp-0x08]
005FE014    mov eax, dword ptr ss:[ebp-0x08]
005FE017    mov edx, eax
005FE019    and edx, 0xFF0000
005FE01F    mov edi, eax
005FE021    shr edi, 0x10
005FE024    or edx, edi
005FE026    mov edi, eax
005FE028    shl edi, 0x10
005FE02B    shr edx, 0x08
005FE02E    and eax, 0xFF00
005FE033    or edi, eax
005FE035    shl edi, 0x08
005FE038    or edx, edi
005FE03A    mov dword ptr ss:[ebp-0x08], edx
005FE03D    fld dword ptr ss:[ebp-0x08]
005FE040    fld dword ptr ds:[esi+0x08]
005FE043    fstp dword ptr ss:[ebp-0x0C]
005FE046    mov eax, dword ptr ss:[ebp-0x0C]
005FE049    mov edx, eax
005FE04B    and edx, 0xFF0000
005FE051    mov edi, eax
005FE053    shr edi, 0x10
005FE056    or edx, edi
005FE058    mov edi, eax
005FE05A    shl edi, 0x10
005FE05D    and eax, 0xFF00
005FE062    or edi, eax
005FE064    shl edi, 0x08
005FE067    shr edx, 0x08
005FE06A    or edx, edi
005FE06C    mov dword ptr ss:[ebp-0x0C], edx
005FE06F    fld dword ptr ss:[ebp-0x0C]
005FE072    fld dword ptr ds:[esi+0x0C]
005FE075    fstp dword ptr ss:[ebp-0x10]
005FE078    mov eax, dword ptr ss:[ebp-0x10]
005FE07B    mov edx, eax
005FE07D    mov edi, eax
005FE07F    shr edi, 0x10
005FE082    and edx, 0xFF0000
005FE088    or edx, edi
005FE08A    mov edi, eax
005FE08C    shl edi, 0x10
005FE08F    and eax, 0xFF00
005FE094    or edi, eax
005FE096    shr edx, 0x08
005FE099    shl edi, 0x08
005FE09C    or edx, edi
005FE09E    mov dword ptr ss:[ebp-0x10], edx
005FE0A1    fld dword ptr ss:[ebp-0x10]
005FE0A4    fld st3
005FE0A6    faddp st7, st0
005FE0A8    fxch st6
005FE0AA    fmul st0, st4
005FE0AC    fstp dword ptr ds:[ecx]
005FE0AE    fld st1
005FE0B0    faddp st5, st0
005FE0B2    fxch st4
005FE0B4    fmul st0, st3
005FE0B6    fstp dword ptr ds:[ecx+0x04]
005FE0B9    fld st3
005FE0BB    fadd qword ptr ss:[ebp-0x1C]
005FE0BE    fmul st0, st3
005FE0C0    fstp dword ptr ds:[ecx+0x08]
005FE0C3    fld st4
005FE0C5    fadd qword ptr ss:[ebp-0x24]
005FE0C8    fmul st0, st3
005FE0CA    fstp dword ptr ds:[ecx+0x0C]
005FE0CD    fxch st3
005FE0CF    fstp qword ptr ss:[ebp-0x1C]
005FE0D2    fxch st3
005FE0D4    fstp qword ptr ss:[ebp-0x24]
005FE0D7    fld dword ptr ds:[esi+0x20]
005FE0DA    fstp dword ptr ss:[ebp-0x04]
005FE0DD    mov eax, dword ptr ss:[ebp-0x04]
005FE0E0    mov edx, eax
005FE0E2    and edx, 0xFF0000
005FE0E8    mov edi, eax
005FE0EA    shr edi, 0x10
005FE0ED    or edx, edi
005FE0EF    shr edx, 0x08
005FE0F2    mov edi, eax
005FE0F4    shl edi, 0x10
005FE0F7    and eax, 0xFF00
005FE0FC    or edi, eax
005FE0FE    shl edi, 0x08
005FE101    or edx, edi
005FE103    mov dword ptr ss:[ebp-0x04], edx
005FE106    fld dword ptr ss:[ebp-0x04]
005FE109    fld dword ptr ds:[esi+0x24]
005FE10C    fstp dword ptr ss:[ebp-0x08]
005FE10F    mov eax, dword ptr ss:[ebp-0x08]
005FE112    mov edx, eax
005FE114    and edx, 0xFF0000
005FE11A    mov edi, eax
005FE11C    shr edi, 0x10
005FE11F    or edx, edi
005FE121    mov edi, eax
005FE123    shl edi, 0x10
005FE126    shr edx, 0x08
005FE129    and eax, 0xFF00
005FE12E    or edi, eax
005FE130    shl edi, 0x08
005FE133    or edx, edi
005FE135    mov dword ptr ss:[ebp-0x08], edx
005FE138    fld dword ptr ss:[ebp-0x08]
005FE13B    fld dword ptr ds:[esi+0x28]
005FE13E    fstp dword ptr ss:[ebp-0x0C]
005FE141    mov eax, dword ptr ss:[ebp-0x0C]
005FE144    mov edx, eax
005FE146    and edx, 0xFF0000
005FE14C    mov edi, eax
005FE14E    shr edi, 0x10
005FE151    or edx, edi
005FE153    mov edi, eax
005FE155    shl edi, 0x10
005FE158    and eax, 0xFF00
005FE15D    or edi, eax
005FE15F    shl edi, 0x08
005FE162    shr edx, 0x08
005FE165    or edx, edi
005FE167    mov dword ptr ss:[ebp-0x0C], edx
005FE16A    fld dword ptr ss:[ebp-0x0C]
005FE16D    fld dword ptr ds:[esi+0x2C]
005FE170    fstp dword ptr ss:[ebp-0x10]
005FE173    mov eax, dword ptr ss:[ebp-0x10]
005FE176    mov edx, eax
005FE178    mov edi, eax
005FE17A    shr edi, 0x10
005FE17D    and edx, 0xFF0000
005FE183    or edx, edi
005FE185    mov edi, eax
005FE187    shl edi, 0x10
005FE18A    and eax, 0xFF00
005FE18F    or edi, eax
005FE191    shr edx, 0x08
005FE194    shl edi, 0x08
005FE197    or edx, edi
005FE199    mov dword ptr ss:[ebp-0x10], edx
005FE19C    fld dword ptr ss:[ebp-0x10]
005FE19F    fld st3
005FE1A1    faddp st7, st0
005FE1A3    fxch st6
005FE1A5    fmul st0, st4
005FE1A7    fstp dword ptr ds:[ecx+0x10]
005FE1AA    fld st1
005FE1AC    faddp st5, st0
005FE1AE    fxch st4
005FE1B0    fmul st0, st3
005FE1B2    fstp dword ptr ds:[ecx+0x14]
005FE1B5    fld st3
005FE1B7    fadd qword ptr ss:[ebp-0x1C]
005FE1BA    fmul st0, st3
005FE1BC    fstp dword ptr ds:[ecx+0x18]
005FE1BF    fld st4
005FE1C1    fadd qword ptr ss:[ebp-0x24]
005FE1C4    fmul st0, st3
005FE1C6    fstp dword ptr ds:[ecx+0x1C]
005FE1C9    fxch st3
005FE1CB    fstp qword ptr ss:[ebp-0x1C]
005FE1CE    fxch st3
005FE1D0    fstp qword ptr ss:[ebp-0x24]
005FE1D3    fld dword ptr ds:[esi+0x40]
005FE1D6    fstp dword ptr ss:[ebp-0x04]
005FE1D9    mov eax, dword ptr ss:[ebp-0x04]
005FE1DC    mov edx, eax
005FE1DE    and edx, 0xFF0000
005FE1E4    mov edi, eax
005FE1E6    shr edi, 0x10
005FE1E9    or edx, edi
005FE1EB    shr edx, 0x08
005FE1EE    mov edi, eax
005FE1F0    shl edi, 0x10
005FE1F3    and eax, 0xFF00
005FE1F8    or edi, eax
005FE1FA    shl edi, 0x08
005FE1FD    or edx, edi
005FE1FF    mov dword ptr ss:[ebp-0x04], edx
005FE202    fld dword ptr ss:[ebp-0x04]
005FE205    fld dword ptr ds:[esi+0x44]
005FE208    fstp dword ptr ss:[ebp-0x08]
005FE20B    mov eax, dword ptr ss:[ebp-0x08]
005FE20E    mov edx, eax
005FE210    and edx, 0xFF0000
005FE216    mov edi, eax
005FE218    shr edi, 0x10
005FE21B    or edx, edi
005FE21D    mov edi, eax
005FE21F    shl edi, 0x10
005FE222    shr edx, 0x08
005FE225    and eax, 0xFF00
005FE22A    or edi, eax
005FE22C    shl edi, 0x08
005FE22F    or edx, edi
005FE231    mov dword ptr ss:[ebp-0x08], edx
005FE234    fld dword ptr ss:[ebp-0x08]
005FE237    fld dword ptr ds:[esi+0x48]
005FE23A    fstp dword ptr ss:[ebp-0x0C]
005FE23D    mov eax, dword ptr ss:[ebp-0x0C]
005FE240    mov edx, eax
005FE242    and edx, 0xFF0000
005FE248    mov edi, eax
005FE24A    shr edi, 0x10
005FE24D    or edx, edi
005FE24F    mov edi, eax
005FE251    shl edi, 0x10
005FE254    and eax, 0xFF00
005FE259    or edi, eax
005FE25B    shr edx, 0x08
005FE25E    shl edi, 0x08
005FE261    or edx, edi
005FE263    mov dword ptr ss:[ebp-0x0C], edx
005FE266    fld dword ptr ss:[ebp-0x0C]
005FE269    fld dword ptr ds:[esi+0x4C]
005FE26C    fstp dword ptr ss:[ebp-0x10]
005FE26F    mov eax, dword ptr ss:[ebp-0x10]
005FE272    mov edx, eax
005FE274    mov edi, eax
005FE276    shr edi, 0x10
005FE279    and edx, 0xFF0000
005FE27F    or edx, edi
005FE281    mov edi, eax
005FE283    shr edx, 0x08
005FE286    shl edi, 0x10
005FE289    and eax, 0xFF00
005FE28E    or edi, eax
005FE290    shl edi, 0x08
005FE293    or edx, edi
005FE295    mov dword ptr ss:[ebp-0x10], edx
005FE298    fld dword ptr ss:[ebp-0x10]
005FE29B    fld st3
005FE29D    faddp st7, st0
005FE29F    fxch st6
005FE2A1    fmul st0, st4
005FE2A3    fstp dword ptr ds:[ecx+0x20]
005FE2A6    fld st1
005FE2A8    faddp st5, st0
005FE2AA    fxch st4
005FE2AC    fmul st0, st3
005FE2AE    fstp dword ptr ds:[ecx+0x24]
005FE2B1    fld st3
005FE2B3    fadd qword ptr ss:[ebp-0x1C]
005FE2B6    fmul st0, st3
005FE2B8    fstp dword ptr ds:[ecx+0x28]
005FE2BB    fld st4
005FE2BD    fadd qword ptr ss:[ebp-0x24]
005FE2C0    fmul st0, st3
005FE2C2    fstp dword ptr ds:[ecx+0x2C]
005FE2C5    fxch st3
005FE2C7    fstp qword ptr ss:[ebp-0x1C]
005FE2CA    fxch st3
005FE2CC    fstp qword ptr ss:[ebp-0x24]
005FE2CF    fld dword ptr ds:[esi+0x60]
005FE2D2    fstp dword ptr ss:[ebp-0x04]
005FE2D5    mov eax, dword ptr ss:[ebp-0x04]
005FE2D8    mov edx, eax
005FE2DA    and edx, 0xFF0000
005FE2E0    mov edi, eax
005FE2E2    shr edi, 0x10
005FE2E5    or edx, edi
005FE2E7    mov edi, eax
005FE2E9    shl edi, 0x10
005FE2EC    shr edx, 0x08
005FE2EF    and eax, 0xFF00
005FE2F4    or edi, eax
005FE2F6    shl edi, 0x08
005FE2F9    or edx, edi
005FE2FB    mov dword ptr ss:[ebp-0x04], edx
005FE2FE    fld dword ptr ss:[ebp-0x04]
005FE301    fld dword ptr ds:[esi+0x64]
005FE304    fstp dword ptr ss:[ebp-0x08]
005FE307    mov eax, dword ptr ss:[ebp-0x08]
005FE30A    mov edx, eax
005FE30C    and edx, 0xFF0000
005FE312    mov edi, eax
005FE314    shr edi, 0x10
005FE317    or edx, edi
005FE319    mov edi, eax
005FE31B    shl edi, 0x10
005FE31E    and eax, 0xFF00
005FE323    or edi, eax
005FE325    shl edi, 0x08
005FE328    shr edx, 0x08
005FE32B    or edx, edi
005FE32D    mov dword ptr ss:[ebp-0x08], edx
005FE330    fld dword ptr ss:[ebp-0x08]
005FE333    fld dword ptr ds:[esi+0x68]
005FE336    fstp dword ptr ss:[ebp-0x0C]
005FE339    mov eax, dword ptr ss:[ebp-0x0C]
005FE33C    mov edx, eax
005FE33E    mov edi, eax
005FE340    shr edi, 0x10
005FE343    and edx, 0xFF0000
005FE349    or edx, edi
005FE34B    mov edi, eax
005FE34D    shl edi, 0x10
005FE350    and eax, 0xFF00
005FE355    or edi, eax
005FE357    shr edx, 0x08
005FE35A    shl edi, 0x08
005FE35D    or edx, edi
005FE35F    mov dword ptr ss:[ebp-0x0C], edx
005FE362    fld dword ptr ss:[ebp-0x0C]
005FE365    fld dword ptr ds:[esi+0x6C]
005FE368    fstp dword ptr ss:[ebp-0x10]
005FE36B    mov eax, dword ptr ss:[ebp-0x10]
005FE36E    mov edx, eax
005FE370    mov edi, eax
005FE372    shr edi, 0x10
005FE375    and edx, 0xFF0000
005FE37B    or edx, edi
005FE37D    mov edi, eax
005FE37F    shl edi, 0x10
005FE382    and eax, 0xFF00
005FE387    or edi, eax
005FE389    shr edx, 0x08
005FE38C    shl edi, 0x08
005FE38F    or edx, edi
005FE391    mov dword ptr ss:[ebp-0x10], edx
005FE394    fld dword ptr ss:[ebp-0x10]
005FE397    add ecx, 0x40
005FE39A    fld st3
005FE39C    lea eax, ds:[ebx-0x30]
005FE39F    faddp st7, st0
005FE3A1    sub esi, 0xFFFFFF80
005FE3A4    fxch st6
005FE3A6    fmul st0, st4
005FE3A8    fstp dword ptr ds:[ecx-0x10]
005FE3AB    fld st1
005FE3AD    faddp st5, st0
005FE3AF    fxch st4
005FE3B1    fmul st0, st3
005FE3B3    fstp dword ptr ds:[ecx-0x0C]
005FE3B6    fld st3
005FE3B8    fadd qword ptr ss:[ebp-0x1C]
005FE3BB    fmul st0, st3
005FE3BD    fstp dword ptr ds:[ecx-0x08]
005FE3C0    fld st4
005FE3C2    fadd qword ptr ss:[ebp-0x24]
005FE3C5    fmul st0, st3
005FE3C7    fstp dword ptr ds:[ecx-0x04]
005FE3CA    fxch st3
005FE3CC    fst qword ptr ss:[ebp-0x1C]
005FE3CF    fxch st4
005FE3D1    fst qword ptr ss:[ebp-0x24]
005FE3D4    cmp ecx, eax
005FE3D6    jl 0x005FDFD9
005FE3DC    fxch st1
005FE3DE    fxch st4
005FE3E0    fxch st2
005FE3E2    cmp ecx, ebx
005FE3E4    jnb 0x005FE543
005FE3EA    sub ebx, ecx
005FE3EC    dec ebx
005FE3ED    shr ebx, 0x04
005FE3F0    lea edi, ds:[ecx+0x08]
005FE3F3    lea edx, ds:[esi+0x08]
005FE3F6    inc ebx
005FE3F7    jmp 0x005FE401
005FE3F9    fxch st3
005FE3FB    fxch st4
005FE3FD    fxch st3
005FE3FF    fxch st1
005FE401    fld dword ptr ds:[edx-0x08]
005FE404    fstp dword ptr ss:[ebp-0x04]
005FE407    mov eax, dword ptr ss:[ebp-0x04]
005FE40A    mov ecx, eax
005FE40C    and ecx, 0xFF0000
005FE412    mov esi, eax
005FE414    shr esi, 0x10
005FE417    or ecx, esi
005FE419    shr ecx, 0x08
005FE41C    mov esi, eax
005FE41E    shl esi, 0x10
005FE421    and eax, 0xFF00
005FE426    or esi, eax
005FE428    shl esi, 0x08
005FE42B    or ecx, esi
005FE42D    mov dword ptr ss:[ebp-0x04], ecx
005FE430    fld dword ptr ss:[ebp-0x04]
005FE433    fld dword ptr ds:[edx-0x04]
005FE436    fstp dword ptr ss:[ebp-0x08]
005FE439    mov eax, dword ptr ss:[ebp-0x08]
005FE43C    mov ecx, eax
005FE43E    and ecx, 0xFF0000
005FE444    mov esi, eax
005FE446    shr esi, 0x10
005FE449    or ecx, esi
005FE44B    mov esi, eax
005FE44D    shl esi, 0x10
005FE450    shr ecx, 0x08
005FE453    and eax, 0xFF00
005FE458    or esi, eax
005FE45A    shl esi, 0x08
005FE45D    or ecx, esi
005FE45F    mov dword ptr ss:[ebp-0x08], ecx
005FE462    fld dword ptr ss:[ebp-0x08]
005FE465    fld dword ptr ds:[edx]
005FE467    fstp dword ptr ss:[ebp-0x0C]
005FE46A    mov eax, dword ptr ss:[ebp-0x0C]
005FE46D    mov ecx, eax
005FE46F    and ecx, 0xFF0000
005FE475    mov esi, eax
005FE477    shr esi, 0x10
005FE47A    or ecx, esi
005FE47C    mov esi, eax
005FE47E    shl esi, 0x10
005FE481    and eax, 0xFF00
005FE486    or esi, eax
005FE488    shl esi, 0x08
005FE48B    shr ecx, 0x08
005FE48E    or ecx, esi
005FE490    mov dword ptr ss:[ebp-0x0C], ecx
005FE493    fld dword ptr ss:[ebp-0x0C]
005FE496    fstp qword ptr ss:[ebp-0x1C]
005FE499    fld dword ptr ds:[edx+0x04]
005FE49C    fstp dword ptr ss:[ebp-0x10]
005FE49F    mov eax, dword ptr ss:[ebp-0x10]
005FE4A2    mov ecx, eax
005FE4A4    mov esi, eax
005FE4A6    shr esi, 0x10
005FE4A9    and ecx, 0xFF0000
005FE4AF    or ecx, esi
005FE4B1    mov esi, eax
005FE4B3    shl esi, 0x10
005FE4B6    and eax, 0xFF00
005FE4BB    or esi, eax
005FE4BD    shr ecx, 0x08
005FE4C0    shl esi, 0x08
005FE4C3    or ecx, esi
005FE4C5    mov dword ptr ss:[ebp-0x10], ecx
005FE4C8    fld dword ptr ss:[ebp-0x10]
005FE4CB    fstp qword ptr ss:[ebp-0x24]
005FE4CE    fld st1
005FE4D0    faddp st7, st0
005FE4D2    fxch st6
005FE4D4    fmul st0, st2
005FE4D6    fstp dword ptr ds:[edi-0x08]
005FE4D9    fld st5
005FE4DB    faddp st5, st0
005FE4DD    fxch st4
005FE4DF    fmul st0, st1
005FE4E1    fstp dword ptr ds:[edi-0x04]
005FE4E4    fld qword ptr ss:[ebp-0x1C]
005FE4E7    fld st0
005FE4E9    add edx, 0x20
005FE4EC    faddp st4, st0
005FE4EE    add edi, 0x10
005FE4F1    dec ebx
005FE4F2    fxch st3
005FE4F4    fmul st0, st1
005FE4F6    fstp dword ptr ds:[edi-0x10]
005FE4F9    fld qword ptr ss:[ebp-0x24]
005FE4FC    faddp st2, st0
005FE4FE    fmul st1, st0
005FE500    fxch st1
005FE502    fstp dword ptr ds:[edi-0x0C]
005FE505    fld qword ptr ss:[ebp-0x24]
005FE508    jnz 0x005FE3F9
005FE50E    fstp st1
005FE510    fstp st1
005FE512    fstp st0
005FE514    fstp st0
005FE516    mov eax, dword ptr ss:[ebp+0x08]
005FE519    fstp st0
005FE51B    inc dword ptr ds:[eax+0x50]
005FE51E    mov edx, dword ptr ss:[ebp-0x14]
005FE521    mov ecx, dword ptr ds:[eax+0x50]
005FE524    pop edi
005FE525    mov dword ptr ds:[eax+0x18], edx
005FE528    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005FE52D    pop esi
005FE52E    pop ebx
005FE52F    jz 0x005FE53F
005FE531    mov edx, dword ptr ss:[ebp+0x0C]
005FE534    push edx
005FE535    push eax
005FE536    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005FE53A    call eax
005FE53C    add esp, 0x08
005FE53F    mov esp, ebp
005FE541    pop ebp
005FE542    ret
005FE543    fstp st0
005FE545    fstp st1
005FE547    fstp st0
005FE549    fstp st1
005FE54B    jmp 0x005FE516
