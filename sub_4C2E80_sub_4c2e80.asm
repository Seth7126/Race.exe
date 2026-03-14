004C2E80    dword 83EC8B55
004C2E84    byte E4
004C2E85    byte F8
004C2E86    push 0xFFFFFFFF
004C2E88    push 0x69327A
004C2E8D    mov eax, dword ptr fs:[0x00000000]
004C2E93    push eax
004C2E94    sub esp, 0x78
004C2E97    mov eax, dword ptr ds:[0x008B84A0]
004C2E9C    xor eax, esp
004C2E9E    mov dword ptr ss:[esp+0x70], eax
004C2EA2    push ebx
004C2EA3    push esi
004C2EA4    push edi
004C2EA5    mov eax, dword ptr ds:[0x008B84A0]
004C2EAA    xor eax, esp
004C2EAC    push eax
004C2EAD    lea eax, ss:[esp+0x88]
004C2EB4    mov dword ptr fs:[0x00000000], eax
004C2EBA    mov edi, dword ptr ss:[ebp+0x08]
004C2EBD    mov esi, dword ptr ds:[0x0307C744]
004C2EC3    or ebx, 0xFFFFFFFF
004C2EC6    test byte ptr ds:[0x03165910], 0x01
004C2ECD    mov dword ptr ss:[esp+0x14], edi
004C2ED1    mov dword ptr ss:[esp+0x28], esi
004C2ED5    jnz 0x004C2F03
004C2ED7    or dword ptr ds:[0x03165910], 0x01
004C2EDE    push 0x84916C
004C2EE3    push esi
004C2EE4    mov dword ptr ss:[esp+0x98], 0x00
004C2EEF    call 0x004F5220
004C2EF4    add esp, 0x08
004C2EF7    mov dword ptr ds:[0x0316590C], eax
004C2EFC    mov dword ptr ss:[esp+0x90], ebx
004C2F03    test byte ptr ds:[0x03165910], 0x02
004C2F0A    jnz 0x004C2F38
004C2F0C    or dword ptr ds:[0x03165910], 0x02
004C2F13    push 0x84916C
004C2F18    push esi
004C2F19    mov dword ptr ss:[esp+0x98], 0x01
004C2F24    call 0x004F5220
004C2F29    add esp, 0x08
004C2F2C    mov dword ptr ds:[0x03165908], eax
004C2F31    mov dword ptr ss:[esp+0x90], ebx
004C2F38    mov eax, 0x04
004C2F3D    test byte ptr ds:[0x03165910], al
004C2F43    jnz 0x004C2F70
004C2F45    or dword ptr ds:[0x03165910], eax
004C2F4B    push 0x849178
004C2F50    push esi
004C2F51    mov dword ptr ss:[esp+0x98], 0x02
004C2F5C    call 0x004F5220
004C2F61    add esp, 0x08
004C2F64    mov dword ptr ds:[0x03165904], eax
004C2F69    mov dword ptr ss:[esp+0x90], ebx
004C2F70    mov eax, dword ptr ds:[0x0316590C]
004C2F75    push edi
004C2F76    mov ecx, esi
004C2F78    lea ebx, ss:[esp+0x30]
004C2F7C    call 0x004F5350
004C2F81    mov ecx, dword ptr ds:[eax]
004C2F83    mov edx, dword ptr ds:[eax+0x08]
004C2F86    mov dword ptr ss:[esp+0x64], ecx
004C2F8A    fld dword ptr ss:[esp+0x64]
004C2F8E    fsub qword ptr ds:[0x008A5370]
004C2F94    mov ecx, dword ptr ds:[eax+0x04]
004C2F97    mov eax, dword ptr ds:[eax+0x0C]
004C2F9A    mov dword ptr ss:[esp+0x6C], edx
004C2F9E    fstp dword ptr ss:[esp+0x64]
004C2FA2    mov esi, dword ptr ss:[esp+0x64]
004C2FA6    fld dword ptr ss:[esp+0x6C]
004C2FAA    mov dword ptr ss:[esp+0x54], esi
004C2FAE    fld dword ptr ss:[esp+0x64]
004C2FB2    mov dword ptr ss:[esp+0x5C], edx
004C2FB6    fld st0
004C2FB8    add esp, 0x04
004C2FBB    fsubp st2, st0
004C2FBD    lea esi, ss:[esp+0x50]
004C2FC1    fld dword ptr ds:[0x027E7AA8]
004C2FC7    lea edi, ss:[esp+0x2C]
004C2FCB    mov dword ptr ss:[esp+0x54], ecx
004C2FCF    fmulp st2, st0
004C2FD1    mov dword ptr ss:[esp+0x5C], eax
004C2FD5    faddp st1, st0
004C2FD7    fstp dword ptr ss:[esp+0x58]
004C2FDB    call 0x00413110
004C2FE0    mov edx, dword ptr ds:[eax]
004C2FE2    mov ecx, dword ptr ds:[eax+0x04]
004C2FE5    mov dword ptr ss:[esp+0x60], edx
004C2FE9    mov edx, dword ptr ds:[eax+0x08]
004C2FEC    mov eax, dword ptr ds:[eax+0x0C]
004C2FEF    mov dword ptr ss:[esp+0x64], ecx
004C2FF3    mov ecx, dword ptr ss:[esp+0x14]
004C2FF7    mov dword ptr ss:[esp+0x6C], eax
004C2FFB    mov eax, dword ptr ds:[0x03165904]
004C3000    push ecx
004C3001    mov ecx, dword ptr ss:[esp+0x2C]
004C3005    lea ebx, ss:[esp+0x30]
004C3009    mov dword ptr ss:[esp+0x6C], edx
004C300D    call 0x004F5350
004C3012    mov edx, dword ptr ds:[eax]
004C3014    mov ecx, dword ptr ds:[eax+0x04]
004C3017    mov dword ptr ss:[esp+0x74], edx
004C301B    mov edx, dword ptr ds:[eax+0x08]
004C301E    mov eax, dword ptr ds:[eax+0x0C]
004C3021    add esp, 0x04
004C3024    lea esi, ss:[esp+0x70]
004C3028    lea edi, ss:[esp+0x3C]
004C302C    mov dword ptr ss:[esp+0x74], ecx
004C3030    mov dword ptr ss:[esp+0x78], edx
004C3034    mov dword ptr ss:[esp+0x7C], eax
004C3038    call 0x00413110
004C303D    mov ecx, dword ptr ds:[eax]
004C303F    mov edx, dword ptr ds:[eax+0x04]
004C3042    mov dword ptr ss:[esp+0x50], ecx
004C3046    mov ecx, dword ptr ds:[eax+0x08]
004C3049    mov dword ptr ss:[esp+0x58], ecx
004C304D    fld dword ptr ss:[esp+0x58]
004C3051    fsub dword ptr ss:[esp+0x50]
004C3055    mov dword ptr ss:[esp+0x54], edx
004C3059    mov edx, dword ptr ds:[eax+0x0C]
004C305C    mov dword ptr ss:[esp+0x5C], edx
004C3060    fstp dword ptr ss:[esp+0x14]
004C3064    fld dword ptr ss:[esp+0x5C]
004C3068    fsub dword ptr ss:[esp+0x54]
004C306C    fstp dword ptr ss:[esp+0x18]
004C3070    fld dword ptr ss:[esp+0x68]
004C3074    fld st0
004C3076    fadd dword ptr ss:[esp+0x14]
004C307A    fstp dword ptr ss:[esp+0x50]
004C307E    fld dword ptr ss:[esp+0x64]
004C3082    fld st0
004C3084    fadd dword ptr ss:[esp+0x18]
004C3088    fstp dword ptr ss:[esp+0x54]
004C308C    fxch st1
004C308E    fst dword ptr ss:[esp+0x14]
004C3092    mov eax, dword ptr ss:[esp+0x14]
004C3096    fxch st1
004C3098    fstp dword ptr ss:[esp+0x18]
004C309C    mov ecx, dword ptr ss:[esp+0x18]
004C30A0    fld dword ptr ss:[esp+0x50]
004C30A4    mov dword ptr ss:[esp+0x50], eax
004C30A8    fstp dword ptr ss:[esp+0x1C]
004C30AC    mov edx, dword ptr ss:[esp+0x1C]
004C30B0    fld dword ptr ss:[esp+0x54]
004C30B4    mov dword ptr ss:[esp+0x58], edx
004C30B8    fstp dword ptr ss:[esp+0x20]
004C30BC    mov eax, dword ptr ss:[esp+0x20]
004C30C0    fld1
004C30C2    mov dword ptr ss:[esp+0x54], ecx
004C30C6    fsub st1, st0
004C30C8    mov dword ptr ss:[esp+0x5C], eax
004C30CC    fxch st1
004C30CE    fstp dword ptr ss:[esp+0x50]
004C30D2    fsubr dword ptr ss:[esp+0x58]
004C30D6    fstp dword ptr ss:[esp+0x58]
004C30DA    fld dword ptr ds:[0x00873C70]
004C30E0    fst dword ptr ss:[esp+0x14]
004C30E4    mov ecx, dword ptr ss:[esp+0x14]
004C30E8    fldz
004C30EA    mov dword ptr ss:[esp+0x70], ecx
004C30EE    fstp dword ptr ss:[esp+0x18]
004C30F2    mov edx, dword ptr ss:[esp+0x18]
004C30F6    mov dword ptr ss:[esp+0x74], edx
004C30FA    fstp dword ptr ss:[esp+0x1C]
004C30FE    mov eax, dword ptr ss:[esp+0x1C]
004C3102    fld1
004C3104    mov dword ptr ss:[esp+0x78], eax
004C3108    mov eax, dword ptr ds:[0x03165908]
004C310D    fstp dword ptr ss:[esp+0x20]
004C3111    mov ecx, dword ptr ss:[esp+0x20]
004C3115    mov dword ptr ss:[esp+0x7C], ecx
004C3119    mov ecx, dword ptr ss:[esp+0x28]
004C311D    call 0x004F53F0
004C3122    mov ecx, dword ptr ds:[0x027E7FE0]
004C3128    cmp dword ptr ds:[ecx+0x38], 0x00
004C312C    mov dword ptr ss:[esp+0x14], eax
004C3130    lea esi, ss:[esp+0x70]
004C3134    jz 0x004C315C
004C3136    lea eax, ss:[esp+0x60]
004C313A    lea edx, ds:[ecx+0x28]
004C313D    push eax
004C313E    lea edi, ss:[esp+0x40]
004C3142    lea ebx, ss:[esp+0x30]
004C3146    call 0x004D9650
004C314B    add esp, 0x04
004C314E    test al, al
004C3150    jz 0x004C3171
004C3152    mov ecx, dword ptr ss:[esp+0x14]
004C3156    mov esi, edi
004C3158    mov edi, ebx
004C315A    jmp 0x004C3162
004C315C    lea edi, ss:[esp+0x60]
004C3160    mov ecx, eax
004C3162    push 0x00
004C3164    mov edx, 0xBE4AAC
004C3169    call 0x004D9830
004C316E    add esp, 0x04
004C3171    mov eax, dword ptr ds:[0x03165904]
004C3176    mov ecx, dword ptr ss:[esp+0x28]
004C317A    call 0x004F53F0
004C317F    mov ecx, dword ptr ds:[0x027E7FE0]
004C3185    cmp dword ptr ds:[ecx+0x38], 0x00
004C3189    mov dword ptr ss:[esp+0x14], eax
004C318D    mov esi, 0x84076C
004C3192    jz 0x004C31BA
004C3194    lea edx, ds:[ecx+0x28]
004C3197    lea ecx, ss:[esp+0x50]
004C319B    push ecx
004C319C    lea edi, ss:[esp+0x30]
004C31A0    lea ebx, ss:[esp+0x40]
004C31A4    call 0x004D9650
004C31A9    add esp, 0x04
004C31AC    test al, al
004C31AE    jz 0x004C31CF
004C31B0    mov ecx, dword ptr ss:[esp+0x14]
004C31B4    mov esi, edi
004C31B6    mov edi, ebx
004C31B8    jmp 0x004C31C0
004C31BA    lea edi, ss:[esp+0x50]
004C31BE    mov ecx, eax
004C31C0    push 0x00
004C31C2    mov edx, 0xBE4AAC
004C31C7    call 0x004D9830
004C31CC    add esp, 0x04
004C31CF    mov ecx, dword ptr ss:[esp+0x88]
004C31D6    mov dword ptr fs:[0x00000000], ecx
004C31DD    pop ecx
004C31DE    pop edi
004C31DF    pop esi
004C31E0    pop ebx
004C31E1    mov ecx, dword ptr ss:[esp+0x70]
004C31E5    xor ecx, esp
004C31E7    call 0x005A6ABA
004C31EC    mov esp, ebp
004C31EE    pop ebp
004C31EF    ret
