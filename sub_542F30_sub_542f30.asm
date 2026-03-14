00542F30    push ebp
00542F31    mov ebp, esp
00542F33    and esp, 0xFFFFFFF8
00542F36    push 0xFFFFFFFF
00542F38    push 0x693159
00542F3D    mov eax, dword ptr fs:[0x00000000]
00542F43    push eax
00542F44    sub esp, 0x180
00542F4A    mov eax, dword ptr ds:[0x008B84A0]
00542F4F    xor eax, esp
00542F51    mov dword ptr ss:[esp+0x178], eax
00542F58    push ebx
00542F59    push esi
00542F5A    push edi
00542F5B    mov eax, dword ptr ds:[0x008B84A0]
00542F60    xor eax, esp
00542F62    push eax
00542F63    lea eax, ss:[esp+0x190]
00542F6A    mov dword ptr fs:[0x00000000], eax
00542F70    mov esi, dword ptr ds:[0x03079208]
00542F76    xor edi, edi
00542F78    cmp esi, edi
00542F7A    jz 0x0054369F
00542F80    mov eax, dword ptr ds:[esi+0x04]
00542F83    push eax
00542F84    push ecx
00542F85    mov ecx, dword ptr ds:[esi+0x20]
00542F88    mov eax, esp
00542F8A    mov dword ptr ss:[esp+0x20], esp
00542F8E    mov dword ptr ds:[eax], ecx
00542F90    cmp ecx, edi
00542F92    jz 0x00542FA1
00542F94    cmp byte ptr ds:[ecx], 0x00
00542F97    jz 0x00542FA1
00542F99    call 0x004C4060
00542F9E    inc dword ptr ds:[eax+0x04]
00542FA1    lea ecx, ss:[esp+0x24]
00542FA5    push ecx
00542FA6    call 0x0051F6D0
00542FAB    add esp, 0x0C
00542FAE    mov dword ptr ss:[esp+0x198], edi
00542FB5    mov eax, dword ptr ds:[esi+0x04]
00542FB8    cmp eax, 0x19
00542FBB    jnz 0x00543129
00542FC1    mov eax, dword ptr ss:[esp+0x1C]
00542FC5    cmp eax, edi
00542FC7    jnz 0x00542FCE
00542FC9    mov eax, 0x83F3D3
00542FCE    lea edx, ss:[esp+0x7C]
00542FD2    sub edx, eax
00542FD4    mov cl, byte ptr ds:[eax]
00542FD6    mov byte ptr ds:[edx+eax*1], cl
00542FD9    inc eax
00542FDA    test cl, cl
00542FDC    jnz 0x00542FD4
00542FDE    push 0x58
00542FE0    lea edx, ss:[esp+0x28]
00542FE4    push edi
00542FE5    push edx
00542FE6    call 0x005ABFC0
00542FEB    mov eax, dword ptr ds:[0x03078818]
00542FF0    add esp, 0x0C
00542FF3    lea edx, ss:[esp+0x24]
00542FF7    lea ecx, ss:[esp+0x7C]
00542FFB    push edx
00542FFC    mov dword ptr ss:[esp+0x28], 0x58
00543004    mov dword ptr ss:[esp+0x2C], eax
00543008    mov dword ptr ss:[esp+0x44], ecx
0054300C    mov dword ptr ss:[esp+0x48], 0x104
00543014    mov dword ptr ss:[esp+0x34], 0x88F76C
0054301C    mov dword ptr ss:[esp+0x40], edi
00543020    mov dword ptr ss:[esp+0x4C], edi
00543024    mov dword ptr ss:[esp+0x50], edi
00543028    mov dword ptr ss:[esp+0x54], edi
0054302C    mov dword ptr ss:[esp+0x58], 0x8900F0
00543034    mov dword ptr ss:[esp+0x64], 0x87FB20
0054303C    mov dword ptr ss:[esp+0x5C], 0x200000A
00543044    call dword ptr ds:[0x006AE01C]
0054304A    test eax, eax
0054304C    jz 0x00543663
00543052    lea eax, ss:[esp+0x7C]
00543056    lea ecx, ss:[esp+0x18]
0054305A    call 0x004C4330
0054305F    mov byte ptr ss:[esp+0x198], 0x01
00543067    mov ecx, dword ptr ss:[esp+0x18]
0054306B    cmp ecx, edi
0054306D    jnz 0x00543074
0054306F    mov ecx, 0x83F3D3
00543074    lea eax, ss:[esp+0x14]
00543078    push eax
00543079    call 0x0051EE80
0054307E    add esp, 0x04
00543081    mov byte ptr ss:[esp+0x198], 0x02
00543089    mov ecx, dword ptr ds:[0x030785D4]
0054308F    mov edx, dword ptr ds:[esi]
00543091    mov eax, dword ptr ds:[ecx+0x33C]
00543097    push edx
00543098    call 0x004FF520
0054309D    mov edi, eax
0054309F    mov eax, dword ptr ss:[esp+0x18]
005430A3    add esp, 0x04
005430A6    test eax, eax
005430A8    jnz 0x005430AF
005430AA    mov eax, 0x83F3D3
005430AF    mov ecx, 0x19
005430B4    mov edx, eax
005430B6    call 0x00509140
005430BB    mov ebx, eax
005430BD    cmp esi, ebx
005430BF    jnz 0x005430CB
005430C1    call 0x00569430
005430C6    call 0x00508CD0
005430CB    push edi
005430CC    push ecx
005430CD    mov ecx, dword ptr ss:[esp+0x1C]
005430D1    mov eax, esp
005430D3    mov dword ptr ds:[eax], ecx
005430D5    mov ecx, dword ptr ss:[esp+0x1C]
005430D9    mov esi, 0x19
005430DE    mov dword ptr ss:[esp+0x28], esp
005430E2    test ecx, ecx
005430E4    jz 0x005430F3
005430E6    cmp byte ptr ds:[ecx], 0x00
005430E9    jz 0x005430F3
005430EB    call 0x004C4060
005430F0    inc dword ptr ds:[eax+0x04]
005430F3    mov ecx, esi
005430F5    call 0x00509B00
005430FA    add esp, 0x08
005430FD    call 0x0056E600
00543102    mov ecx, ebx
00543104    call 0x0056B9D0
00543109    call 0x00542A90
0054310E    cmp byte ptr ds:[0x0307881C], 0x00
00543115    jnz 0x0054311C
00543117    call 0x0056E480
0054311C    mov byte ptr ss:[esp+0x198], 0x01
00543124    jmp 0x00543647
00543129    cmp eax, 0x1B
0054312C    jnz 0x00543275
00543132    mov eax, dword ptr ss:[esp+0x1C]
00543136    cmp eax, edi
00543138    jnz 0x0054313F
0054313A    mov eax, 0x83F3D3
0054313F    lea edx, ss:[esp+0x7C]
00543143    sub edx, eax
00543145    mov cl, byte ptr ds:[eax]
00543147    mov byte ptr ds:[eax+edx*1], cl
0054314A    inc eax
0054314B    test cl, cl
0054314D    jnz 0x00543145
0054314F    push 0x58
00543151    lea edx, ss:[esp+0x28]
00543155    push edi
00543156    push edx
00543157    call 0x005ABFC0
0054315C    mov eax, dword ptr ds:[0x03078818]
00543161    add esp, 0x0C
00543164    lea edx, ss:[esp+0x24]
00543168    lea ecx, ss:[esp+0x7C]
0054316C    push edx
0054316D    mov dword ptr ss:[esp+0x28], 0x58
00543175    mov dword ptr ss:[esp+0x2C], eax
00543179    mov dword ptr ss:[esp+0x44], ecx
0054317D    mov dword ptr ss:[esp+0x48], 0x104
00543185    mov dword ptr ss:[esp+0x34], 0x890104
0054318D    mov dword ptr ss:[esp+0x40], edi
00543191    mov dword ptr ss:[esp+0x4C], edi
00543195    mov dword ptr ss:[esp+0x50], edi
00543199    mov dword ptr ss:[esp+0x54], edi
0054319D    mov dword ptr ss:[esp+0x58], 0x890134
005431A5    mov dword ptr ss:[esp+0x64], 0x881188
005431AD    mov dword ptr ss:[esp+0x5C], 0x200000A
005431B5    call dword ptr ds:[0x006AE01C]
005431BB    test eax, eax
005431BD    jz 0x00543663
005431C3    lea eax, ss:[esp+0x7C]
005431C7    lea ecx, ss:[esp+0x18]
005431CB    call 0x004C4330
005431D0    mov bl, 0x03
005431D2    mov byte ptr ss:[esp+0x198], bl
005431D9    mov ecx, dword ptr ss:[esp+0x18]
005431DD    cmp ecx, edi
005431DF    jnz 0x005431E6
005431E1    mov ecx, 0x83F3D3
005431E6    lea eax, ss:[esp+0x14]
005431EA    push eax
005431EB    call 0x0051EE80
005431F0    add esp, 0x04
005431F3    mov byte ptr ss:[esp+0x198], 0x04
005431FB    mov ecx, dword ptr ds:[0x030785D4]
00543201    mov edx, dword ptr ds:[esi]
00543203    mov eax, dword ptr ds:[ecx+0x37C]
00543209    push edx
0054320A    call 0x004FF520
0054320F    mov edx, dword ptr ss:[esp+0x18]
00543213    add esp, 0x04
00543216    mov edi, eax
00543218    test edx, edx
0054321A    jnz 0x00543221
0054321C    mov edx, 0x83F3D3
00543221    mov ecx, 0x1B
00543226    call 0x00509140
0054322B    mov esi, eax
0054322D    call 0x00508CD0
00543232    push edi
00543233    push ecx
00543234    mov ecx, dword ptr ss:[esp+0x1C]
00543238    mov eax, esp
0054323A    mov dword ptr ds:[eax], ecx
0054323C    mov ecx, dword ptr ss:[esp+0x1C]
00543240    mov edi, 0x1B
00543245    mov dword ptr ss:[esp+0x28], esp
00543249    test ecx, ecx
0054324B    jz 0x0054325A
0054324D    cmp byte ptr ds:[ecx], 0x00
00543250    jz 0x0054325A
00543252    call 0x004C4060
00543257    inc dword ptr ds:[eax+0x04]
0054325A    mov ecx, edi
0054325C    call 0x00509B00
00543261    add esp, 0x08
00543264    call 0x0056E600
00543269    mov ecx, esi
0054326B    call 0x0056B9D0
00543270    jmp 0x00543636
00543275    cmp eax, 0x1E
00543278    jnz 0x005433B7
0054327E    mov eax, dword ptr ss:[esp+0x1C]
00543282    cmp eax, edi
00543284    jnz 0x0054328B
00543286    mov eax, 0x83F3D3
0054328B    lea edx, ss:[esp+0x7C]
0054328F    sub edx, eax
00543291    mov cl, byte ptr ds:[eax]
00543293    mov byte ptr ds:[eax+edx*1], cl
00543296    inc eax
00543297    test cl, cl
00543299    jnz 0x00543291
0054329B    push 0x58
0054329D    lea edx, ss:[esp+0x28]
005432A1    push edi
005432A2    push edx
005432A3    call 0x005ABFC0
005432A8    mov eax, dword ptr ds:[0x03078818]
005432AD    add esp, 0x0C
005432B0    lea edx, ss:[esp+0x24]
005432B4    lea ecx, ss:[esp+0x7C]
005432B8    push edx
005432B9    mov dword ptr ss:[esp+0x28], 0x58
005432C1    mov dword ptr ss:[esp+0x2C], eax
005432C5    mov dword ptr ss:[esp+0x44], ecx
005432C9    mov dword ptr ss:[esp+0x48], 0x104
005432D1    mov dword ptr ss:[esp+0x34], 0x88FC74
005432D9    mov dword ptr ss:[esp+0x40], edi
005432DD    mov dword ptr ss:[esp+0x4C], edi
005432E1    mov dword ptr ss:[esp+0x50], edi
005432E5    mov dword ptr ss:[esp+0x54], edi
005432E9    mov dword ptr ss:[esp+0x58], 0x890144
005432F1    mov dword ptr ss:[esp+0x64], 0x881180
005432F9    mov dword ptr ss:[esp+0x5C], 0x200000A
00543301    call dword ptr ds:[0x006AE01C]
00543307    test eax, eax
00543309    jz 0x00543663
0054330F    lea eax, ss:[esp+0x7C]
00543313    lea ecx, ss:[esp+0x18]
00543317    call 0x004C4330
0054331C    mov bl, 0x05
0054331E    mov byte ptr ss:[esp+0x198], bl
00543325    mov ecx, dword ptr ss:[esp+0x18]
00543329    cmp ecx, edi
0054332B    jnz 0x00543332
0054332D    mov ecx, 0x83F3D3
00543332    lea eax, ss:[esp+0x14]
00543336    push eax
00543337    call 0x0051EE80
0054333C    add esp, 0x04
0054333F    mov byte ptr ss:[esp+0x198], 0x06
00543347    mov ecx, dword ptr ds:[0x030785D4]
0054334D    mov edx, dword ptr ds:[esi]
0054334F    mov eax, dword ptr ds:[ecx+0x3DC]
00543355    push edx
00543356    call 0x004FF520
0054335B    mov edx, dword ptr ss:[esp+0x18]
0054335F    add esp, 0x04
00543362    mov edi, eax
00543364    test edx, edx
00543366    jnz 0x0054336D
00543368    mov edx, 0x83F3D3
0054336D    mov ecx, 0x1E
00543372    call 0x00509140
00543377    mov esi, eax
00543379    call 0x00508CD0
0054337E    push edi
0054337F    push ecx
00543380    lea eax, ss:[esp+0x1C]
00543384    mov ecx, esp
00543386    mov dword ptr ss:[esp+0x28], esp
0054338A    push eax
0054338B    mov edi, 0x1E
00543390    call 0x004C4300
00543395    mov ecx, edi
00543397    call 0x00509B00
0054339C    add esp, 0x08
0054339F    call 0x0056E600
005433A4    mov ecx, esi
005433A6    call 0x0056B9D0
005433AB    mov eax, esi
005433AD    call 0x005755C0
005433B2    jmp 0x00543636
005433B7    cmp eax, 0x22
005433BA    jnz 0x005434F9
005433C0    mov eax, dword ptr ss:[esp+0x1C]
005433C4    cmp eax, edi
005433C6    jnz 0x005433CD
005433C8    mov eax, 0x83F3D3
005433CD    lea edx, ss:[esp+0x7C]
005433D1    sub edx, eax
005433D3    mov cl, byte ptr ds:[eax]
005433D5    mov byte ptr ds:[eax+edx*1], cl
005433D8    inc eax
005433D9    test cl, cl
005433DB    jnz 0x005433D3
005433DD    push 0x58
005433DF    lea ecx, ss:[esp+0x28]
005433E3    push edi
005433E4    push ecx
005433E5    call 0x005ABFC0
005433EA    mov edx, dword ptr ds:[0x03078818]
005433F0    add esp, 0x0C
005433F3    lea ecx, ss:[esp+0x24]
005433F7    lea eax, ss:[esp+0x7C]
005433FB    push ecx
005433FC    mov dword ptr ss:[esp+0x28], 0x58
00543404    mov dword ptr ss:[esp+0x2C], edx
00543408    mov dword ptr ss:[esp+0x44], eax
0054340C    mov dword ptr ss:[esp+0x48], 0x104
00543414    mov dword ptr ss:[esp+0x34], 0x88D014
0054341C    mov dword ptr ss:[esp+0x40], edi
00543420    mov dword ptr ss:[esp+0x4C], edi
00543424    mov dword ptr ss:[esp+0x50], edi
00543428    mov dword ptr ss:[esp+0x54], edi
0054342C    mov dword ptr ss:[esp+0x58], 0x890150
00543434    mov dword ptr ss:[esp+0x64], 0x881180
0054343C    mov dword ptr ss:[esp+0x5C], 0x200000A
00543444    call dword ptr ds:[0x006AE01C]
0054344A    test eax, eax
0054344C    jz 0x00543663
00543452    lea eax, ss:[esp+0x7C]
00543456    lea ecx, ss:[esp+0x18]
0054345A    call 0x004C4330
0054345F    mov bl, 0x07
00543461    mov byte ptr ss:[esp+0x198], bl
00543468    mov ecx, dword ptr ss:[esp+0x18]
0054346C    test ecx, ecx
0054346E    jnz 0x00543475
00543470    mov ecx, 0x83F3D3
00543475    lea edx, ss:[esp+0x14]
00543479    push edx
0054347A    call 0x0051EE80
0054347F    add esp, 0x04
00543482    mov byte ptr ss:[esp+0x198], 0x08
0054348A    mov eax, dword ptr ds:[0x030785D4]
0054348F    mov ecx, dword ptr ds:[esi]
00543491    mov eax, dword ptr ds:[eax+0x45C]
00543497    push ecx
00543498    call 0x004FF520
0054349D    mov edx, dword ptr ss:[esp+0x18]
005434A1    add esp, 0x04
005434A4    mov edi, eax
005434A6    test edx, edx
005434A8    jnz 0x005434AF
005434AA    mov edx, 0x83F3D3
005434AF    mov ecx, 0x22
005434B4    call 0x00509140
005434B9    mov esi, eax
005434BB    call 0x00508CD0
005434C0    push edi
005434C1    push ecx
005434C2    lea edx, ss:[esp+0x1C]
005434C6    mov ecx, esp
005434C8    mov dword ptr ss:[esp+0x28], esp
005434CC    push edx
005434CD    mov edi, 0x22
005434D2    call 0x004C4300
005434D7    mov ecx, edi
005434D9    call 0x00509B00
005434DE    add esp, 0x08
005434E1    call 0x0056E600
005434E6    mov ecx, esi
005434E8    call 0x0056B9D0
005434ED    mov eax, esi
005434EF    call 0x0052FF20
005434F4    jmp 0x00543636
005434F9    cmp eax, 0x20
005434FC    jnz 0x005436C3
00543502    mov eax, dword ptr ss:[esp+0x1C]
00543506    cmp eax, edi
00543508    jnz 0x0054350F
0054350A    mov eax, 0x83F3D3
0054350F    lea edx, ss:[esp+0x7C]
00543513    sub edx, eax
00543515    mov cl, byte ptr ds:[eax]
00543517    mov byte ptr ds:[eax+edx*1], cl
0054351A    inc eax
0054351B    test cl, cl
0054351D    jnz 0x00543515
0054351F    push 0x58
00543521    lea eax, ss:[esp+0x28]
00543525    push edi
00543526    push eax
00543527    call 0x005ABFC0
0054352C    mov ecx, dword ptr ds:[0x03078818]
00543532    add esp, 0x0C
00543535    lea eax, ss:[esp+0x24]
00543539    lea edx, ss:[esp+0x7C]
0054353D    push eax
0054353E    mov dword ptr ss:[esp+0x28], 0x58
00543546    mov dword ptr ss:[esp+0x2C], ecx
0054354A    mov dword ptr ss:[esp+0x44], edx
0054354E    mov dword ptr ss:[esp+0x48], 0x104
00543556    mov dword ptr ss:[esp+0x34], 0x88FCA8
0054355E    mov dword ptr ss:[esp+0x40], edi
00543562    mov dword ptr ss:[esp+0x4C], edi
00543566    mov dword ptr ss:[esp+0x50], edi
0054356A    mov dword ptr ss:[esp+0x54], edi
0054356E    mov dword ptr ss:[esp+0x58], 0x89015C
00543576    mov dword ptr ss:[esp+0x64], 0x881180
0054357E    mov dword ptr ss:[esp+0x5C], 0x200000A
00543586    call dword ptr ds:[0x006AE01C]
0054358C    test eax, eax
0054358E    jz 0x00543663
00543594    lea eax, ss:[esp+0x7C]
00543598    lea ecx, ss:[esp+0x18]
0054359C    call 0x004C4330
005435A1    mov bl, 0x09
005435A3    mov byte ptr ss:[esp+0x198], bl
005435AA    mov ecx, dword ptr ss:[esp+0x18]
005435AE    test ecx, ecx
005435B0    jnz 0x005435B7
005435B2    mov ecx, 0x83F3D3
005435B7    lea edx, ss:[esp+0x14]
005435BB    push edx
005435BC    call 0x0051EE80
005435C1    add esp, 0x04
005435C4    mov byte ptr ss:[esp+0x198], 0x0A
005435CC    mov eax, dword ptr ds:[0x030785D4]
005435D1    mov ecx, dword ptr ds:[esi]
005435D3    mov eax, dword ptr ds:[eax+0x41C]
005435D9    push ecx
005435DA    call 0x004FF520
005435DF    mov edx, dword ptr ss:[esp+0x18]
005435E3    add esp, 0x04
005435E6    mov edi, eax
005435E8    test edx, edx
005435EA    jnz 0x005435F1
005435EC    mov edx, 0x83F3D3
005435F1    mov ecx, 0x20
005435F6    call 0x00509140
005435FB    mov esi, eax
005435FD    call 0x00508CD0
00543602    push edi
00543603    push ecx
00543604    lea edx, ss:[esp+0x1C]
00543608    mov ecx, esp
0054360A    mov dword ptr ss:[esp+0x28], esp
0054360E    push edx
0054360F    mov edi, 0x20
00543614    call 0x004C4300
00543619    mov ecx, edi
0054361B    call 0x00509B00
00543620    add esp, 0x08
00543623    call 0x0056E600
00543628    mov ecx, esi
0054362A    call 0x0056B9D0
0054362F    mov eax, esi
00543631    call 0x0056F310
00543636    call 0x00542A90
0054363B    call 0x0056E480
00543640    mov byte ptr ss:[esp+0x198], bl
00543647    lea ecx, ss:[esp+0x14]
0054364B    call 0x004C43D0
00543650    lea ecx, ss:[esp+0x18]
00543654    mov byte ptr ss:[esp+0x198], 0x00
0054365C    call 0x004C43D0
00543661    xor edi, edi
00543663    or esi, 0xFFFFFFFF
00543666    mov dword ptr ss:[esp+0x198], esi
0054366D    mov eax, dword ptr ss:[esp+0x1C]
00543671    cmp eax, edi
00543673    jz 0x0054369F
00543675    cmp byte ptr ds:[eax], 0x00
00543678    jz 0x0054369F
0054367A    lea eax, ss:[esp+0x1C]
0054367E    call 0x004C4060
00543683    mov ebx, eax
00543685    add dword ptr ds:[ebx+0x04], esi
00543688    jnz 0x0054369F
0054368A    mov esi, dword ptr ds:[ebx+0x0C]
0054368D    add esi, 0x10
00543690    call 0x004F4380
00543695    mov edi, eax
00543697    push esi
00543698    mov eax, ebx
0054369A    call 0x004F4430
0054369F    mov ecx, dword ptr ss:[esp+0x190]
005436A6    mov dword ptr fs:[0x00000000], ecx
005436AD    pop ecx
005436AE    pop edi
005436AF    pop esi
005436B0    pop ebx
005436B1    mov ecx, dword ptr ss:[esp+0x178]
005436B8    xor ecx, esp
005436BA    call 0x005A6ABA
005436BF    mov esp, ebp
005436C1    pop ebp
005436C2    ret
005436C3    push 0x890168
005436C8    push 0x15F7
005436CD    push 0x88F190
005436D2    push 0x83F3D3
005436D7    push 0x83F3D4
005436DC    call 0x004C5870
005436E1    add esp, 0x14
005436E4    call dword ptr ds:[0x006AE1D0]
005436EA    cmp eax, 0x01
005436ED    jnz 0x005436F0
005436EF    int3
005436F0    call 0x004C5A30
