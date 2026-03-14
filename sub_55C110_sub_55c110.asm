0055C110    cmp eax, 0x50
0055C113    jnbe 0x0055C1DB
0055C119    movzx eax, byte ptr ds:[eax+0x55C28C]
0055C120    jmp dword ptr ds:[eax*4+0x55C210]
0055C127    mov eax, 0x07
0055C12C    ret
0055C12D    mov eax, 0x0E
0055C132    ret
0055C133    mov eax, 0x0F
0055C138    ret
0055C139    mov eax, 0x13
0055C13E    ret
0055C13F    mov eax, 0x14
0055C144    ret
0055C145    mov eax, 0x16
0055C14A    ret
0055C14B    mov eax, 0x17
0055C150    ret
0055C151    mov eax, 0x18
0055C156    ret
0055C157    mov eax, 0x19
0055C15C    ret
0055C15D    mov eax, 0x1B
0055C162    ret
0055C163    mov eax, 0x34
0055C168    ret
0055C169    mov eax, 0x35
0055C16E    ret
0055C16F    mov eax, 0x36
0055C174    ret
0055C175    mov eax, 0x37
0055C17A    ret
0055C17B    mov eax, 0x38
0055C180    ret
0055C181    mov eax, 0x39
0055C186    ret
0055C187    mov eax, 0x3A
0055C18C    ret
0055C18D    mov eax, 0x3B
0055C192    ret
0055C193    mov eax, 0xBA
0055C198    ret
0055C199    mov eax, 0xBB
0055C19E    ret
0055C19F    mov eax, 0xBC
0055C1A4    ret
0055C1A5    mov eax, 0xBD
0055C1AA    ret
0055C1AB    mov eax, 0xA8
0055C1B0    ret
0055C1B1    mov eax, 0xAB
0055C1B6    ret
0055C1B7    mov eax, 0xC3
0055C1BC    ret
0055C1BD    mov eax, 0x08
0055C1C2    ret
0055C1C3    mov eax, 0xCE
0055C1C8    ret
0055C1C9    mov eax, 0xCF
0055C1CE    ret
0055C1CF    mov eax, 0xD0
0055C1D4    ret
0055C1D5    mov eax, 0xD1
0055C1DA    ret
0055C1DB    push 0x893200
0055C1E0    push 0x70D
0055C1E5    push 0x892C60
0055C1EA    push 0x83F3D3
0055C1EF    push 0x83F3D4
0055C1F4    call 0x004C5870
0055C1F9    add esp, 0x14
0055C1FC    call dword ptr ds:[0x006AE1D0]
0055C202    cmp eax, 0x01
0055C205    jnz 0x0055C208
0055C207    int3
0055C208    jmp 0x004C5A30
