0068AF60    push ebp
0068AF61    mov ebp, esp
0068AF63    mov eax, dword ptr ss:[ebp+0x08]
0068AF66    xor ecx, ecx
0068AF68    mov dword ptr ds:[eax], ecx
0068AF6A    mov dword ptr ds:[eax+0x04], ecx
0068AF6D    mov ecx, dword ptr ss:[ebp+0x0C]
0068AF70    mov dword ptr ds:[eax+0x0C], ecx
0068AF73    mov dword ptr ds:[eax+0x08], ecx
0068AF76    mov ecx, dword ptr ss:[ebp+0x10]
0068AF79    mov dword ptr ds:[eax+0x10], ecx
0068AF7C    pop ebp
0068AF7D    ret
