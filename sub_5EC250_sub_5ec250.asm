005EC250    push ebp
005EC251    mov ebp, esp
005EC253    sub esp, 0x64
005EC256    push ebx
005EC257    push esi
005EC258    push edi
005EC259    mov edi, dword ptr ss:[ebp+0x08]
005EC25C    mov edx, dword ptr ds:[edi+0x10]
005EC25F    mov ecx, dword ptr ds:[edi+0x18]
005EC262    movzx ebx, byte ptr ds:[edx+ecx*1-0x03]
005EC267    lea eax, ds:[ecx*4]
005EC26E    lea ecx, ds:[edx+ecx*1-0x08]
005EC272    movzx esi, byte ptr ds:[ecx+0x07]
005EC276    mov dword ptr ss:[ebp-0x50], ebx
005EC279    movzx ebx, byte ptr ds:[ecx+0x04]
005EC27D    mov dword ptr ss:[ebp-0x4C], ebx
005EC280    movzx ebx, byte ptr ds:[ecx+0x03]
005EC284    mov dword ptr ss:[ebp-0x48], ebx
005EC287    movzx ebx, byte ptr ds:[ecx+0x02]
005EC28B    mov dword ptr ss:[ebp-0x44], ebx
005EC28E    movzx ebx, byte ptr ds:[ecx+0x01]
005EC292    mov dword ptr ss:[ebp-0x54], ebx
005EC295    movzx ebx, byte ptr ds:[ecx]
005EC298    mov dword ptr ss:[ebp-0x64], eax
005EC29B    mov dword ptr ss:[ebp-0x5C], edx
005EC29E    lea eax, ds:[edx+eax*1-0x20]
005EC2A2    movzx edx, byte ptr ds:[ecx+0x06]
005EC2A6    mov dword ptr ss:[ebp-0x58], ebx
005EC2A9    cmp eax, dword ptr ss:[ebp-0x5C]
005EC2AC    jb 0x005EC4F7
005EC2B2    movzx ebx, byte ptr ds:[ecx+0x06]
005EC2B6    mov dword ptr ss:[ebp-0x04], ebx
005EC2B9    movzx ebx, byte ptr ds:[ecx+0x05]
005EC2BD    mov dword ptr ss:[ebp-0x08], ebx
005EC2C0    movzx ebx, byte ptr ds:[ecx+0x04]
005EC2C4    mov dword ptr ss:[ebp-0x0C], ebx
005EC2C7    movzx ebx, byte ptr ds:[ecx+0x03]
005EC2CB    movzx edi, byte ptr ds:[ecx+0x07]
005EC2CF    mov dword ptr ss:[ebp-0x10], ebx
005EC2D2    movzx ebx, byte ptr ds:[ecx+0x02]
005EC2D6    mov dword ptr ss:[ebp-0x14], ebx
005EC2D9    movzx ebx, byte ptr ds:[ecx+0x01]
005EC2DD    mov dword ptr ss:[ebp-0x18], ebx
005EC2E0    movzx ebx, byte ptr ds:[ecx]
005EC2E3    mov dword ptr ss:[ebp-0x1C], ebx
005EC2E6    movsx esi, si
005EC2E9    mov dword ptr ss:[ebp-0x60], edi
005EC2EC    movsx edi, di
005EC2EF    movsx edx, dx
005EC2F2    lea ebx, ds:[edi+esi*2]
005EC2F5    add ebx, esi
005EC2F7    sar ebx, 0x02
005EC2FA    mov byte ptr ds:[eax+0x1F], bl
005EC2FD    movsx ebx, word ptr ss:[ebp-0x04]
005EC301    mov dword ptr ss:[ebp-0x24], ebx
005EC304    lea ebx, ds:[ebx+edx*2]
005EC307    add ebx, edx
005EC309    sar ebx, 0x02
005EC30C    mov byte ptr ds:[eax+0x1E], bl
005EC30F    movsx ebx, word ptr ss:[ebp-0x08]
005EC313    mov dword ptr ss:[ebp-0x2C], ebx
005EC316    mov dword ptr ss:[ebp-0x20], edx
005EC319    movsx edx, word ptr ss:[ebp-0x50]
005EC31D    lea ebx, ds:[ebx+edx*2]
005EC320    add ebx, edx
005EC322    sar ebx, 0x02
005EC325    mov byte ptr ds:[eax+0x1D], bl
005EC328    movsx ebx, word ptr ss:[ebp-0x0C]
005EC32C    mov dword ptr ss:[ebp-0x34], ebx
005EC32F    mov dword ptr ss:[ebp-0x28], edx
005EC332    movsx edx, word ptr ss:[ebp-0x4C]
005EC336    lea ebx, ds:[ebx+edx*2]
005EC339    add ebx, edx
005EC33B    sar ebx, 0x02
005EC33E    mov byte ptr ds:[eax+0x1C], bl
005EC341    movsx ebx, word ptr ss:[ebp-0x10]
005EC345    mov dword ptr ss:[ebp-0x3C], ebx
005EC348    mov dword ptr ss:[ebp-0x30], edx
005EC34B    movsx edx, word ptr ss:[ebp-0x48]
005EC34F    lea ebx, ds:[ebx+edx*2]
005EC352    add ebx, edx
005EC354    sar ebx, 0x02
005EC357    mov byte ptr ds:[eax+0x1B], bl
005EC35A    movsx ebx, word ptr ss:[ebp-0x14]
005EC35E    mov dword ptr ss:[ebp-0x38], edx
005EC361    movsx edx, word ptr ss:[ebp-0x44]
005EC365    mov dword ptr ss:[ebp-0x44], ebx
005EC368    lea ebx, ds:[ebx+edx*2]
005EC36B    add ebx, edx
005EC36D    sar ebx, 0x02
005EC370    mov byte ptr ds:[eax+0x1A], bl
005EC373    movsx ebx, word ptr ss:[ebp-0x18]
005EC377    mov dword ptr ss:[ebp-0x40], edx
005EC37A    movsx edx, word ptr ss:[ebp-0x54]
005EC37E    mov dword ptr ss:[ebp-0x4C], ebx
005EC381    lea ebx, ds:[ebx+edx*2]
005EC384    add ebx, edx
005EC386    sar ebx, 0x02
005EC389    mov byte ptr ds:[eax+0x19], bl
005EC38C    movsx ebx, word ptr ss:[ebp-0x1C]
005EC390    mov dword ptr ss:[ebp-0x48], edx
005EC393    movsx edx, word ptr ss:[ebp-0x58]
005EC397    mov dword ptr ss:[ebp-0x50], ebx
005EC39A    lea ebx, ds:[ebx+edx*2]
005EC39D    add ebx, edx
005EC39F    mov dword ptr ss:[ebp-0x58], edx
005EC3A2    sar ebx, 0x02
005EC3A5    lea edx, ds:[edi+esi*1]
005EC3A8    sub ecx, 0x08
005EC3AB    mov byte ptr ds:[eax+0x18], bl
005EC3AE    sar edx, 0x01
005EC3B0    mov byte ptr ds:[eax+0x17], dl
005EC3B3    mov edx, dword ptr ss:[ebp-0x24]
005EC3B6    add edx, dword ptr ss:[ebp-0x20]
005EC3B9    mov ebx, dword ptr ss:[ebp-0x50]
005EC3BC    sar edx, 0x01
005EC3BE    mov byte ptr ds:[eax+0x16], dl
005EC3C1    mov edx, dword ptr ss:[ebp-0x2C]
005EC3C4    add edx, dword ptr ss:[ebp-0x28]
005EC3C7    sar edx, 0x01
005EC3C9    mov byte ptr ds:[eax+0x15], dl
005EC3CC    mov edx, dword ptr ss:[ebp-0x34]
005EC3CF    add edx, dword ptr ss:[ebp-0x30]
005EC3D2    sar edx, 0x01
005EC3D4    mov byte ptr ds:[eax+0x14], dl
005EC3D7    mov edx, dword ptr ss:[ebp-0x3C]
005EC3DA    add edx, dword ptr ss:[ebp-0x38]
005EC3DD    sar edx, 0x01
005EC3DF    mov byte ptr ds:[eax+0x13], dl
005EC3E2    mov edx, dword ptr ss:[ebp-0x44]
005EC3E5    add edx, dword ptr ss:[ebp-0x40]
005EC3E8    sar edx, 0x01
005EC3EA    mov byte ptr ds:[eax+0x12], dl
005EC3ED    mov edx, dword ptr ss:[ebp-0x4C]
005EC3F0    add edx, dword ptr ss:[ebp-0x48]
005EC3F3    sar edx, 0x01
005EC3F5    mov byte ptr ds:[eax+0x11], dl
005EC3F8    mov edx, dword ptr ss:[ebp-0x58]
005EC3FB    add ebx, edx
005EC3FD    sar ebx, 0x01
005EC3FF    mov byte ptr ds:[eax+0x10], bl
005EC402    lea ebx, ds:[esi+edi*2]
005EC405    mov esi, dword ptr ss:[ebp-0x24]
005EC408    add ebx, edi
005EC40A    mov edi, dword ptr ss:[ebp-0x20]
005EC40D    sar ebx, 0x02
005EC410    mov byte ptr ds:[eax+0x0F], bl
005EC413    lea ebx, ds:[edi+esi*2]
005EC416    mov edi, dword ptr ss:[ebp-0x28]
005EC419    add ebx, esi
005EC41B    mov esi, dword ptr ss:[ebp-0x2C]
005EC41E    sar ebx, 0x02
005EC421    mov byte ptr ds:[eax+0x0E], bl
005EC424    lea ebx, ds:[edi+esi*2]
005EC427    mov edi, dword ptr ss:[ebp-0x30]
005EC42A    add ebx, esi
005EC42C    mov esi, dword ptr ss:[ebp-0x34]
005EC42F    sar ebx, 0x02
005EC432    mov byte ptr ds:[eax+0x0D], bl
005EC435    lea ebx, ds:[edi+esi*2]
005EC438    mov edi, dword ptr ss:[ebp-0x38]
005EC43B    add ebx, esi
005EC43D    mov esi, dword ptr ss:[ebp-0x3C]
005EC440    sar ebx, 0x02
005EC443    mov byte ptr ds:[eax+0x0C], bl
005EC446    lea ebx, ds:[edi+esi*2]
005EC449    mov edi, dword ptr ss:[ebp-0x40]
005EC44C    add ebx, esi
005EC44E    mov esi, dword ptr ss:[ebp-0x44]
005EC451    sar ebx, 0x02
005EC454    mov byte ptr ds:[eax+0x0B], bl
005EC457    lea ebx, ds:[edi+esi*2]
005EC45A    mov edi, dword ptr ss:[ebp-0x48]
005EC45D    add ebx, esi
005EC45F    mov esi, dword ptr ss:[ebp-0x4C]
005EC462    sar ebx, 0x02
005EC465    mov byte ptr ds:[eax+0x0A], bl
005EC468    lea ebx, ds:[edi+esi*2]
005EC46B    add ebx, esi
005EC46D    mov esi, dword ptr ss:[ebp-0x50]
005EC470    sar ebx, 0x02
005EC473    mov byte ptr ds:[eax+0x09], bl
005EC476    movzx ebx, byte ptr ss:[ebp-0x04]
005EC47A    lea edx, ds:[edx+esi*2]
005EC47D    add edx, esi
005EC47F    sar edx, 0x02
005EC482    mov byte ptr ds:[eax+0x06], bl
005EC485    movzx ebx, byte ptr ss:[ebp-0x08]
005EC489    mov byte ptr ds:[eax+0x08], dl
005EC48C    mov edx, dword ptr ss:[ebp-0x60]
005EC48F    mov byte ptr ds:[eax+0x07], dl
005EC492    mov byte ptr ds:[eax+0x05], bl
005EC495    movzx edi, word ptr ss:[ebp-0x08]
005EC499    movzx ebx, byte ptr ss:[ebp-0x0C]
005EC49D    mov dword ptr ss:[ebp-0x50], edi
005EC4A0    movzx edi, word ptr ss:[ebp-0x0C]
005EC4A4    mov byte ptr ds:[eax+0x04], bl
005EC4A7    movzx ebx, byte ptr ss:[ebp-0x10]
005EC4AB    mov dword ptr ss:[ebp-0x4C], edi
005EC4AE    movzx edi, word ptr ss:[ebp-0x10]
005EC4B2    mov byte ptr ds:[eax+0x03], bl
005EC4B5    movzx ebx, byte ptr ss:[ebp-0x14]
005EC4B9    mov dword ptr ss:[ebp-0x48], edi
005EC4BC    movzx edi, word ptr ss:[ebp-0x14]
005EC4C0    mov byte ptr ds:[eax+0x02], bl
005EC4C3    movzx ebx, byte ptr ss:[ebp-0x18]
005EC4C7    mov dword ptr ss:[ebp-0x44], edi
005EC4CA    movzx edi, word ptr ss:[ebp-0x18]
005EC4CE    mov byte ptr ds:[eax+0x01], bl
005EC4D1    movzx ebx, byte ptr ss:[ebp-0x1C]
005EC4D5    mov dword ptr ss:[ebp-0x54], edi
005EC4D8    movzx edi, word ptr ss:[ebp-0x1C]
005EC4DC    mov byte ptr ds:[eax], bl
005EC4DE    sub eax, 0x20
005EC4E1    movzx esi, dx
005EC4E4    movzx edx, word ptr ss:[ebp-0x04]
005EC4E8    mov dword ptr ss:[ebp-0x58], edi
005EC4EB    cmp eax, dword ptr ss:[ebp-0x5C]
005EC4EE    jnb 0x005EC2B2
005EC4F4    mov edi, dword ptr ss:[ebp+0x08]
005EC4F7    mov eax, dword ptr ss:[ebp-0x64]
005EC4FA    inc dword ptr ds:[edi+0x50]
005EC4FD    mov dword ptr ds:[edi+0x18], eax
005EC500    mov eax, dword ptr ds:[edi+0x50]
005EC503    cmp dword ptr ds:[edi+eax*4+0x28], 0x00
005EC508    jz 0x005EC518
005EC50A    mov ecx, dword ptr ss:[ebp+0x0C]
005EC50D    mov edx, dword ptr ds:[edi+eax*4+0x28]
005EC511    push ecx
005EC512    push edi
005EC513    call edx
005EC515    add esp, 0x08
005EC518    pop edi
005EC519    pop esi
005EC51A    pop ebx
005EC51B    mov esp, ebp
005EC51D    pop ebp
005EC51E    ret
