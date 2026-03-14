005C4780    push ebp
005C4781    mov ebp, esp
005C4783    mov eax, dword ptr ss:[ebp+0x18]
005C4786    push esi
005C4787    push edi
005C4788    cmp eax, 0x0F
005C478B    jnbe 0x005C4A3C
005C4791    jmp dword ptr ds:[eax*4+0x5C4A58]
005C4798    push 0x00
005C479A    push 0x10000
005C479F    call 0x005C4370
005C47A4    mov ecx, dword ptr ss:[ebp+0x08]
005C47A7    add esp, 0x08
005C47AA    mov dword ptr ds:[ecx+0x1C], eax
005C47AD    test eax, eax
005C47AF    jnz 0x005C47DE
005C47B1    push eax
005C47B2    push 0x0E
005C47B4    push ecx
005C47B5    call 0x005BF030
005C47BA    add esp, 0x0C
005C47BD    or eax, 0xFFFFFFFF
005C47C0    pop edi
005C47C1    or edx, eax
005C47C3    pop esi
005C47C4    pop ebp
005C47C5    ret
005C47C6    mov edi, dword ptr ss:[ebp+0x08]
005C47C9    mov esi, dword ptr ds:[edi+0x18]
005C47CC    call 0x005C4280
005C47D1    mov eax, dword ptr ds:[edi+0x1C]
005C47D4    mov dword ptr ds:[edi+0x18], eax
005C47D7    mov dword ptr ds:[edi+0x1C], 0x00
005C47DE    pop edi
005C47DF    xor eax, eax
005C47E1    xor edx, edx
005C47E3    pop esi
005C47E4    pop ebp
005C47E5    ret
005C47E6    mov ecx, dword ptr ss:[ebp+0x14]
005C47E9    mov edx, dword ptr ss:[ebp+0x10]
005C47EC    mov eax, dword ptr ss:[ebp+0x0C]
005C47EF    push ecx
005C47F0    mov ecx, dword ptr ss:[ebp+0x08]
005C47F3    push edx
005C47F4    push eax
005C47F5    push ecx
005C47F6    call 0x005BF070
005C47FB    add esp, 0x10
005C47FE    pop edi
005C47FF    pop esi
005C4800    pop ebp
005C4801    ret
005C4802    mov edi, dword ptr ss:[ebp+0x08]
005C4805    mov esi, dword ptr ds:[edi+0x18]
005C4808    call 0x005C4280
005C480D    mov esi, dword ptr ds:[edi+0x1C]
005C4810    call 0x005C4280
005C4815    push edi
005C4816    call 0x005A78FA
005C481B    add esp, 0x04
005C481E    pop edi
005C481F    xor eax, eax
005C4821    xor edx, edx
005C4823    pop esi
005C4824    pop ebp
005C4825    ret
005C4826    mov edx, dword ptr ss:[ebp+0x08]
005C4829    mov eax, dword ptr ds:[edx+0x18]
005C482C    mov dword ptr ds:[eax+0x28], 0x00
005C4833    mov dword ptr ds:[eax+0x2C], 0x00
005C483A    pop edi
005C483B    xor eax, eax
005C483D    xor edx, edx
005C483F    pop esi
005C4840    pop ebp
005C4841    ret
005C4842    mov ecx, dword ptr ss:[ebp+0x14]
005C4845    mov eax, dword ptr ss:[ebp+0x10]
005C4848    cmp ecx, 0x7FFFFFFF
005C484E    jb 0x005C4870
005C4850    jnbe 0x005C4857
005C4852    cmp eax, 0xFFFFFFFF
005C4855    jbe 0x005C4870
005C4857    mov eax, dword ptr ss:[ebp+0x08]
005C485A    push 0x00
005C485C    push 0x12
005C485E    push eax
005C485F    call 0x005BF030
005C4864    add esp, 0x0C
005C4867    or eax, 0xFFFFFFFF
005C486A    pop edi
005C486B    or edx, eax
005C486D    pop esi
005C486E    pop ebp
005C486F    ret
005C4870    mov edx, dword ptr ss:[ebp+0x08]
005C4873    mov esi, dword ptr ds:[edx+0x18]
005C4876    push ecx
005C4877    mov ecx, dword ptr ss:[ebp+0x0C]
005C487A    push eax
005C487B    push ecx
005C487C    call 0x005C43F0
005C4881    add esp, 0x0C
005C4884    pop edi
005C4885    pop esi
005C4886    pop ebp
005C4887    ret
005C4888    push 0x00
005C488A    push 0x00
005C488C    push 0x00
005C488E    push 0x00
005C4890    call 0x005C42E0
005C4895    mov edi, eax
005C4897    add esp, 0x10
005C489A    test edi, edi
005C489C    jnz 0x005C48B6
005C489E    push eax
005C489F    mov eax, dword ptr ss:[ebp+0x08]
005C48A2    push 0x0E
005C48A4    push eax
005C48A5    call 0x005BF030
005C48AA    add esp, 0x0C
005C48AD    or eax, 0xFFFFFFFF
005C48B0    pop edi
005C48B1    or edx, eax
005C48B3    pop esi
005C48B4    pop ebp
005C48B5    ret
005C48B6    push ebx
005C48B7    mov ebx, dword ptr ss:[ebp+0x08]
005C48BA    mov esi, dword ptr ds:[ebx+0x18]
005C48BD    call 0x005C4280
005C48C2    mov dword ptr ds:[ebx+0x18], edi
005C48C5    pop ebx
005C48C6    pop edi
005C48C7    xor eax, eax
005C48C9    xor edx, edx
005C48CB    pop esi
005C48CC    pop ebp
005C48CD    ret
005C48CE    mov edi, dword ptr ss:[ebp+0x08]
005C48D1    mov esi, dword ptr ds:[edi+0x1C]
005C48D4    call 0x005C4280
005C48D9    mov dword ptr ds:[edi+0x1C], 0x00
005C48E0    pop edi
005C48E1    xor eax, eax
005C48E3    xor edx, edx
005C48E5    pop esi
005C48E6    pop ebp
005C48E7    ret
005C48E8    mov ecx, dword ptr ss:[ebp+0x14]
005C48EB    mov edx, dword ptr ss:[ebp+0x10]
005C48EE    mov eax, dword ptr ss:[ebp+0x0C]
005C48F1    push ecx
005C48F2    push edx
005C48F3    push eax
005C48F4    mov eax, dword ptr ss:[ebp+0x08]
005C48F7    mov esi, dword ptr ds:[eax+0x18]
005C48FA    call 0x005C4500
005C48FF    add esp, 0x0C
005C4902    pop edi
005C4903    cdq
005C4904    pop esi
005C4905    pop ebp
005C4906    ret
005C4907    mov ecx, dword ptr ss:[ebp+0x14]
005C490A    mov edx, dword ptr ss:[ebp+0x10]
005C490D    mov eax, dword ptr ss:[ebp+0x0C]
005C4910    push ecx
005C4911    push edx
005C4912    push eax
005C4913    mov eax, dword ptr ss:[ebp+0x08]
005C4916    mov esi, dword ptr ds:[eax+0x1C]
005C4919    call 0x005C4500
005C491E    add esp, 0x0C
005C4921    pop edi
005C4922    cdq
005C4923    pop esi
005C4924    pop ebp
005C4925    ret
005C4926    cmp dword ptr ss:[ebp+0x14], 0x00
005C492A    jnbe 0x005C494D
005C492C    jb 0x005C4934
005C492E    cmp dword ptr ss:[ebp+0x10], 0x40
005C4932    jnb 0x005C494D
005C4934    mov ecx, dword ptr ss:[ebp+0x08]
005C4937    push 0x00
005C4939    push 0x12
005C493B    push ecx
005C493C    call 0x005BF030
005C4941    add esp, 0x0C
005C4944    or eax, 0xFFFFFFFF
005C4947    pop edi
005C4948    or edx, eax
005C494A    pop esi
005C494B    pop ebp
005C494C    ret
005C494D    mov esi, dword ptr ss:[ebp+0x0C]
005C4950    push esi
005C4951    call 0x005BF520
005C4956    mov eax, dword ptr ss:[ebp+0x08]
005C4959    mov edx, dword ptr ds:[eax+0x10]
005C495C    mov dword ptr ds:[esi+0x28], edx
005C495F    mov ecx, dword ptr ds:[eax+0x14]
005C4962    mov dword ptr ds:[esi+0x2C], ecx
005C4965    mov eax, dword ptr ds:[eax+0x18]
005C4968    mov edx, dword ptr ds:[eax+0x20]
005C496B    mov dword ptr ds:[esi+0x18], edx
005C496E    mov eax, dword ptr ds:[eax+0x24]
005C4971    mov ecx, edx
005C4973    mov edx, eax
005C4975    add esp, 0x04
005C4978    mov dword ptr ds:[esi+0x1C], eax
005C497B    xor eax, eax
005C497D    mov dword ptr ds:[esi+0x24], edx
005C4980    mov dword ptr ds:[esi+0x34], eax
005C4983    mov dword ptr ds:[esi+0x04], eax
005C4986    pop edi
005C4987    mov dword ptr ds:[esi+0x20], ecx
005C498A    mov dword ptr ds:[esi], 0xDC
005C4990    mov eax, 0x40
005C4995    xor edx, edx
005C4997    pop esi
005C4998    pop ebp
005C4999    ret
005C499A    push 0xFFFFFFFF
005C499C    push 0x0B
005C499E    push 0x0D
005C49A0    push 0x0C
005C49A2    push 0x0A
005C49A4    push 0x0F
005C49A6    push 0x09
005C49A8    push 0x08
005C49AA    push 0x07
005C49AC    push 0x06
005C49AE    push 0x05
005C49B0    push 0x04
005C49B2    push 0x03
005C49B4    push 0x02
005C49B6    push 0x01
005C49B8    push 0x00
005C49BA    call 0x005C1ED0
005C49BF    add esp, 0x40
005C49C2    pop edi
005C49C3    pop esi
005C49C4    pop ebp
005C49C5    ret
005C49C6    mov edx, dword ptr ss:[ebp+0x08]
005C49C9    mov ecx, dword ptr ds:[edx+0x18]
005C49CC    mov eax, dword ptr ds:[ecx+0x28]
005C49CF    mov ecx, dword ptr ds:[ecx+0x2C]
005C49D2    cmp ecx, 0x7FFFFFFF
005C49D8    jb 0x005C49FA
005C49DA    jnbe 0x005C49E1
005C49DC    cmp eax, 0xFFFFFFFF
005C49DF    jbe 0x005C49FA
005C49E1    push 0x84
005C49E6    push 0x1E
005C49E8    push edx
005C49E9    call 0x005BF030
005C49EE    add esp, 0x0C
005C49F1    or eax, 0xFFFFFFFF
005C49F4    pop edi
005C49F5    or edx, eax
005C49F7    pop esi
005C49F8    pop ebp
005C49F9    ret
005C49FA    pop edi
005C49FB    mov edx, ecx
005C49FD    pop esi
005C49FE    pop ebp
005C49FF    ret
005C4A00    mov edx, dword ptr ss:[ebp+0x08]
005C4A03    mov ecx, dword ptr ds:[edx+0x1C]
005C4A06    jmp 0x005C49CC
005C4A08    mov edx, dword ptr ss:[ebp+0x14]
005C4A0B    mov ecx, dword ptr ss:[ebp+0x10]
005C4A0E    cmp edx, 0x7FFFFFFF
005C4A14    jb 0x005C4A23
005C4A16    jnbe 0x005C4A1D
005C4A18    cmp ecx, 0xFFFFFFFF
005C4A1B    jbe 0x005C4A23
005C4A1D    push 0x00
005C4A1F    push 0x12
005C4A21    jmp 0x005C4A40
005C4A23    mov eax, dword ptr ss:[ebp+0x08]
005C4A26    mov esi, dword ptr ds:[eax+0x1C]
005C4A29    push eax
005C4A2A    push edx
005C4A2B    push ecx
005C4A2C    mov ecx, dword ptr ss:[ebp+0x0C]
005C4A2F    push ecx
005C4A30    call 0x005C4550
005C4A35    add esp, 0x10
005C4A38    pop edi
005C4A39    pop esi
005C4A3A    pop ebp
005C4A3B    ret
005C4A3C    push 0x00
005C4A3E    push 0x1C
005C4A40    mov edx, dword ptr ss:[ebp+0x08]
005C4A43    push edx
005C4A44    call 0x005BF030
005C4A49    add esp, 0x0C
005C4A4C    or eax, 0xFFFFFFFF
005C4A4F    pop edi
005C4A50    or edx, eax
005C4A52    pop esi
005C4A53    pop ebp
005C4A54    ret
