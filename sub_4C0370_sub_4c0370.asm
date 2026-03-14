004C0370    push ebp
004C0371    mov ebp, esp
004C0373    and esp, 0xFFFFFFF8
004C0376    push 0xFFFFFFFF
004C0378    push 0x6957FC
004C037D    mov eax, dword ptr fs:[0x00000000]
004C0383    push eax
004C0384    sub esp, 0x68
004C0387    mov eax, dword ptr ds:[0x008B84A0]
004C038C    xor eax, esp
004C038E    mov dword ptr ss:[esp+0x60], eax
004C0392    push ebx
004C0393    push esi
004C0394    push edi
004C0395    mov eax, dword ptr ds:[0x008B84A0]
004C039A    xor eax, esp
004C039C    push eax
004C039D    lea eax, ss:[esp+0x78]
004C03A1    mov dword ptr fs:[0x00000000], eax
004C03A7    test byte ptr ds:[0x03165F44], 0x01
004C03AE    mov esi, ecx
004C03B0    mov dword ptr ss:[esp+0x14], esi
004C03B4    mov dword ptr ss:[esp+0x3C], 0x874F58
004C03BC    mov dword ptr ss:[esp+0x40], 0x87501C
004C03C4    mov dword ptr ss:[esp+0x44], 0x875014
004C03CC    mov dword ptr ss:[esp+0x48], 0x879944
004C03D4    mov dword ptr ss:[esp+0x4C], 0x874F30
004C03DC    mov dword ptr ss:[esp+0x50], 0x874FF0
004C03E4    mov dword ptr ss:[esp+0x54], 0x87994C
004C03EC    jnz 0x004C0423
004C03EE    or dword ptr ds:[0x03165F44], 0x01
004C03F5    mov dword ptr ss:[esp+0x80], 0x00
004C0400    mov eax, dword ptr ds:[0x0307C740]
004C0405    push 0x874510
004C040A    push eax
004C040B    call 0x004F5220
004C0410    add esp, 0x08
004C0413    mov dword ptr ds:[0x03165F40], eax
004C0418    mov dword ptr ss:[esp+0x80], 0xFFFFFFFF
004C0423    mov eax, 0x02
004C0428    test byte ptr ds:[0x03165F44], al
004C042E    jnz 0x004C0465
004C0430    or dword ptr ds:[0x03165F44], eax
004C0436    mov dword ptr ss:[esp+0x80], 0x01
004C0441    mov ecx, dword ptr ds:[0x0307C738]
004C0447    push 0x8798CC
004C044C    push ecx
004C044D    call 0x004F5220
004C0452    add esp, 0x08
004C0455    mov dword ptr ds:[0x03165F3C], eax
004C045A    mov dword ptr ss:[esp+0x80], 0xFFFFFFFF
004C0465    mov esi, dword ptr ds:[esi+0x18]
004C0468    mov edi, dword ptr ds:[0x03165F40]
004C046E    mov ecx, 0xBE1CB8
004C0473    mov ebx, 0x01
004C0478    call 0x004FC3D0
004C047D    mov esi, edi
004C047F    push 0x83F3D3
004C0484    mov edi, eax
004C0486    call 0x004F6E90
004C048B    mov edx, dword ptr ds:[eax]
004C048D    inc edx
004C048E    mov ecx, 0x07
004C0493    add esp, 0x04
004C0496    mov dword ptr ds:[eax+0x120], edx
004C049C    mov dword ptr ds:[eax+0x124], ebx
004C04A2    mov dword ptr ds:[eax+0x128], ecx
004C04A8    mov dword ptr ds:[eax+0x12C], ebx
004C04AE    mov dword ptr ds:[eax+0x130], ecx
004C04B4    xor eax, eax
004C04B6    mov dword ptr ss:[esp+0x18], eax
004C04BA    mov dword ptr ss:[esp+0x1C], eax
004C04BE    mov ecx, dword ptr ss:[esp+0x18]
004C04C2    mov edx, dword ptr ss:[esp+0x14]
004C04C6    mov eax, dword ptr ss:[esp+0x1C]
004C04CA    mov esi, dword ptr ds:[edx+0x18]
004C04CD    mov ebx, dword ptr ds:[0x03165F40]
004C04D3    mov dword ptr ss:[esp+0x60], ecx
004C04D7    mov ecx, 0xBE1CB8
004C04DC    mov dword ptr ss:[esp+0x5C], eax
004C04E0    call 0x004FC3D0
004C04E5    mov esi, eax
004C04E7    cmp ebx, 0x100
004C04ED    jnl 0x004C0646
004C04F3    mov edx, dword ptr ds:[esi+ebx*4+0x30]
004C04F7    test edx, edx
004C04F9    jnz 0x004C0513
004C04FB    call 0x004FC0D0
004C0500    mov dword ptr ds:[eax+0x04], 0x83F3D3
004C0507    mov ecx, dword ptr ds:[eax+0x1BC]
004C050D    mov dword ptr ds:[esi+ebx*4+0x30], ecx
004C0511    jmp 0x004C0518
004C0513    call 0x004FC1E0
004C0518    mov esi, dword ptr ds:[esi+0x04]
004C051B    cmp dword ptr ds:[esi+0x04], 0x1E
004C051F    mov edi, eax
004C0521    jnz 0x004C0678
004C0527    cmp dword ptr ds:[esi], 0x00
004C052A    jnz 0x004C0544
004C052C    push 0x00
004C052E    mov ecx, esi
004C0530    call 0x00520800
004C0535    add esp, 0x04
004C0538    cmp dword ptr ds:[esi], 0x00
004C053B    jnz 0x004C0544
004C053D    mov eax, esi
004C053F    call 0x00509540
004C0544    mov edx, dword ptr ds:[esi]
004C0546    imul ebx, ebx, 0x118
004C054C    mov eax, dword ptr ds:[edx]
004C054E    add ebx, dword ptr ds:[eax]
004C0550    lea eax, ss:[esp+0x5C]
004C0554    mov ecx, edi
004C0556    mov edx, ebx
004C0558    call 0x004F7720
004C055D    mov edi, dword ptr ds:[eax+0x434]
004C0563    mov ebx, dword ptr ds:[0x03165F3C]
004C0569    mov esi, edi
004C056B    mov ecx, 0xBE1CB8
004C0570    call 0x004FC3D0
004C0575    mov esi, eax
004C0577    cmp ebx, 0x100
004C057D    jnl 0x004C06AA
004C0583    mov edx, dword ptr ds:[esi+ebx*4+0x30]
004C0587    test edx, edx
004C0589    jnz 0x004C05A3
004C058B    call 0x004FC0D0
004C0590    mov dword ptr ds:[eax+0x04], 0x83F3D3
004C0597    mov ecx, dword ptr ds:[eax+0x1BC]
004C059D    mov dword ptr ds:[esi+ebx*4+0x30], ecx
004C05A1    jmp 0x004C05A8
004C05A3    call 0x004FC1E0
004C05A8    mov esi, eax
004C05AA    mov edx, dword ptr ds:[esi]
004C05AC    mov eax, dword ptr ss:[esp+0x18]
004C05B0    mov eax, dword ptr ss:[esp+eax*4+0x3C]
004C05B4    inc edx
004C05B5    lea ebx, ds:[esi+0x68]
004C05B8    mov dword ptr ds:[esi+0x64], edx
004C05BB    call 0x004C4590
004C05C0    mov ebx, dword ptr ds:[0x03165F3C]
004C05C6    mov byte ptr ds:[esi+0x151], 0x01
004C05CD    mov esi, edi
004C05CF    mov ecx, 0xBE1CB8
004C05D4    call 0x004FC3D0
004C05D9    mov esi, eax
004C05DB    cmp ebx, 0x100
004C05E1    jnl 0x004C06DC
004C05E7    mov edx, dword ptr ds:[esi+ebx*4+0x30]
004C05EB    test edx, edx
004C05ED    jnz 0x004C0607
004C05EF    call 0x004FC0D0
004C05F4    mov dword ptr ds:[eax+0x04], 0x83F3D3
004C05FB    mov ecx, dword ptr ds:[eax+0x1BC]
004C0601    mov dword ptr ds:[esi+ebx*4+0x30], ecx
004C0605    jmp 0x004C060C
004C0607    call 0x004FC1E0
004C060C    mov ecx, dword ptr ss:[esp+0x18]
004C0610    mov edx, dword ptr ds:[eax]
004C0612    inc edx
004C0613    cmp ecx, dword ptr ss:[ebp+0x08]
004C0616    mov dword ptr ds:[eax+0x14C], edx
004C061C    setz dl
004C061F    inc ecx
004C0620    mov byte ptr ds:[eax+0x150], dl
004C0626    mov dword ptr ss:[esp+0x18], ecx
004C062A    cmp ecx, 0x07
004C062D    jl 0x004C04BE
004C0633    mov eax, dword ptr ss:[ebp+0x08]
004C0636    cmp eax, 0x06
004C0639    jnbe 0x004C0EEC
004C063F    jmp dword ptr ds:[eax*4+0x4C0F20]
004C0646    push 0x87FD88
004C064B    push 0x518
004C0650    push 0x87F8EC
004C0655    push 0x83F3D3
004C065A    push 0x87FD9C
004C065F    call 0x004C5870
004C0664    add esp, 0x14
004C0667    call dword ptr ds:[0x006AE1D0]
004C066D    cmp eax, 0x01
004C0670    jnz 0x004C0673
004C0672    int3
004C0673    call 0x004C5A30
004C0678    push 0x87FB74
004C067D    push 0xFD
004C0682    push 0x87F8EC
004C0687    push 0x83F3D3
004C068C    push 0x87FB80
004C0691    call 0x004C5870
004C0696    add esp, 0x14
004C0699    call dword ptr ds:[0x006AE1D0]
004C069F    cmp eax, 0x01
004C06A2    jnz 0x004C06A5
004C06A4    int3
004C06A5    call 0x004C5A30
004C06AA    push 0x87FD88
004C06AF    push 0x518
004C06B4    push 0x87F8EC
004C06B9    push 0x83F3D3
004C06BE    push 0x87FD9C
004C06C3    call 0x004C5870
004C06C8    add esp, 0x14
004C06CB    call dword ptr ds:[0x006AE1D0]
004C06D1    cmp eax, 0x01
004C06D4    jnz 0x004C06D7
004C06D6    int3
004C06D7    call 0x004C5A30
004C06DC    push 0x87FD88
004C06E1    push 0x518
004C06E6    push 0x87F8EC
004C06EB    push 0x83F3D3
004C06F0    push 0x87FD9C
004C06F5    call 0x004C5870
004C06FA    add esp, 0x14
004C06FD    call dword ptr ds:[0x006AE1D0]
004C0703    cmp eax, 0x01
004C0706    jnz 0x004C0709
004C0708    int3
004C0709    call 0x004C5A30
004C070E    mov edi, dword ptr ss:[esp+0x14]
004C0712    push 0x83F3D3
004C0717    push 0x879958
004C071C    push 0x879960
004C0721    push edi
004C0722    call 0x004BF460
004C0727    push 0x02
004C0729    lea esi, ds:[edi+0x4EC]
004C072F    push 0x12D
004C0734    push esi
004C0735    call 0x00473290
004C073A    add esp, 0x1C
004C073D    push 0x02
004C073F    push 0x12E
004C0744    push esi
004C0745    mov dword ptr ss:[esp+0x28], eax
004C0749    call 0x00473290
004C074E    add esp, 0x0C
004C0751    push 0x02
004C0753    push 0x12F
004C0758    push esi
004C0759    mov dword ptr ss:[esp+0x2C], eax
004C075D    call 0x00473290
004C0762    add esp, 0x0C
004C0765    push 0x02
004C0767    push 0x130
004C076C    push esi
004C076D    mov dword ptr ss:[esp+0x30], eax
004C0771    call 0x00473290
004C0776    add esp, 0x0C
004C0779    push 0x02
004C077B    push 0x385
004C0780    push esi
004C0781    mov dword ptr ss:[esp+0x34], eax
004C0785    call 0x00473290
004C078A    add esp, 0x0C
004C078D    push 0x01
004C078F    mov dword ptr ss:[esp+0x30], eax
004C0793    or eax, 0xFFFFFFFF
004C0796    push 0x12F
004C079B    push esi
004C079C    mov dword ptr ss:[esp+0x68], eax
004C07A0    mov dword ptr ss:[esp+0x6C], eax
004C07A4    call 0x00473290
004C07A9    add esp, 0x0C
004C07AC    push 0x01
004C07AE    push 0x130
004C07B3    push esi
004C07B4    mov dword ptr ss:[esp+0x70], eax
004C07B8    call 0x00473290
004C07BD    add esp, 0x0C
004C07C0    push 0x01
004C07C2    push 0x385
004C07C7    push esi
004C07C8    mov dword ptr ss:[esp+0x74], eax
004C07CC    call 0x00473290
004C07D1    add esp, 0x0C
004C07D4    push 0x00
004C07D6    push 0x00
004C07D8    push 0x01
004C07DA    push 0x00
004C07DC    mov dword ptr ss:[esp+0x7C], eax
004C07E0    lea eax, ss:[esp+0x2C]
004C07E4    push eax
004C07E5    lea ecx, ss:[esp+0x70]
004C07E9    push ecx
004C07EA    push 0x879964
004C07EF    push 0x05
004C07F1    push edi
004C07F2    call 0x004BDD00
004C07F7    add esp, 0x24
004C07FA    mov ecx, dword ptr ss:[esp+0x78]
004C07FE    mov dword ptr fs:[0x00000000], ecx
004C0805    pop ecx
004C0806    pop edi
004C0807    pop esi
004C0808    pop ebx
004C0809    mov ecx, dword ptr ss:[esp+0x60]
004C080D    xor ecx, esp
004C080F    call 0x005A6ABA
004C0814    mov esp, ebp
004C0816    pop ebp
004C0817    ret
004C0818    mov edi, dword ptr ss:[esp+0x14]
004C081C    push 0x83F3D3
004C0821    push 0x879958
004C0826    push 0x879960
004C082B    push edi
004C082C    call 0x004BF460
004C0831    push 0x02
004C0833    lea esi, ds:[edi+0x4EC]
004C0839    push 0x191
004C083E    push esi
004C083F    call 0x00473290
004C0844    add esp, 0x1C
004C0847    push 0x02
004C0849    push 0x192
004C084E    push esi
004C084F    mov dword ptr ss:[esp+0x28], eax
004C0853    call 0x00473290
004C0858    add esp, 0x0C
004C085B    push 0x02
004C085D    push 0x193
004C0862    push esi
004C0863    mov dword ptr ss:[esp+0x2C], eax
004C0867    call 0x00473290
004C086C    add esp, 0x0C
004C086F    push 0x02
004C0871    push 0x200
004C0876    push esi
004C0877    mov dword ptr ss:[esp+0x30], eax
004C087B    call 0x00473290
004C0880    add esp, 0x0C
004C0883    push 0x01
004C0885    push 0x192
004C088A    push esi
004C088B    mov dword ptr ss:[esp+0x34], eax
004C088F    mov dword ptr ss:[esp+0x68], 0xFFFFFFFF
004C0897    call 0x00473290
004C089C    add esp, 0x0C
004C089F    push 0x01
004C08A1    push 0x193
004C08A6    push esi
004C08A7    mov dword ptr ss:[esp+0x6C], eax
004C08AB    call 0x00473290
004C08B0    add esp, 0x0C
004C08B3    push 0x01
004C08B5    push 0x200
004C08BA    push esi
004C08BB    mov dword ptr ss:[esp+0x70], eax
004C08BF    call 0x00473290
004C08C4    add esp, 0x0C
004C08C7    push 0x00
004C08C9    push 0x00
004C08CB    push 0x01
004C08CD    push 0x00
004C08CF    lea edx, ss:[esp+0x2C]
004C08D3    push edx
004C08D4    mov dword ptr ss:[esp+0x7C], eax
004C08D8    lea eax, ss:[esp+0x70]
004C08DC    push eax
004C08DD    push 0x87998C
004C08E2    push 0x04
004C08E4    jmp 0x004C07F1
004C08E9    mov edi, dword ptr ss:[esp+0x14]
004C08ED    push 0x83F3D3
004C08F2    push 0x879958
004C08F7    push 0x879960
004C08FC    push edi
004C08FD    call 0x004BF460
004C0902    push 0x02
004C0904    lea esi, ds:[edi+0x4EC]
004C090A    push 0x1F5
004C090F    push esi
004C0910    call 0x00473290
004C0915    add esp, 0x1C
004C0918    push 0x02
004C091A    push 0x1F7
004C091F    push esi
004C0920    mov dword ptr ss:[esp+0x48], eax
004C0924    call 0x00473290
004C0929    add esp, 0x0C
004C092C    push 0x02
004C092E    push 0x1F8
004C0933    push esi
004C0934    mov dword ptr ss:[esp+0x4C], eax
004C0938    call 0x00473290
004C093D    add esp, 0x0C
004C0940    push 0x02
004C0942    push 0x1F9
004C0947    push esi
004C0948    mov dword ptr ss:[esp+0x50], eax
004C094C    call 0x00473290
004C0951    add esp, 0x0C
004C0954    push 0x02
004C0956    push 0x1FA
004C095B    push esi
004C095C    mov dword ptr ss:[esp+0x54], eax
004C0960    call 0x00473290
004C0965    add esp, 0x0C
004C0968    push 0x02
004C096A    push 0x1FB
004C096F    push esi
004C0970    mov dword ptr ss:[esp+0x58], eax
004C0974    call 0x00473290
004C0979    add esp, 0x0C
004C097C    push 0x02
004C097E    push 0x1FC
004C0983    push esi
004C0984    mov dword ptr ss:[esp+0x5C], eax
004C0988    call 0x00473290
004C098D    add esp, 0x0C
004C0990    push 0x02
004C0992    push 0x1FD
004C0997    push esi
004C0998    mov dword ptr ss:[esp+0x60], eax
004C099C    call 0x00473290
004C09A1    add esp, 0x0C
004C09A4    push 0x01
004C09A6    push 0x1F7
004C09AB    push esi
004C09AC    mov dword ptr ss:[esp+0x64], eax
004C09B0    mov dword ptr ss:[esp+0x28], 0xFFFFFFFF
004C09B8    call 0x00473290
004C09BD    add esp, 0x0C
004C09C0    push 0x01
004C09C2    push 0x1F8
004C09C7    push esi
004C09C8    mov dword ptr ss:[esp+0x2C], eax
004C09CC    call 0x00473290
004C09D1    add esp, 0x0C
004C09D4    push 0x01
004C09D6    push 0x1F9
004C09DB    push esi
004C09DC    mov dword ptr ss:[esp+0x30], eax
004C09E0    call 0x00473290
004C09E5    add esp, 0x0C
004C09E8    push 0x01
004C09EA    push 0x1FA
004C09EF    push esi
004C09F0    mov dword ptr ss:[esp+0x34], eax
004C09F4    call 0x00473290
004C09F9    add esp, 0x0C
004C09FC    mov dword ptr ss:[esp+0x2C], eax
004C0A00    push 0x01
004C0A02    push 0x1FB
004C0A07    push esi
004C0A08    call 0x00473290
004C0A0D    add esp, 0x0C
004C0A10    push 0x01
004C0A12    push 0x1FC
004C0A17    push esi
004C0A18    mov dword ptr ss:[esp+0x3C], eax
004C0A1C    call 0x00473290
004C0A21    add esp, 0x0C
004C0A24    push 0x01
004C0A26    push 0x1FD
004C0A2B    push esi
004C0A2C    mov dword ptr ss:[esp+0x40], eax
004C0A30    call 0x00473290
004C0A35    add esp, 0x0C
004C0A38    push 0x00
004C0A3A    push 0x00
004C0A3C    push 0x01
004C0A3E    push 0x00
004C0A40    lea ecx, ss:[esp+0x4C]
004C0A44    push ecx
004C0A45    lea edx, ss:[esp+0x30]
004C0A49    push edx
004C0A4A    push 0x8799B0
004C0A4F    mov dword ptr ss:[esp+0x54], eax
004C0A53    push 0x08
004C0A55    jmp 0x004C07F1
004C0A5A    mov edi, dword ptr ss:[esp+0x14]
004C0A5E    push 0x8799F0
004C0A63    push 0x8798FC
004C0A68    push 0x8799F8
004C0A6D    push edi
004C0A6E    call 0x004BF460
004C0A73    push 0x00
004C0A75    lea esi, ds:[edi+0x4EC]
004C0A7B    push 0x259
004C0A80    push esi
004C0A81    call 0x00473290
004C0A86    add esp, 0x1C
004C0A89    push 0x00
004C0A8B    push 0x25A
004C0A90    push esi
004C0A91    mov dword ptr ss:[esp+0x28], eax
004C0A95    call 0x00473290
004C0A9A    add esp, 0x0C
004C0A9D    push 0x00
004C0A9F    push 0x25B
004C0AA4    push esi
004C0AA5    mov dword ptr ss:[esp+0x2C], eax
004C0AA9    call 0x00473290
004C0AAE    add esp, 0x0C
004C0AB1    push 0x00
004C0AB3    push 0x25C
004C0AB8    push esi
004C0AB9    mov dword ptr ss:[esp+0x30], eax
004C0ABD    call 0x00473290
004C0AC2    add esp, 0x0C
004C0AC5    push 0x00
004C0AC7    push 0x25D
004C0ACC    push esi
004C0ACD    mov dword ptr ss:[esp+0x34], eax
004C0AD1    call 0x00473290
004C0AD6    add esp, 0x0C
004C0AD9    push 0x04
004C0ADB    push 0x25A
004C0AE0    or ebx, 0xFFFFFFFF
004C0AE3    push esi
004C0AE4    mov dword ptr ss:[esp+0x38], eax
004C0AE8    mov dword ptr ss:[esp+0x68], ebx
004C0AEC    call 0x00473290
004C0AF1    add esp, 0x0C
004C0AF4    push 0x04
004C0AF6    push 0x25B
004C0AFB    push esi
004C0AFC    mov dword ptr ss:[esp+0x6C], eax
004C0B00    call 0x00473290
004C0B05    add esp, 0x0C
004C0B08    push 0x04
004C0B0A    push 0x25C
004C0B0F    push esi
004C0B10    mov dword ptr ss:[esp+0x70], eax
004C0B14    call 0x00473290
004C0B19    add esp, 0x0C
004C0B1C    push 0x04
004C0B1E    push 0x25D
004C0B23    push esi
004C0B24    mov dword ptr ss:[esp+0x74], eax
004C0B28    call 0x00473290
004C0B2D    add esp, 0x0C
004C0B30    push 0x01
004C0B32    push 0x25A
004C0B37    push esi
004C0B38    mov dword ptr ss:[esp+0x78], eax
004C0B3C    mov dword ptr ss:[esp+0x48], ebx
004C0B40    call 0x00473290
004C0B45    add esp, 0x0C
004C0B48    push 0x01
004C0B4A    push 0x25B
004C0B4F    push esi
004C0B50    mov dword ptr ss:[esp+0x4C], eax
004C0B54    call 0x00473290
004C0B59    add esp, 0x0C
004C0B5C    push 0x01
004C0B5E    push 0x25C
004C0B63    push esi
004C0B64    mov dword ptr ss:[esp+0x50], eax
004C0B68    call 0x00473290
004C0B6D    add esp, 0x0C
004C0B70    push 0x01
004C0B72    push 0x25D
004C0B77    push esi
004C0B78    mov dword ptr ss:[esp+0x54], eax
004C0B7C    call 0x00473290
004C0B81    add esp, 0x0C
004C0B84    push 0x01
004C0B86    push 0x00
004C0B88    push 0x01
004C0B8A    mov dword ptr ss:[esp+0x58], eax
004C0B8E    lea eax, ss:[esp+0x28]
004C0B92    push eax
004C0B93    lea ecx, ss:[esp+0x6C]
004C0B97    push ecx
004C0B98    lea edx, ss:[esp+0x50]
004C0B9C    push edx
004C0B9D    push 0x879A04
004C0BA2    jmp 0x004C07EF
004C0BA7    mov edi, dword ptr ss:[esp+0x14]
004C0BAB    push 0x83F3D3
004C0BB0    push 0x879958
004C0BB5    push 0x879960
004C0BBA    push edi
004C0BBB    call 0x004BF460
004C0BC0    push 0x02
004C0BC2    lea esi, ds:[edi+0x4EC]
004C0BC8    push 0x2BD
004C0BCD    push esi
004C0BCE    call 0x00473290
004C0BD3    add esp, 0x1C
004C0BD6    push 0x02
004C0BD8    push 0x2BE
004C0BDD    push esi
004C0BDE    mov dword ptr ss:[esp+0x48], eax
004C0BE2    call 0x00473290
004C0BE7    add esp, 0x0C
004C0BEA    push 0x02
004C0BEC    push 0x2BF
004C0BF1    push esi
004C0BF2    mov dword ptr ss:[esp+0x4C], eax
004C0BF6    call 0x00473290
004C0BFB    add esp, 0x0C
004C0BFE    push 0x02
004C0C00    push 0x2C0
004C0C05    push esi
004C0C06    mov dword ptr ss:[esp+0x50], eax
004C0C0A    call 0x00473290
004C0C0F    add esp, 0x0C
004C0C12    push 0x02
004C0C14    push 0x2C1
004C0C19    push esi
004C0C1A    mov dword ptr ss:[esp+0x54], eax
004C0C1E    call 0x00473290
004C0C23    add esp, 0x0C
004C0C26    push 0x02
004C0C28    push 0x2C2
004C0C2D    push esi
004C0C2E    mov dword ptr ss:[esp+0x58], eax
004C0C32    call 0x00473290
004C0C37    add esp, 0x0C
004C0C3A    push 0x01
004C0C3C    push 0x2BE
004C0C41    push esi
004C0C42    mov dword ptr ss:[esp+0x5C], eax
004C0C46    mov dword ptr ss:[esp+0x28], 0xFFFFFFFF
004C0C4E    call 0x00473290
004C0C53    add esp, 0x0C
004C0C56    push 0x01
004C0C58    push 0x2BF
004C0C5D    push esi
004C0C5E    mov dword ptr ss:[esp+0x2C], eax
004C0C62    call 0x00473290
004C0C67    add esp, 0x0C
004C0C6A    push 0x01
004C0C6C    push 0x2C0
004C0C71    push esi
004C0C72    mov dword ptr ss:[esp+0x30], eax
004C0C76    call 0x00473290
004C0C7B    add esp, 0x0C
004C0C7E    push 0x01
004C0C80    push 0x2C1
004C0C85    push esi
004C0C86    mov dword ptr ss:[esp+0x34], eax
004C0C8A    call 0x00473290
004C0C8F    add esp, 0x0C
004C0C92    push 0x01
004C0C94    push 0x2C2
004C0C99    push esi
004C0C9A    mov dword ptr ss:[esp+0x38], eax
004C0C9E    call 0x00473290
004C0CA3    add esp, 0x0C
004C0CA6    push 0x00
004C0CA8    push 0x00
004C0CAA    push 0x01
004C0CAC    mov dword ptr ss:[esp+0x3C], eax
004C0CB0    push 0x00
004C0CB2    lea eax, ss:[esp+0x4C]
004C0CB6    push eax
004C0CB7    lea ecx, ss:[esp+0x30]
004C0CBB    push ecx
004C0CBC    push 0x879A2C
004C0CC1    push 0x06
004C0CC3    jmp 0x004C07F1
004C0CC8    mov edi, dword ptr ss:[esp+0x14]
004C0CCC    push 0x83F3D3
004C0CD1    push 0x879958
004C0CD6    push 0x879960
004C0CDB    push edi
004C0CDC    call 0x004BF460
004C0CE1    push 0x02
004C0CE3    lea esi, ds:[edi+0x4EC]
004C0CE9    push 0x321
004C0CEE    push esi
004C0CEF    call 0x00473290
004C0CF4    add esp, 0x1C
004C0CF7    push 0x02
004C0CF9    push 0x322
004C0CFE    push esi
004C0CFF    mov dword ptr ss:[esp+0x48], eax
004C0D03    call 0x00473290
004C0D08    add esp, 0x0C
004C0D0B    push 0x02
004C0D0D    push 0x323
004C0D12    push esi
004C0D13    mov dword ptr ss:[esp+0x4C], eax
004C0D17    call 0x00473290
004C0D1C    add esp, 0x0C
004C0D1F    push 0x02
004C0D21    push 0x324
004C0D26    push esi
004C0D27    mov dword ptr ss:[esp+0x50], eax
004C0D2B    call 0x00473290
004C0D30    add esp, 0x0C
004C0D33    push 0x02
004C0D35    push 0x325
004C0D3A    push esi
004C0D3B    mov dword ptr ss:[esp+0x54], eax
004C0D3F    call 0x00473290
004C0D44    add esp, 0x0C
004C0D47    push 0x01
004C0D49    push 0x322
004C0D4E    push esi
004C0D4F    mov dword ptr ss:[esp+0x58], eax
004C0D53    mov dword ptr ss:[esp+0x28], 0xFFFFFFFF
004C0D5B    call 0x00473290
004C0D60    add esp, 0x0C
004C0D63    push 0x01
004C0D65    push 0x323
004C0D6A    push esi
004C0D6B    mov dword ptr ss:[esp+0x2C], eax
004C0D6F    call 0x00473290
004C0D74    add esp, 0x0C
004C0D77    push 0x01
004C0D79    push 0x324
004C0D7E    push esi
004C0D7F    mov dword ptr ss:[esp+0x30], eax
004C0D83    call 0x00473290
004C0D88    add esp, 0x0C
004C0D8B    push 0x01
004C0D8D    push 0x325
004C0D92    push esi
004C0D93    mov dword ptr ss:[esp+0x34], eax
004C0D97    call 0x00473290
004C0D9C    add esp, 0x0C
004C0D9F    push 0x00
004C0DA1    push 0x00
004C0DA3    push 0x01
004C0DA5    push 0x00
004C0DA7    lea edx, ss:[esp+0x4C]
004C0DAB    mov dword ptr ss:[esp+0x3C], eax
004C0DAF    push edx
004C0DB0    lea eax, ss:[esp+0x30]
004C0DB4    push eax
004C0DB5    push 0x879A5C
004C0DBA    jmp 0x004C07EF
004C0DBF    mov edi, dword ptr ss:[esp+0x14]
004C0DC3    push 0x83F3D3
004C0DC8    push 0x879958
004C0DCD    push 0x879960
004C0DD2    push edi
004C0DD3    call 0x004BF460
004C0DD8    push 0x01
004C0DDA    lea esi, ds:[edi+0x4EC]
004C0DE0    push 0x3E9
004C0DE5    push esi
004C0DE6    call 0x00473290
004C0DEB    add esp, 0x1C
004C0DEE    push 0x01
004C0DF0    push 0x3EA
004C0DF5    push esi
004C0DF6    mov dword ptr ss:[esp+0x28], eax
004C0DFA    call 0x00473290
004C0DFF    add esp, 0x0C
004C0E02    push 0x01
004C0E04    push 0x3EB
004C0E09    push esi
004C0E0A    mov dword ptr ss:[esp+0x2C], eax
004C0E0E    call 0x00473290
004C0E13    add esp, 0x0C
004C0E16    push 0x01
004C0E18    push 0x3EC
004C0E1D    push esi
004C0E1E    mov dword ptr ss:[esp+0x30], eax
004C0E22    call 0x00473290
004C0E27    add esp, 0x0C
004C0E2A    push 0x01
004C0E2C    push 0x3ED
004C0E31    push esi
004C0E32    mov dword ptr ss:[esp+0x34], eax
004C0E36    call 0x00473290
004C0E3B    add esp, 0x0C
004C0E3E    push 0x01
004C0E40    push 0x3F0
004C0E45    push esi
004C0E46    mov dword ptr ss:[esp+0x38], eax
004C0E4A    call 0x00473290
004C0E4F    add esp, 0x0C
004C0E52    push 0x02
004C0E54    push 0x3E9
004C0E59    push esi
004C0E5A    mov dword ptr ss:[esp+0x3C], eax
004C0E5E    call 0x00473290
004C0E63    add esp, 0x0C
004C0E66    push 0x02
004C0E68    push 0x3EA
004C0E6D    push esi
004C0E6E    mov dword ptr ss:[esp+0x48], eax
004C0E72    call 0x00473290
004C0E77    add esp, 0x0C
004C0E7A    push 0x02
004C0E7C    push 0x3EB
004C0E81    push esi
004C0E82    mov dword ptr ss:[esp+0x4C], eax
004C0E86    call 0x00473290
004C0E8B    add esp, 0x0C
004C0E8E    push 0x02
004C0E90    push 0x3EC
004C0E95    push esi
004C0E96    mov dword ptr ss:[esp+0x50], eax
004C0E9A    call 0x00473290
004C0E9F    add esp, 0x0C
004C0EA2    push 0x02
004C0EA4    push 0x3ED
004C0EA9    push esi
004C0EAA    mov dword ptr ss:[esp+0x54], eax
004C0EAE    call 0x00473290
004C0EB3    add esp, 0x0C
004C0EB6    push 0x02
004C0EB8    push 0x3F0
004C0EBD    push esi
004C0EBE    mov dword ptr ss:[esp+0x58], eax
004C0EC2    call 0x00473290
004C0EC7    add esp, 0x0C
004C0ECA    push 0x00
004C0ECC    mov dword ptr ss:[esp+0x54], eax
004C0ED0    push 0x00
004C0ED2    push 0x01
004C0ED4    push 0x00
004C0ED6    lea ecx, ss:[esp+0x4C]
004C0EDA    push ecx
004C0EDB    lea edx, ss:[esp+0x30]
004C0EDF    push edx
004C0EE0    push 0x879A84
004C0EE5    push 0x06
004C0EE7    jmp 0x004C07F1
004C0EEC    push 0x879AB4
004C0EF1    push 0x83D
004C0EF6    push 0x8796CC
004C0EFB    push 0x83F3D3
004C0F00    push 0x83F3D4
004C0F05    call 0x004C5870
004C0F0A    add esp, 0x14
004C0F0D    call dword ptr ds:[0x006AE1D0]
004C0F13    cmp eax, 0x01
004C0F16    jnz 0x004C0F19
004C0F18    int3
004C0F19    call 0x004C5A30
