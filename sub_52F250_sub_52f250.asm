0052F250    push ebx
0052F251    mov ebx, eax
0052F253    push esi
0052F254    call 0x004C4510
0052F259    mov eax, dword ptr ds:[esi+0x04]
0052F25C    mov dword ptr ds:[ebx+0x04], eax
0052F25F    fld dword ptr ds:[esi+0x08]
0052F262    fstp dword ptr ds:[ebx+0x08]
0052F265    mov ecx, dword ptr ds:[esi+0x0C]
0052F268    mov dword ptr ds:[ebx+0x0C], ecx
0052F26B    mov edx, dword ptr ds:[esi+0x10]
0052F26E    mov dword ptr ds:[ebx+0x10], edx
0052F271    mov eax, dword ptr ds:[esi+0x14]
0052F274    mov dword ptr ds:[ebx+0x14], eax
0052F277    mov ecx, dword ptr ds:[esi+0x18]
0052F27A    mov dword ptr ds:[ebx+0x18], ecx
0052F27D    mov edx, dword ptr ds:[esi+0x1C]
0052F280    mov dword ptr ds:[ebx+0x1C], edx
0052F283    mov eax, dword ptr ds:[esi+0x20]
0052F286    mov dword ptr ds:[ebx+0x20], eax
0052F289    mov ecx, dword ptr ds:[esi+0x24]
0052F28C    mov dword ptr ds:[ebx+0x24], ecx
0052F28F    mov edx, dword ptr ds:[esi+0x28]
0052F292    mov dword ptr ds:[ebx+0x28], edx
0052F295    mov eax, dword ptr ds:[esi+0x2C]
0052F298    mov dword ptr ds:[ebx+0x2C], eax
0052F29B    mov ecx, dword ptr ds:[esi+0x30]
0052F29E    mov dword ptr ds:[ebx+0x30], ecx
0052F2A1    mov edx, dword ptr ds:[esi+0x34]
0052F2A4    mov dword ptr ds:[ebx+0x34], edx
0052F2A7    fld dword ptr ds:[esi+0x38]
0052F2AA    fstp dword ptr ds:[ebx+0x38]
0052F2AD    mov eax, dword ptr ds:[esi+0x3C]
0052F2B0    mov dword ptr ds:[ebx+0x3C], eax
0052F2B3    mov ecx, dword ptr ds:[esi+0x40]
0052F2B6    mov dword ptr ds:[ebx+0x40], ecx
0052F2B9    mov edx, dword ptr ds:[esi+0x44]
0052F2BC    mov dword ptr ds:[ebx+0x44], edx
0052F2BF    mov eax, dword ptr ds:[esi+0x48]
0052F2C2    mov dword ptr ds:[ebx+0x48], eax
0052F2C5    fld dword ptr ds:[esi+0x4C]
0052F2C8    fstp dword ptr ds:[ebx+0x4C]
0052F2CB    mov cl, byte ptr ds:[esi+0x50]
0052F2CE    mov byte ptr ds:[ebx+0x50], cl
0052F2D1    mov dl, byte ptr ds:[esi+0x51]
0052F2D4    mov byte ptr ds:[ebx+0x51], dl
0052F2D7    mov al, byte ptr ds:[esi+0x52]
0052F2DA    mov byte ptr ds:[ebx+0x52], al
0052F2DD    mov ecx, dword ptr ds:[esi+0x54]
0052F2E0    mov dword ptr ds:[ebx+0x54], ecx
0052F2E3    mov edx, dword ptr ds:[esi+0x58]
0052F2E6    mov dword ptr ds:[ebx+0x58], edx
0052F2E9    mov eax, ebx
0052F2EB    pop ebx
0052F2EC    ret
