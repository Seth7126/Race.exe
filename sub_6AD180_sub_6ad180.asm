006AD180    push ebp
006AD181    mov ebp, esp
006AD183    sub esp, 0x0C
006AD186    fld1
006AD188    fst dword ptr ss:[ebp-0x0C]
006AD18B    mov eax, dword ptr ss:[ebp-0x0C]
006AD18E    fst dword ptr ss:[ebp-0x08]
006AD191    fldz
006AD193    mov ecx, dword ptr ss:[ebp-0x08]
006AD196    fst dword ptr ss:[ebp-0x04]
006AD199    mov dword ptr ds:[0x0315F800], eax
006AD19E    fld dword ptr ds:[0x008A55F4]
006AD1A4    mov dword ptr ds:[0x0315F804], ecx
006AD1AA    mov edx, dword ptr ss:[ebp-0x04]
006AD1AD    fst dword ptr ss:[ebp-0x0C]
006AD1B0    fxch st2
006AD1B2    mov dword ptr ds:[0x0315F808], edx
006AD1B8    mov eax, dword ptr ss:[ebp-0x0C]
006AD1BB    fst dword ptr ss:[ebp-0x08]
006AD1BE    fxch st1
006AD1C0    mov dword ptr ds:[0x0315F80C], eax
006AD1C5    mov ecx, dword ptr ss:[ebp-0x08]
006AD1C8    fst dword ptr ss:[ebp-0x04]
006AD1CB    fxch st1
006AD1CD    mov dword ptr ds:[0x0315F810], ecx
006AD1D3    mov edx, dword ptr ss:[ebp-0x04]
006AD1D6    fst dword ptr ss:[ebp-0x0C]
006AD1D9    fxch st2
006AD1DB    mov dword ptr ds:[0x0315F814], edx
006AD1E1    mov eax, dword ptr ss:[ebp-0x0C]
006AD1E4    fst dword ptr ss:[ebp-0x08]
006AD1E7    fxch st1
006AD1E9    mov dword ptr ds:[0x0315F818], eax
006AD1EE    mov ecx, dword ptr ss:[ebp-0x08]
006AD1F1    fst dword ptr ss:[ebp-0x04]
006AD1F4    fxch st1
006AD1F6    mov dword ptr ds:[0x0315F81C], ecx
006AD1FC    mov edx, dword ptr ss:[ebp-0x04]
006AD1FF    fst dword ptr ss:[ebp-0x0C]
006AD202    fst dword ptr ss:[ebp-0x08]
006AD205    mov dword ptr ds:[0x0315F820], edx
006AD20B    mov eax, dword ptr ss:[ebp-0x0C]
006AD20E    fxch st1
006AD210    mov ecx, dword ptr ss:[ebp-0x08]
006AD213    fst dword ptr ss:[ebp-0x04]
006AD216    fxch st2
006AD218    mov dword ptr ds:[0x0315F824], eax
006AD21D    mov edx, dword ptr ss:[ebp-0x04]
006AD220    fst dword ptr ss:[ebp-0x0C]
006AD223    fst dword ptr ss:[ebp-0x04]
006AD226    mov dword ptr ds:[0x0315F828], ecx
006AD22C    mov eax, dword ptr ss:[ebp-0x0C]
006AD22F    fxch st2
006AD231    fst dword ptr ss:[ebp-0x08]
006AD234    mov dword ptr ds:[0x0315F82C], edx
006AD23A    mov edx, dword ptr ss:[ebp-0x04]
006AD23D    fxch st1
006AD23F    mov ecx, dword ptr ss:[ebp-0x08]
006AD242    fst dword ptr ss:[ebp-0x0C]
006AD245    fxch st1
006AD247    mov dword ptr ds:[0x0315F830], eax
006AD24C    mov eax, dword ptr ss:[ebp-0x0C]
006AD24F    fst dword ptr ss:[ebp-0x08]
006AD252    fxch st2
006AD254    mov dword ptr ds:[0x0315F834], ecx
006AD25A    mov ecx, dword ptr ss:[ebp-0x08]
006AD25D    fst dword ptr ss:[ebp-0x04]
006AD260    fst dword ptr ss:[ebp-0x0C]
006AD263    mov dword ptr ds:[0x0315F838], edx
006AD269    mov edx, dword ptr ss:[ebp-0x04]
006AD26C    fxch st2
006AD26E    fst dword ptr ss:[ebp-0x08]
006AD271    mov dword ptr ds:[0x0315F83C], eax
006AD276    mov eax, dword ptr ss:[ebp-0x0C]
006AD279    fxch st1
006AD27B    fst dword ptr ss:[ebp-0x04]
006AD27E    mov dword ptr ds:[0x0315F840], ecx
006AD284    mov ecx, dword ptr ss:[ebp-0x08]
006AD287    fst dword ptr ss:[ebp-0x0C]
006AD28A    mov dword ptr ds:[0x0315F844], edx
006AD290    mov edx, dword ptr ss:[ebp-0x04]
006AD293    mov dword ptr ds:[0x0315F848], eax
006AD298    mov dword ptr ds:[0x0315F84C], ecx
006AD29E    mov dword ptr ds:[0x0315F850], edx
006AD2A4    mov eax, dword ptr ss:[ebp-0x0C]
006AD2A7    fst dword ptr ss:[ebp-0x04]
006AD2AA    mov edx, dword ptr ss:[ebp-0x04]
006AD2AD    fxch st1
006AD2AF    fst dword ptr ss:[ebp-0x08]
006AD2B2    mov ecx, dword ptr ss:[ebp-0x08]
006AD2B5    fst dword ptr ss:[ebp-0x0C]
006AD2B8    mov dword ptr ds:[0x0315F854], eax
006AD2BD    mov eax, dword ptr ss:[ebp-0x0C]
006AD2C0    fxch st2
006AD2C2    fst dword ptr ss:[ebp-0x08]
006AD2C5    mov dword ptr ds:[0x0315F858], ecx
006AD2CB    mov ecx, dword ptr ss:[ebp-0x08]
006AD2CE    fst dword ptr ss:[ebp-0x04]
006AD2D1    fxch st2
006AD2D3    mov dword ptr ds:[0x0315F85C], edx
006AD2D9    mov edx, dword ptr ss:[ebp-0x04]
006AD2DC    fst dword ptr ss:[ebp-0x0C]
006AD2DF    fxch st1
006AD2E1    mov dword ptr ds:[0x0315F860], eax
006AD2E6    mov eax, dword ptr ss:[ebp-0x0C]
006AD2E9    fst dword ptr ss:[ebp-0x08]
006AD2EC    fxch st2
006AD2EE    mov dword ptr ds:[0x0315F864], ecx
006AD2F4    mov ecx, dword ptr ss:[ebp-0x08]
006AD2F7    fst dword ptr ss:[ebp-0x04]
006AD2FA    fxch st1
006AD2FC    mov dword ptr ds:[0x0315F868], edx
006AD302    mov edx, dword ptr ss:[ebp-0x04]
006AD305    fst dword ptr ss:[ebp-0x0C]
006AD308    fxch st1
006AD30A    mov dword ptr ds:[0x0315F86C], eax
006AD30F    mov eax, dword ptr ss:[ebp-0x0C]
006AD312    fstp dword ptr ss:[ebp-0x08]
006AD315    fxch st1
006AD317    mov dword ptr ds:[0x0315F870], ecx
006AD31D    mov ecx, dword ptr ss:[ebp-0x08]
006AD320    fst dword ptr ss:[ebp-0x04]
006AD323    fxch st1
006AD325    mov dword ptr ds:[0x0315F874], edx
006AD32B    mov edx, dword ptr ss:[ebp-0x04]
006AD32E    fstp dword ptr ss:[ebp-0x0C]
006AD331    mov dword ptr ds:[0x0315F878], eax
006AD336    mov eax, dword ptr ss:[ebp-0x0C]
006AD339    fst dword ptr ss:[ebp-0x08]
006AD33C    fstp dword ptr ss:[ebp-0x04]
006AD33F    mov dword ptr ds:[0x0315F87C], ecx
006AD345    mov ecx, dword ptr ss:[ebp-0x08]
006AD348    mov dword ptr ds:[0x0315F880], edx
006AD34E    mov edx, dword ptr ss:[ebp-0x04]
006AD351    mov dword ptr ds:[0x0315F884], eax
006AD356    mov dword ptr ds:[0x0315F888], ecx
006AD35C    mov dword ptr ds:[0x0315F88C], edx
006AD362    mov esp, ebp
006AD364    pop ebp
006AD365    ret
