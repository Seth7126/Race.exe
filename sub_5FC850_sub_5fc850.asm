005FC850    push ebp
005FC851    mov ebp, esp
005FC853    sub esp, 0x0C
005FC856    mov ecx, dword ptr ss:[ebp+0x08]
005FC859    mov eax, dword ptr ds:[ecx+0x18]
005FC85C    push ebx
005FC85D    push esi
005FC85E    push edi
005FC85F    mov edi, dword ptr ds:[ecx+0x10]
005FC862    fld dword ptr ds:[edi+eax*1-0x04]
005FC866    lea esi, ds:[edi+eax*1-0x08]
005FC86A    fstp dword ptr ss:[ebp-0x08]
005FC86D    lea edx, ds:[eax+eax*1]
005FC870    mov eax, dword ptr ss:[ebp-0x08]
005FC873    lea ecx, ds:[edi+edx*1-0x10]
005FC877    mov dword ptr ss:[ebp-0x0C], edx
005FC87A    mov edx, eax
005FC87C    and edx, 0xFF0000
005FC882    mov ebx, eax
005FC884    shr ebx, 0x10
005FC887    or edx, ebx
005FC889    mov ebx, eax
005FC88B    and ebx, 0xFF00
005FC891    shl eax, 0x10
005FC894    or ebx, eax
005FC896    shl ebx, 0x08
005FC899    shr edx, 0x08
005FC89C    or edx, ebx
005FC89E    mov dword ptr ss:[ebp-0x08], edx
005FC8A1    fld dword ptr ss:[ebp-0x08]
005FC8A4    fld dword ptr ds:[esi]
005FC8A6    fstp dword ptr ss:[ebp-0x08]
005FC8A9    mov eax, dword ptr ss:[ebp-0x08]
005FC8AC    mov edx, eax
005FC8AE    and edx, 0xFF0000
005FC8B4    mov ebx, eax
005FC8B6    shr ebx, 0x10
005FC8B9    or edx, ebx
005FC8BB    mov ebx, eax
005FC8BD    and ebx, 0xFF00
005FC8C3    shl eax, 0x10
005FC8C6    or ebx, eax
005FC8C8    shr edx, 0x08
005FC8CB    shl ebx, 0x08
005FC8CE    or edx, ebx
005FC8D0    mov dword ptr ss:[ebp-0x08], edx
005FC8D3    fld dword ptr ss:[ebp-0x08]
005FC8D6    cmp ecx, edi
005FC8D8    jb 0x005FCBC0
005FC8DE    fld qword ptr ds:[0x008A5368]
005FC8E4    mov eax, ecx
005FC8E6    sub eax, edi
005FC8E8    add eax, 0x10
005FC8EB    cdq
005FC8EC    and edx, 0x0F
005FC8EF    add eax, edx
005FC8F1    sar eax, 0x04
005FC8F4    cmp eax, 0x04
005FC8F7    jl 0x005FCB18
005FC8FD    fld dword ptr ds:[esi+0x04]
005FC900    fstp dword ptr ss:[ebp-0x04]
005FC903    mov eax, dword ptr ss:[ebp-0x04]
005FC906    mov edx, eax
005FC908    and edx, 0xFF0000
005FC90E    mov ebx, eax
005FC910    shr ebx, 0x10
005FC913    or edx, ebx
005FC915    shr edx, 0x08
005FC918    mov ebx, eax
005FC91A    shl ebx, 0x10
005FC91D    and eax, 0xFF00
005FC922    or ebx, eax
005FC924    shl ebx, 0x08
005FC927    or edx, ebx
005FC929    mov dword ptr ss:[ebp-0x04], edx
005FC92C    fld dword ptr ss:[ebp-0x04]
005FC92F    fld dword ptr ds:[esi]
005FC931    fstp dword ptr ss:[ebp-0x08]
005FC934    mov eax, dword ptr ss:[ebp-0x08]
005FC937    mov edx, eax
005FC939    and edx, 0xFF0000
005FC93F    mov ebx, eax
005FC941    shr ebx, 0x10
005FC944    or edx, ebx
005FC946    mov ebx, eax
005FC948    shl ebx, 0x10
005FC94B    shr edx, 0x08
005FC94E    and eax, 0xFF00
005FC953    or ebx, eax
005FC955    shl ebx, 0x08
005FC958    or edx, ebx
005FC95A    mov dword ptr ss:[ebp-0x08], edx
005FC95D    fld dword ptr ss:[ebp-0x08]
005FC960    fld st1
005FC962    faddp st5, st0
005FC964    fxch st4
005FC966    fmul st0, st2
005FC968    fstp dword ptr ds:[ecx+0x0C]
005FC96B    fld st3
005FC96D    faddp st3, st0
005FC96F    fxch st2
005FC971    fmul st0, st1
005FC973    fstp dword ptr ds:[ecx+0x08]
005FC976    fxch st1
005FC978    fst dword ptr ds:[ecx+0x04]
005FC97B    fxch st2
005FC97D    fst dword ptr ds:[ecx]
005FC97F    fld dword ptr ds:[esi-0x04]
005FC982    fstp dword ptr ss:[ebp-0x04]
005FC985    mov eax, dword ptr ss:[ebp-0x04]
005FC988    mov edx, eax
005FC98A    and edx, 0xFF0000
005FC990    mov ebx, eax
005FC992    shr ebx, 0x10
005FC995    or edx, ebx
005FC997    mov ebx, eax
005FC999    shl ebx, 0x10
005FC99C    and eax, 0xFF00
005FC9A1    or ebx, eax
005FC9A3    shl ebx, 0x08
005FC9A6    shr edx, 0x08
005FC9A9    or edx, ebx
005FC9AB    mov dword ptr ss:[ebp-0x04], edx
005FC9AE    fld dword ptr ss:[ebp-0x04]
005FC9B1    fld dword ptr ds:[esi-0x08]
005FC9B4    fstp dword ptr ss:[ebp-0x08]
005FC9B7    mov eax, dword ptr ss:[ebp-0x08]
005FC9BA    mov edx, eax
005FC9BC    mov ebx, eax
005FC9BE    shr ebx, 0x10
005FC9C1    and edx, 0xFF0000
005FC9C7    or edx, ebx
005FC9C9    mov ebx, eax
005FC9CB    shl ebx, 0x10
005FC9CE    and eax, 0xFF00
005FC9D3    or ebx, eax
005FC9D5    shr edx, 0x08
005FC9D8    shl ebx, 0x08
005FC9DB    or edx, ebx
005FC9DD    mov dword ptr ss:[ebp-0x08], edx
005FC9E0    fld dword ptr ss:[ebp-0x08]
005FC9E3    fld st1
005FC9E5    faddp st5, st0
005FC9E7    fxch st4
005FC9E9    fmul st0, st3
005FC9EB    fstp dword ptr ds:[ecx-0x04]
005FC9EE    fld st3
005FC9F0    faddp st2, st0
005FC9F2    fxch st1
005FC9F4    fmul st0, st2
005FC9F6    fstp dword ptr ds:[ecx-0x08]
005FC9F9    fst dword ptr ds:[ecx-0x0C]
005FC9FC    fxch st2
005FC9FE    fst dword ptr ds:[ecx-0x10]
005FCA01    fld dword ptr ds:[esi-0x0C]
005FCA04    fstp dword ptr ss:[ebp-0x04]
005FCA07    mov eax, dword ptr ss:[ebp-0x04]
005FCA0A    mov edx, eax
005FCA0C    and edx, 0xFF0000
005FCA12    mov ebx, eax
005FCA14    shr ebx, 0x10
005FCA17    or edx, ebx
005FCA19    mov ebx, eax
005FCA1B    shl ebx, 0x10
005FCA1E    shr edx, 0x08
005FCA21    and eax, 0xFF00
005FCA26    or ebx, eax
005FCA28    shl ebx, 0x08
005FCA2B    or edx, ebx
005FCA2D    mov dword ptr ss:[ebp-0x04], edx
005FCA30    fld dword ptr ss:[ebp-0x04]
005FCA33    fld dword ptr ds:[esi-0x10]
005FCA36    fstp dword ptr ss:[ebp-0x08]
005FCA39    mov eax, dword ptr ss:[ebp-0x08]
005FCA3C    mov edx, eax
005FCA3E    and edx, 0xFF0000
005FCA44    mov ebx, eax
005FCA46    shr ebx, 0x10
005FCA49    or edx, ebx
005FCA4B    mov ebx, eax
005FCA4D    shl ebx, 0x10
005FCA50    and eax, 0xFF00
005FCA55    or ebx, eax
005FCA57    shl ebx, 0x08
005FCA5A    shr edx, 0x08
005FCA5D    or edx, ebx
005FCA5F    mov dword ptr ss:[ebp-0x08], edx
005FCA62    fld dword ptr ss:[ebp-0x08]
005FCA65    fld st1
005FCA67    faddp st5, st0
005FCA69    fxch st4
005FCA6B    fmul st0, st3
005FCA6D    fstp dword ptr ds:[ecx-0x14]
005FCA70    fld st3
005FCA72    faddp st2, st0
005FCA74    fxch st1
005FCA76    fmul st0, st2
005FCA78    fstp dword ptr ds:[ecx-0x18]
005FCA7B    fst dword ptr ds:[ecx-0x1C]
005FCA7E    fxch st2
005FCA80    fst dword ptr ds:[ecx-0x20]
005FCA83    fld dword ptr ds:[esi-0x14]
005FCA86    fstp dword ptr ss:[ebp-0x04]
005FCA89    mov eax, dword ptr ss:[ebp-0x04]
005FCA8C    mov edx, eax
005FCA8E    mov ebx, eax
005FCA90    shr ebx, 0x10
005FCA93    and edx, 0xFF0000
005FCA99    or edx, ebx
005FCA9B    mov ebx, eax
005FCA9D    shl ebx, 0x10
005FCAA0    and eax, 0xFF00
005FCAA5    or ebx, eax
005FCAA7    shr edx, 0x08
005FCAAA    shl ebx, 0x08
005FCAAD    or edx, ebx
005FCAAF    mov dword ptr ss:[ebp-0x04], edx
005FCAB2    fld dword ptr ss:[ebp-0x04]
005FCAB5    fld dword ptr ds:[esi-0x18]
005FCAB8    fstp dword ptr ss:[ebp-0x08]
005FCABB    mov eax, dword ptr ss:[ebp-0x08]
005FCABE    mov edx, eax
005FCAC0    mov ebx, eax
005FCAC2    shr ebx, 0x10
005FCAC5    and edx, 0xFF0000
005FCACB    or edx, ebx
005FCACD    mov ebx, eax
005FCACF    shl ebx, 0x10
005FCAD2    and eax, 0xFF00
005FCAD7    or ebx, eax
005FCAD9    shr edx, 0x08
005FCADC    shl ebx, 0x08
005FCADF    or edx, ebx
005FCAE1    mov dword ptr ss:[ebp-0x08], edx
005FCAE4    fld dword ptr ss:[ebp-0x08]
005FCAE7    sub ecx, 0x40
005FCAEA    fld st1
005FCAEC    lea eax, ds:[edi+0x30]
005FCAEF    faddp st5, st0
005FCAF1    sub esi, 0x20
005FCAF4    fxch st4
005FCAF6    fmul st0, st3
005FCAF8    fstp dword ptr ds:[ecx+0x1C]
005FCAFB    fld st3
005FCAFD    faddp st2, st0
005FCAFF    fxch st1
005FCB01    fmul st0, st2
005FCB03    fstp dword ptr ds:[ecx+0x18]
005FCB06    fst dword ptr ds:[ecx+0x14]
005FCB09    fxch st2
005FCB0B    fst dword ptr ds:[ecx+0x10]
005FCB0E    fxch st1
005FCB10    cmp ecx, eax
005FCB12    jnl 0x005FC8FD
005FCB18    cmp ecx, edi
005FCB1A    jb 0x005FCBEF
005FCB20    lea edx, ds:[ecx+0x08]
005FCB23    sub ecx, edi
005FCB25    shr ecx, 0x04
005FCB28    inc ecx
005FCB29    jmp 0x005FCB2D
005FCB2B    fxch st1
005FCB2D    fld dword ptr ds:[esi+0x04]
005FCB30    sub esi, 0x08
005FCB33    fstp dword ptr ss:[ebp-0x04]
005FCB36    sub edx, 0x10
005FCB39    mov eax, dword ptr ss:[ebp-0x04]
005FCB3C    mov edi, eax
005FCB3E    and edi, 0xFF0000
005FCB44    mov ebx, eax
005FCB46    shr ebx, 0x10
005FCB49    or edi, ebx
005FCB4B    mov ebx, eax
005FCB4D    shl ebx, 0x10
005FCB50    and eax, 0xFF00
005FCB55    or ebx, eax
005FCB57    shl ebx, 0x08
005FCB5A    shr edi, 0x08
005FCB5D    or edi, ebx
005FCB5F    mov dword ptr ss:[ebp-0x04], edi
005FCB62    fld dword ptr ss:[ebp-0x04]
005FCB65    fld dword ptr ds:[esi+0x08]
005FCB68    fstp dword ptr ss:[ebp-0x08]
005FCB6B    mov eax, dword ptr ss:[ebp-0x08]
005FCB6E    mov edi, eax
005FCB70    and edi, 0xFF0000
005FCB76    mov ebx, eax
005FCB78    shr ebx, 0x10
005FCB7B    or edi, ebx
005FCB7D    mov ebx, eax
005FCB7F    shl ebx, 0x10
005FCB82    and eax, 0xFF00
005FCB87    or ebx, eax
005FCB89    shr edi, 0x08
005FCB8C    shl ebx, 0x08
005FCB8F    or edi, ebx
005FCB91    dec ecx
005FCB92    mov dword ptr ss:[ebp-0x08], edi
005FCB95    fld dword ptr ss:[ebp-0x08]
005FCB98    fld st1
005FCB9A    faddp st5, st0
005FCB9C    fxch st4
005FCB9E    fmul st0, st2
005FCBA0    fstp dword ptr ds:[edx+0x14]
005FCBA3    fld st3
005FCBA5    faddp st3, st0
005FCBA7    fxch st2
005FCBA9    fmul st0, st1
005FCBAB    fstp dword ptr ds:[edx+0x10]
005FCBAE    fxch st1
005FCBB0    fst dword ptr ds:[edx+0x0C]
005FCBB3    fxch st2
005FCBB5    fst dword ptr ds:[edx+0x08]
005FCBB8    jnz 0x005FCB2B
005FCBBE    fstp st1
005FCBC0    mov eax, dword ptr ss:[ebp+0x08]
005FCBC3    fstp st1
005FCBC5    mov ecx, dword ptr ss:[ebp-0x0C]
005FCBC8    fstp st0
005FCBCA    inc dword ptr ds:[eax+0x50]
005FCBCD    mov dword ptr ds:[eax+0x18], ecx
005FCBD0    mov ecx, dword ptr ds:[eax+0x50]
005FCBD3    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005FCBD8    pop edi
005FCBD9    pop esi
005FCBDA    pop ebx
005FCBDB    jz 0x005FCBEB
005FCBDD    mov edx, dword ptr ss:[ebp+0x0C]
005FCBE0    push edx
005FCBE1    push eax
005FCBE2    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005FCBE6    call eax
005FCBE8    add esp, 0x08
005FCBEB    mov esp, ebp
005FCBED    pop ebp
005FCBEE    ret
005FCBEF    fstp st0
005FCBF1    jmp 0x005FCBC0
