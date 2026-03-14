005C3090    push ebp
005C3091    mov ebp, esp
005C3093    mov eax, 0x200C
005C3098    call 0x005B9390
005C309D    mov eax, dword ptr ds:[0x008B84A0]
005C30A2    xor eax, ebp
005C30A4    mov dword ptr ss:[ebp-0x04], eax
005C30A7    mov eax, dword ptr ss:[ebp+0x08]
005C30AA    push ebx
005C30AB    push esi
005C30AC    mov esi, dword ptr ss:[ebp+0x0C]
005C30AF    mov dword ptr ss:[ebp-0x2008], eax
005C30B5    mov eax, dword ptr ss:[ebp+0x1C]
005C30B8    push edi
005C30B9    mov edi, dword ptr ss:[ebp+0x10]
005C30BC    mov dword ptr ss:[ebp-0x200C], edi
005C30C2    cmp eax, 0x0E
005C30C5    jnbe 0x005C3337
005C30CB    jmp dword ptr ds:[eax*4+0x5C3360]
005C30D2    pop edi
005C30D3    pop esi
005C30D4    xor eax, eax
005C30D6    xor edx, edx
005C30D8    pop ebx
005C30D9    mov ecx, dword ptr ss:[ebp-0x04]
005C30DC    xor ecx, ebp
005C30DE    call 0x005A6ABA
005C30E3    mov esp, ebp
005C30E5    pop ebp
005C30E6    ret
005C30E7    mov ecx, dword ptr ss:[ebp+0x18]
005C30EA    mov edx, dword ptr ss:[ebp+0x14]
005C30ED    push ecx
005C30EE    push edx
005C30EF    push edi
005C30F0    add esi, 0x58
005C30F3    push esi
005C30F4    call 0x005BF070
005C30F9    add esp, 0x10
005C30FC    pop edi
005C30FD    pop esi
005C30FE    pop ebx
005C30FF    mov ecx, dword ptr ss:[ebp-0x04]
005C3102    xor ecx, ebp
005C3104    call 0x005A6ABA
005C3109    mov esp, ebp
005C310B    pop ebp
005C310C    ret
005C310D    push esi
005C310E    call 0x005A78FA
005C3113    add esp, 0x04
005C3116    pop edi
005C3117    pop esi
005C3118    xor eax, eax
005C311A    xor edx, edx
005C311C    pop ebx
005C311D    mov ecx, dword ptr ss:[ebp-0x04]
005C3120    xor ecx, ebp
005C3122    call 0x005A6ABA
005C3127    mov esp, ebp
005C3129    pop ebp
005C312A    ret
005C312B    cmp byte ptr ds:[esi+0x70], 0x00
005C312F    jnz 0x005C3194
005C3131    xor ebx, ebx
005C3133    xor edi, edi
005C3135    cmp dword ptr ds:[esi+0x04], ebx
005C3138    jb 0x005C3194
005C313A    jnbe 0x005C3140
005C313C    cmp dword ptr ds:[esi], ebx
005C313E    jbe 0x005C3194
005C3140    mov eax, dword ptr ds:[esi]
005C3142    mov ecx, dword ptr ds:[esi+0x04]
005C3145    sub eax, ebx
005C3147    sbb ecx, edi
005C3149    jnz 0x005C3152
005C314B    cmp eax, 0x2000
005C3150    jbe 0x005C3159
005C3152    mov eax, 0x2000
005C3157    xor ecx, ecx
005C3159    push ecx
005C315A    mov ecx, dword ptr ss:[ebp-0x2008]
005C3160    push eax
005C3161    lea eax, ss:[ebp-0x2004]
005C3167    push eax
005C3168    push ecx
005C3169    call 0x005C2250
005C316E    add esp, 0x10
005C3171    test edx, edx
005C3173    jl 0x005C31B4
005C3175    jnle 0x005C317B
005C3177    test eax, eax
005C3179    jb 0x005C31B4
005C317B    mov ecx, eax
005C317D    or ecx, edx
005C317F    jz 0x005C3269
005C3185    add ebx, eax
005C3187    adc edi, edx
005C3189    cmp edi, dword ptr ds:[esi+0x04]
005C318C    jb 0x005C3140
005C318E    jnbe 0x005C3194
005C3190    cmp ebx, dword ptr ds:[esi]
005C3192    jb 0x005C3140
005C3194    mov eax, dword ptr ds:[esi]
005C3196    mov ecx, dword ptr ds:[esi+0x04]
005C3199    pop edi
005C319A    mov dword ptr ds:[esi+0x10], eax
005C319D    mov dword ptr ds:[esi+0x14], ecx
005C31A0    pop esi
005C31A1    xor eax, eax
005C31A3    xor edx, edx
005C31A5    pop ebx
005C31A6    mov ecx, dword ptr ss:[ebp-0x04]
005C31A9    xor ecx, ebp
005C31AB    call 0x005A6ABA
005C31B0    mov esp, ebp
005C31B2    pop ebp
005C31B3    ret
005C31B4    mov edx, dword ptr ss:[ebp-0x2008]
005C31BA    push edx
005C31BB    add esi, 0x58
005C31BE    push esi
005C31BF    call 0x005BF050
005C31C4    add esp, 0x08
005C31C7    jmp 0x005C3347
005C31CC    mov edx, dword ptr ds:[esi+0x10]
005C31CF    mov ecx, dword ptr ds:[esi+0x08]
005C31D2    mov eax, dword ptr ds:[esi+0x0C]
005C31D5    mov edi, dword ptr ss:[ebp+0x18]
005C31D8    sub ecx, edx
005C31DA    sbb eax, dword ptr ds:[esi+0x14]
005C31DD    cmp edi, eax
005C31DF    jb 0x005C31F0
005C31E1    jnbe 0x005C31EA
005C31E3    mov ebx, dword ptr ss:[ebp+0x14]
005C31E6    cmp ebx, ecx
005C31E8    jbe 0x005C31F3
005C31EA    mov ebx, ecx
005C31EC    mov edi, eax
005C31EE    jmp 0x005C31F3
005C31F0    mov ebx, dword ptr ss:[ebp+0x14]
005C31F3    mov eax, ebx
005C31F5    or eax, edi
005C31F7    jz 0x005C30D2
005C31FD    cmp byte ptr ds:[esi+0x70], 0x00
005C3201    jz 0x005C321D
005C3203    mov eax, dword ptr ds:[esi+0x14]
005C3206    mov ecx, dword ptr ss:[ebp-0x2008]
005C320C    push 0x00
005C320E    push eax
005C320F    push edx
005C3210    push ecx
005C3211    call 0x005C1280
005C3216    add esp, 0x10
005C3219    test eax, eax
005C321B    js 0x005C31B4
005C321D    mov eax, dword ptr ss:[ebp-0x200C]
005C3223    mov ecx, dword ptr ss:[ebp-0x2008]
005C3229    push edi
005C322A    push ebx
005C322B    push eax
005C322C    push ecx
005C322D    call 0x005C2250
005C3232    add esp, 0x10
005C3235    test edx, edx
005C3237    jnle 0x005C323F
005C3239    jl 0x005C3269
005C323B    test eax, eax
005C323D    jb 0x005C3269
005C323F    add dword ptr ds:[esi+0x10], eax
005C3242    mov ecx, eax
005C3244    adc dword ptr ds:[esi+0x14], edx
005C3247    or ecx, edx
005C3249    jnz 0x005C334C
005C324F    mov ecx, dword ptr ds:[esi+0x14]
005C3252    cmp ecx, dword ptr ds:[esi+0x0C]
005C3255    jnbe 0x005C334C
005C325B    jb 0x005C3269
005C325D    mov ecx, dword ptr ds:[esi+0x10]
005C3260    cmp ecx, dword ptr ds:[esi+0x08]
005C3263    jnb 0x005C334C
005C3269    push 0x00
005C326B    push 0x11
005C326D    jmp 0x005C333B
005C3272    mov eax, dword ptr ds:[esi]
005C3274    mov ecx, dword ptr ds:[esi+0x04]
005C3277    lea edx, ds:[esi+0x58]
005C327A    push edx
005C327B    mov edx, dword ptr ss:[ebp+0x18]
005C327E    push edx
005C327F    mov edx, dword ptr ss:[ebp+0x14]
005C3282    push edx
005C3283    mov edx, dword ptr ds:[esi+0x08]
005C3286    push edi
005C3287    mov edi, dword ptr ds:[esi+0x0C]
005C328A    sub edx, eax
005C328C    sbb edi, ecx
005C328E    push edi
005C328F    push edx
005C3290    mov edx, dword ptr ds:[esi+0x10]
005C3293    sub edx, eax
005C3295    mov eax, dword ptr ds:[esi+0x14]
005C3298    sbb eax, ecx
005C329A    push eax
005C329B    push edx
005C329C    call 0x005C1310
005C32A1    add esp, 0x20
005C32A4    test edx, edx
005C32A6    jnle 0x005C32B6
005C32A8    jl 0x005C3347
005C32AE    test eax, eax
005C32B0    jb 0x005C3347
005C32B6    mov ecx, dword ptr ds:[esi]
005C32B8    add ecx, eax
005C32BA    mov eax, dword ptr ds:[esi+0x04]
005C32BD    adc eax, edx
005C32BF    pop edi
005C32C0    mov dword ptr ds:[esi+0x14], eax
005C32C3    mov dword ptr ds:[esi+0x10], ecx
005C32C6    pop esi
005C32C7    xor eax, eax
005C32C9    xor edx, edx
005C32CB    pop ebx
005C32CC    mov ecx, dword ptr ss:[ebp-0x04]
005C32CF    xor ecx, ebp
005C32D1    call 0x005A6ABA
005C32D6    mov esp, ebp
005C32D8    pop ebp
005C32D9    ret
005C32DA    lea ecx, ds:[esi+0x58]
005C32DD    push ecx
005C32DE    add esi, 0x18
005C32E1    push esi
005C32E2    push edi
005C32E3    call 0x005BF560
005C32E8    add esp, 0x0C
005C32EB    test eax, eax
005C32ED    js 0x005C3347
005C32EF    pop edi
005C32F0    pop esi
005C32F1    xor eax, eax
005C32F3    xor edx, edx
005C32F5    pop ebx
005C32F6    mov ecx, dword ptr ss:[ebp-0x04]
005C32F9    xor ecx, ebp
005C32FB    call 0x005A6ABA
005C3300    mov esp, ebp
005C3302    pop ebp
005C3303    ret
005C3304    mov eax, dword ptr ds:[esi+0x68]
005C3307    mov edx, dword ptr ds:[esi+0x6C]
005C330A    pop edi
005C330B    pop esi
005C330C    pop ebx
005C330D    mov ecx, dword ptr ss:[ebp-0x04]
005C3310    xor ecx, ebp
005C3312    call 0x005A6ABA
005C3317    mov esp, ebp
005C3319    pop ebp
005C331A    ret
005C331B    mov eax, dword ptr ds:[esi+0x10]
005C331E    sub eax, dword ptr ds:[esi]
005C3320    mov edx, dword ptr ds:[esi+0x14]
005C3323    sbb edx, dword ptr ds:[esi+0x04]
005C3326    pop edi
005C3327    pop esi
005C3328    pop ebx
005C3329    mov ecx, dword ptr ss:[ebp-0x04]
005C332C    xor ecx, ebp
005C332E    call 0x005A6ABA
005C3333    mov esp, ebp
005C3335    pop ebp
005C3336    ret
005C3337    push 0x00
005C3339    push 0x1C
005C333B    add esi, 0x58
005C333E    push esi
005C333F    call 0x005BF030
005C3344    add esp, 0x0C
005C3347    or eax, 0xFFFFFFFF
005C334A    or edx, eax
005C334C    mov ecx, dword ptr ss:[ebp-0x04]
005C334F    pop edi
005C3350    pop esi
005C3351    xor ecx, ebp
005C3353    pop ebx
005C3354    call 0x005A6ABA
005C3359    mov esp, ebp
005C335B    pop ebp
005C335C    ret
