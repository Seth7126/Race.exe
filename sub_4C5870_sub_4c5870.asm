004C5870    push ebp
004C5871    mov ebp, esp
004C5873    push 0xFFFFFFFE
004C5875    push 0x8AA7E8
004C587A    push 0x5AC950
004C587F    mov eax, dword ptr fs:[0x00000000]
004C5885    push eax
004C5886    sub esp, 0x834
004C588C    mov eax, dword ptr ds:[0x008B84A0]
004C5891    xor dword ptr ss:[ebp-0x08], eax
004C5894    xor eax, ebp
004C5896    mov dword ptr ss:[ebp-0x1C], eax
004C5899    push ebx
004C589A    push esi
004C589B    push edi
004C589C    push eax
004C589D    lea eax, ss:[ebp-0x10]
004C58A0    mov dword ptr fs:[0x00000000], eax
004C58A6    mov dword ptr ss:[ebp-0x18], esp
004C58A9    mov eax, dword ptr ss:[ebp+0x08]
004C58AC    mov ecx, dword ptr ss:[ebp+0x0C]
004C58AF    mov edx, dword ptr ss:[ebp+0x10]
004C58B2    mov esi, dword ptr ss:[ebp+0x18]
004C58B5    cmp byte ptr ds:[eax], 0x00
004C58B8    jz 0x004C58DC
004C58BA    mov edi, dword ptr ss:[ebp+0x14]
004C58BD    push edi
004C58BE    push edx
004C58BF    push esi
004C58C0    push ecx
004C58C1    push eax
004C58C2    push 0x87A13C
004C58C7    mov ecx, 0x400
004C58CC    lea edx, ss:[ebp-0x41C]
004C58D2    call 0x004C5660
004C58D7    add esp, 0x18
004C58DA    jmp 0x004C58FB
004C58DC    mov eax, dword ptr ss:[ebp+0x14]
004C58DF    push eax
004C58E0    push edx
004C58E1    push esi
004C58E2    push ecx
004C58E3    push 0x87A164
004C58E8    mov ecx, 0x400
004C58ED    lea edx, ss:[ebp-0x41C]
004C58F3    call 0x004C5660
004C58F8    add esp, 0x14
004C58FB    call dword ptr ds:[0x006AE1D0]
004C5901    lea ecx, ss:[ebp-0x41C]
004C5907    push ecx
004C5908    cmp eax, 0x01
004C590B    jz 0x004C5A0E
004C5911    call 0x004C56F0
004C5916    add esp, 0x04
004C5919    mov dword ptr ss:[ebp-0x04], 0x00
004C5920    push 0x00
004C5922    push 0x00
004C5924    push 0x01
004C5926    push 0xC0000025
004C592B    call dword ptr ds:[0x006AE1CC]
004C5A0E    call dword ptr ds:[0x006AE1F4]
