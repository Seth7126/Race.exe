00428E00    push ebp
00428E01    mov ebp, esp
00428E03    sub esp, 0x10
00428E06    lea eax, ds:[esi+0x08]
00428E09    push ebx
00428E0A    lea ebx, ds:[esi+0x0C]
00428E0D    mov dword ptr ss:[ebp-0x08], eax
00428E10    lea ecx, ds:[esi+0x04]
00428E13    mov eax, 0x83F3D3
00428E18    mov dword ptr ss:[ebp-0x0C], ebx
00428E1B    mov dword ptr ss:[ebp-0x04], ecx
00428E1E    call 0x004C4590
00428E23    mov ebx, dword ptr ss:[ebp-0x08]
00428E26    push eax
00428E27    call 0x004C4510
00428E2C    mov ebx, dword ptr ss:[ebp-0x04]
00428E2F    push eax
00428E30    call 0x004C4510
00428E35    push eax
00428E36    mov ebx, esi
00428E38    call 0x004C4510
00428E3D    mov eax, dword ptr ss:[ebp+0x08]
00428E40    add eax, 0xFFFFFFD3
00428E43    mov dword ptr ds:[edi], 0x07
00428E49    cmp eax, 0x97
00428E4E    jnbe 0x00429376
00428E54    movzx edx, byte ptr ds:[eax+0x429404]
00428E5B    jmp dword ptr ds:[edx*4+0x42937C]
00428E62    mov eax, 0x85DA74
00428E67    call 0x004C4590
00428E6C    mov ebx, dword ptr ss:[ebp-0x04]
00428E6F    mov eax, 0x85DAAC
00428E74    call 0x004C4590
00428E79    mov ebx, dword ptr ss:[ebp-0x08]
00428E7C    mov eax, 0x85DAC8
00428E81    call 0x004C4590
00428E86    mov dword ptr ds:[edi], 0x08
00428E8C    pop ebx
00428E8D    mov esp, ebp
00428E8F    pop ebp
00428E90    ret
00428E91    mov eax, 0x85DAE8
00428E96    call 0x004C4590
00428E9B    mov ebx, dword ptr ss:[ebp-0x04]
00428E9E    mov eax, 0x85DB08
00428EA3    call 0x004C4590
00428EA8    mov ebx, dword ptr ss:[ebp-0x08]
00428EAB    mov eax, 0x85DB28
00428EB0    call 0x004C4590
00428EB5    mov ebx, dword ptr ss:[ebp-0x0C]
00428EB8    mov eax, 0x85DB48
00428EBD    call 0x004C4590
00428EC2    mov dword ptr ds:[edi], 0x0C
00428EC8    pop ebx
00428EC9    mov esp, ebp
00428ECB    pop ebp
00428ECC    ret
00428ECD    mov eax, 0x85DB64
00428ED2    call 0x004C4590
00428ED7    mov ebx, dword ptr ss:[ebp-0x04]
00428EDA    mov eax, 0x85DB88
00428EDF    call 0x004C4590
00428EE4    mov ebx, dword ptr ss:[ebp-0x08]
00428EE7    mov eax, 0x85DB28
00428EEC    call 0x004C4590
00428EF1    mov ebx, dword ptr ss:[ebp-0x0C]
00428EF4    mov eax, 0x85DBAC
00428EF9    call 0x004C4590
00428EFE    mov dword ptr ds:[edi], 0x0C
00428F04    pop ebx
00428F05    mov esp, ebp
00428F07    pop ebp
00428F08    ret
00428F09    mov eax, 0x85DBD0
00428F0E    call 0x004C4590
00428F13    mov ebx, dword ptr ss:[ebp-0x04]
00428F16    mov eax, 0x85DBF4
00428F1B    call 0x004C4590
00428F20    mov ebx, dword ptr ss:[ebp-0x08]
00428F23    mov eax, 0x85DC14
00428F28    call 0x004C4590
00428F2D    mov dword ptr ds:[edi], 0x09
00428F33    pop ebx
00428F34    mov esp, ebp
00428F36    pop ebp
00428F37    ret
00428F38    mov eax, 0x85DC30
00428F3D    call 0x004C4590
00428F42    mov ebx, dword ptr ss:[ebp-0x04]
00428F45    mov eax, 0x85DC50
00428F4A    call 0x004C4590
00428F4F    mov ebx, dword ptr ss:[ebp-0x08]
00428F52    mov eax, 0x85DC6C
00428F57    call 0x004C4590
00428F5C    pop ebx
00428F5D    mov esp, ebp
00428F5F    pop ebp
00428F60    ret
00428F61    mov eax, 0x85DC84
00428F66    call 0x004C4590
00428F6B    mov ebx, dword ptr ss:[ebp-0x04]
00428F6E    mov eax, 0x85DCA4
00428F73    call 0x004C4590
00428F78    mov dword ptr ds:[edi], 0x02
00428F7E    pop ebx
00428F7F    mov esp, ebp
00428F81    pop ebp
00428F82    ret
00428F83    mov eax, 0x85DCC0
00428F88    call 0x004C4590
00428F8D    mov ebx, dword ptr ss:[ebp-0x04]
00428F90    mov eax, 0x85DCD4
00428F95    call 0x004C4590
00428F9A    mov dword ptr ds:[edi], 0x00
00428FA0    pop ebx
00428FA1    mov esp, ebp
00428FA3    pop ebp
00428FA4    ret
00428FA5    mov eax, 0x85DCEC
00428FAA    call 0x004C4590
00428FAF    mov ebx, dword ptr ss:[ebp-0x04]
00428FB2    mov eax, 0x85DD24
00428FB7    call 0x004C4590
00428FBC    cmp byte ptr ds:[0x026A44A8], 0x00
00428FC3    jz 0x00428FDD
00428FC5    mov ebx, dword ptr ss:[ebp-0x08]
00428FC8    mov eax, 0x85DD58
00428FCD    call 0x004C4590
00428FD2    mov dword ptr ds:[edi], 0x0B
00428FD8    pop ebx
00428FD9    mov esp, ebp
00428FDB    pop ebp
00428FDC    ret
00428FDD    mov dword ptr ds:[edi], 0x03
00428FE3    pop ebx
00428FE4    mov esp, ebp
00428FE6    pop ebp
00428FE7    ret
00428FE8    mov eax, 0x85DD6C
00428FED    call 0x004C4590
00428FF2    mov ebx, dword ptr ss:[ebp-0x04]
00428FF5    mov eax, 0x85DD8C
00428FFA    call 0x004C4590
00428FFF    mov dword ptr ds:[edi], 0x02
00429005    pop ebx
00429006    mov esp, ebp
00429008    pop ebp
00429009    ret
0042900A    mov eax, 0x85DDA8
0042900F    call 0x004C4590
00429014    mov ebx, dword ptr ss:[ebp-0x04]
00429017    mov eax, 0x85DDC0
0042901C    call 0x004C4590
00429021    mov ebx, dword ptr ss:[ebp-0x08]
00429024    mov eax, 0x85DBAC
00429029    call 0x004C4590
0042902E    mov ebx, dword ptr ss:[ebp-0x0C]
00429031    mov eax, 0x85DDE4
00429036    call 0x004C4590
0042903B    mov dword ptr ds:[edi], 0x0E
00429041    pop ebx
00429042    mov esp, ebp
00429044    pop ebp
00429045    ret
00429046    mov eax, 0x85DE0C
0042904B    call 0x004C4590
00429050    mov ebx, dword ptr ss:[ebp-0x04]
00429053    mov eax, 0x85DAAC
00429058    call 0x004C4590
0042905D    mov dword ptr ds:[edi], 0x02
00429063    pop ebx
00429064    mov esp, ebp
00429066    pop ebp
00429067    ret
00429068    mov eax, 0x85DE2C
0042906D    call 0x004C4590
00429072    mov ebx, dword ptr ss:[ebp-0x04]
00429075    mov eax, 0x85DE4C
0042907A    call 0x004C4590
0042907F    mov dword ptr ds:[edi], 0x02
00429085    pop ebx
00429086    mov esp, ebp
00429088    pop ebp
00429089    ret
0042908A    mov eax, 0x85DE64
0042908F    call 0x004C4590
00429094    mov ebx, dword ptr ss:[ebp-0x04]
00429097    mov eax, 0x85DE80
0042909C    call 0x004C4590
004290A1    mov dword ptr ds:[edi], 0x04
004290A7    pop ebx
004290A8    mov esp, ebp
004290AA    pop ebp
004290AB    ret
004290AC    mov eax, 0x85DA74
004290B1    call 0x004C4590
004290B6    mov ebx, dword ptr ss:[ebp-0x04]
004290B9    mov eax, 0x85DDC0
004290BE    call 0x004C4590
004290C3    mov dword ptr ds:[edi], 0x05
004290C9    pop ebx
004290CA    mov esp, ebp
004290CC    pop ebp
004290CD    ret
004290CE    mov eax, 0x85DEA0
004290D3    call 0x004C4590
004290D8    mov ebx, dword ptr ss:[ebp-0x04]
004290DB    mov eax, 0x85DAAC
004290E0    call 0x004C4590
004290E5    mov dword ptr ds:[edi], 0x05
004290EB    pop ebx
004290EC    mov esp, ebp
004290EE    pop ebp
004290EF    ret
004290F0    mov eax, 0x85DEA0
004290F5    call 0x004C4590
004290FA    mov ebx, dword ptr ss:[ebp-0x04]
004290FD    mov eax, 0x85DE0C
00429102    call 0x004C4590
00429107    mov dword ptr ds:[edi], 0x05
0042910D    pop ebx
0042910E    mov esp, ebp
00429110    pop ebp
00429111    ret
00429112    mov eax, 0x85DEC4
00429117    call 0x004C4590
0042911C    mov ebx, dword ptr ss:[ebp-0x04]
0042911F    mov eax, 0x85DAAC
00429124    call 0x004C4590
00429129    mov dword ptr ds:[edi], 0x04
0042912F    pop ebx
00429130    mov esp, ebp
00429132    pop ebp
00429133    ret
00429134    mov eax, 0x85DEE0
00429139    call 0x004C4590
0042913E    mov ebx, dword ptr ss:[ebp-0x04]
00429141    mov eax, 0x85DEF8
00429146    call 0x004C4590
0042914B    mov dword ptr ds:[edi], 0x04
00429151    pop ebx
00429152    mov esp, ebp
00429154    pop ebp
00429155    ret
00429156    mov eax, 0x85DF14
0042915B    call 0x004C4590
00429160    mov ebx, dword ptr ss:[ebp-0x04]
00429163    mov eax, 0x85DF30
00429168    call 0x004C4590
0042916D    mov ebx, dword ptr ss:[ebp-0x08]
00429170    mov eax, 0x85DF44
00429175    call 0x004C4590
0042917A    mov dword ptr ds:[edi], 0x0A
00429180    pop ebx
00429181    mov esp, ebp
00429183    pop ebp
00429184    ret
00429185    mov eax, 0x85DB28
0042918A    call 0x004C4590
0042918F    mov ebx, dword ptr ss:[ebp-0x04]
00429192    mov eax, 0x85DB48
00429197    call 0x004C4590
0042919C    mov ebx, dword ptr ss:[ebp-0x08]
0042919F    mov eax, 0x85DBAC
004291A4    call 0x004C4590
004291A9    mov ebx, dword ptr ss:[ebp-0x0C]
004291AC    mov eax, 0x85DF68
004291B1    call 0x004C4590
004291B6    mov dword ptr ds:[edi], 0x0F
004291BC    pop ebx
004291BD    mov esp, ebp
004291BF    pop ebp
004291C0    ret
004291C1    mov eax, 0x85DF80
004291C6    call 0x004C4590
004291CB    mov ebx, dword ptr ss:[ebp-0x04]
004291CE    mov eax, 0x85DFB4
004291D3    call 0x004C4590
004291D8    mov ebx, dword ptr ss:[ebp-0x08]
004291DB    mov eax, 0x85DFCC
004291E0    call 0x004C4590
004291E5    mov dword ptr ds:[edi], 0x08
004291EB    pop ebx
004291EC    mov esp, ebp
004291EE    pop ebp
004291EF    ret
004291F0    mov eax, 0x85DFEC
004291F5    call 0x004C4590
004291FA    mov dword ptr ds:[edi], 0x12
00429200    pop ebx
00429201    mov esp, ebp
00429203    pop ebp
00429204    ret
00429205    mov eax, 0x85E010
0042920A    call 0x004C4590
0042920F    mov dword ptr ds:[edi], 0x13
00429215    pop ebx
00429216    mov esp, ebp
00429218    pop ebp
00429219    ret
0042921A    mov eax, 0x85DE80
0042921F    call 0x004C4590
00429224    mov ebx, dword ptr ss:[ebp-0x04]
00429227    mov eax, 0x85E020
0042922C    call 0x004C4590
00429231    mov ebx, dword ptr ss:[ebp-0x08]
00429234    mov eax, 0x85E040
00429239    call 0x004C4590
0042923E    mov ebx, dword ptr ss:[ebp-0x0C]
00429241    mov eax, 0x85DD24
00429246    call 0x004C4590
0042924B    mov dword ptr ds:[edi], 0x10
00429251    pop ebx
00429252    mov esp, ebp
00429254    pop ebp
00429255    ret
00429256    mov eax, 0x85E078
0042925B    call 0x004C4590
00429260    mov ebx, dword ptr ss:[ebp-0x04]
00429263    mov eax, 0x85DAAC
00429268    call 0x004C4590
0042926D    mov ebx, dword ptr ss:[ebp-0x08]
00429270    mov eax, 0x85DB28
00429275    call 0x004C4590
0042927A    mov dword ptr ds:[edi], 0x07
00429280    pop ebx
00429281    mov esp, ebp
00429283    pop ebp
00429284    ret
00429285    mov eax, 0x85E0A0
0042928A    call 0x004C4590
0042928F    mov ebx, dword ptr ss:[ebp-0x04]
00429292    mov eax, 0x85E0DC
00429297    call 0x004C4590
0042929C    mov ebx, dword ptr ss:[ebp-0x08]
0042929F    mov eax, 0x85DFB4
004292A4    call 0x004C4590
004292A9    mov dword ptr ds:[edi], 0x08
004292AF    pop ebx
004292B0    mov esp, ebp
004292B2    pop ebp
004292B3    ret
004292B4    mov eax, 0x85E108
004292B9    call 0x004C4590
004292BE    mov ebx, dword ptr ss:[ebp-0x04]
004292C1    mov eax, 0x85DB28
004292C6    call 0x004C4590
004292CB    mov ebx, dword ptr ss:[ebp-0x08]
004292CE    mov eax, 0x85DB48
004292D3    call 0x004C4590
004292D8    mov ebx, dword ptr ss:[ebp-0x0C]
004292DB    mov eax, 0x85DBAC
004292E0    call 0x004C4590
004292E5    mov dword ptr ds:[edi], 0x0D
004292EB    pop ebx
004292EC    mov esp, ebp
004292EE    pop ebp
004292EF    ret
004292F0    mov eax, 0x85E108
004292F5    call 0x004C4590
004292FA    mov dword ptr ds:[edi], 0x01
00429300    pop ebx
00429301    mov esp, ebp
00429303    pop ebp
00429304    ret
00429305    mov eax, 0x85E124
0042930A    call 0x004C4590
0042930F    mov dword ptr ds:[edi], 0x15
00429315    pop ebx
00429316    mov esp, ebp
00429318    pop ebp
00429319    ret
0042931A    mov eax, 0x85E13C
0042931F    call 0x004C4590
00429324    mov dword ptr ds:[edi], 0x11
0042932A    pop ebx
0042932B    mov esp, ebp
0042932D    pop ebp
0042932E    ret
0042932F    mov eax, 0x85E154
00429334    call 0x004C4590
00429339    mov dword ptr ds:[edi], 0x14
0042933F    pop ebx
00429340    mov esp, ebp
00429342    pop ebp
00429343    ret
00429344    mov eax, 0x85DC14
00429349    call 0x004C4590
0042934E    mov ebx, dword ptr ss:[ebp-0x04]
00429351    mov eax, 0x85E168
00429356    call 0x004C4590
0042935B    mov dword ptr ds:[edi], 0x06
00429361    pop ebx
00429362    mov esp, ebp
00429364    pop ebp
00429365    ret
00429366    mov eax, 0x85DFFC
0042936B    call 0x004C4590
00429370    mov dword ptr ds:[edi], 0x11
00429376    pop ebx
00429377    mov esp, ebp
00429379    pop ebp
0042937A    ret
