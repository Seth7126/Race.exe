005C68D0    push ebp
005C68D1    mov ebp, esp
005C68D3    push ebx
005C68D4    mov ebx, dword ptr ss:[ebp+0x08]
005C68D7    test ebx, 0x2000
005C68DD    jz 0x005C6902
005C68DF    mov eax, 0x2000
005C68E4    or ebx, 0x200
005C68EA    call 0x005C66C0
005C68EF    test eax, eax
005C68F1    jz 0x005C68F8
005C68F3    call 0x005C8760
005C68F8    mov eax, 0x2000
005C68FD    call 0x005C6600
005C6902    test ebx, 0x200
005C6908    jz 0x005C692D
005C690A    mov eax, 0x200
005C690F    or ebx, 0x4000
005C6915    call 0x005C66C0
005C691A    test eax, eax
005C691C    jz 0x005C6923
005C691E    call 0x005C6BE0
005C6923    mov eax, 0x200
005C6928    call 0x005C6600
005C692D    test ebx, 0x1000
005C6933    jz 0x005C6952
005C6935    mov eax, 0x1000
005C693A    call 0x005C66C0
005C693F    test eax, eax
005C6941    jz 0x005C6948
005C6943    call 0x005C7A40
005C6948    mov eax, 0x1000
005C694D    call 0x005C6600
005C6952    test bl, 0x10
005C6955    jz 0x005C6974
005C6957    mov eax, 0x10
005C695C    call 0x005C66C0
005C6961    test eax, eax
005C6963    jz 0x005C696A
005C6965    call 0x005C8A50
005C696A    mov eax, 0x10
005C696F    call 0x005C6600
005C6974    test bl, 0x20
005C6977    jz 0x005C699C
005C6979    mov eax, 0x20
005C697E    or ebx, 0x4000
005C6984    call 0x005C66C0
005C6989    test eax, eax
005C698B    jz 0x005C6992
005C698D    call 0x005CB7E0
005C6992    mov eax, 0x20
005C6997    call 0x005C6600
005C699C    test bl, 0x01
005C699F    jz 0x005C69BE
005C69A1    mov eax, 0x01
005C69A6    call 0x005C66C0
005C69AB    test eax, eax
005C69AD    jz 0x005C69B4
005C69AF    call 0x005CBDC0
005C69B4    mov eax, 0x01
005C69B9    call 0x005C6600
005C69BE    test ebx, 0x4000
005C69C4    pop ebx
005C69C5    jz 0x005C69EA
005C69C7    mov eax, 0x4000
005C69CC    call 0x005C66C0
005C69D1    test eax, eax
005C69D3    jz 0x005C69DF
005C69D5    call 0x005CBFB0
005C69DA    call 0x005C7200
005C69DF    mov eax, 0x4000
005C69E4    pop ebp
005C69E5    jmp 0x005C6600
005C69EA    pop ebp
005C69EB    ret
