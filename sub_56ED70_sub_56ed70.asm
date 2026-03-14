0056ED70    push ebp
0056ED71    mov ebp, esp
0056ED73    and esp, 0xFFFFFFF8
0056ED76    sub esp, 0x18
0056ED79    push 0x9C
0056ED7E    push 0x00
0056ED80    push 0x3079218
0056ED85    call 0x005ABFC0
0056ED8A    fld dword ptr ds:[0x008A55D0]
0056ED90    fstp dword ptr ss:[esp+0x14]
0056ED94    mov eax, dword ptr ss:[esp+0x14]
0056ED98    fldz
0056ED9A    mov dword ptr ds:[0x03079240], eax
0056ED9F    fstp dword ptr ss:[esp+0x18]
0056EDA3    add esp, 0x0C
0056EDA6    fld dword ptr ds:[0x008A55CC]
0056EDAC    mov ecx, dword ptr ss:[esp+0x0C]
0056EDB0    fstp dword ptr ss:[esp+0x10]
0056EDB4    mov dword ptr ds:[0x03079244], ecx
0056EDBA    fld dword ptr ds:[0x008A55C8]
0056EDC0    mov edx, dword ptr ss:[esp+0x10]
0056EDC4    fstp dword ptr ss:[esp+0x08]
0056EDC8    mov dword ptr ds:[0x03079248], edx
0056EDCE    fld dword ptr ds:[0x008A53C4]
0056EDD4    mov eax, dword ptr ss:[esp+0x08]
0056EDD8    fst dword ptr ss:[esp+0x0C]
0056EDDC    mov dword ptr ds:[0x03079234], eax
0056EDE1    mov ecx, dword ptr ss:[esp+0x0C]
0056EDE5    fstp dword ptr ss:[esp+0x10]
0056EDE9    fldz
0056EDEB    mov edx, dword ptr ss:[esp+0x10]
0056EDEF    fsub qword ptr ds:[0x008A5470]
0056EDF5    mov dword ptr ds:[0x03079238], ecx
0056EDFB    mov dword ptr ds:[0x0307923C], edx
0056EE01    fstp dword ptr ss:[esp+0x0C]
0056EE05    fld qword ptr ds:[0x008A55C0]
0056EE0B    fld qword ptr ds:[0x008A55B8]
0056EE11    call 0x0068680A
0056EE16    fstp dword ptr ss:[esp+0x04]
0056EE1A    fld dword ptr ss:[esp+0x04]
0056EE1E    fchs
0056EE20    fstp dword ptr ds:[0x0307924C]
0056EE26    fld dword ptr ss:[esp+0x0C]
0056EE2A    fld qword ptr ds:[0x008A55B0]
0056EE30    call 0x0068680A
0056EE35    fstp dword ptr ss:[esp+0x04]
0056EE39    fld dword ptr ss:[esp+0x04]
0056EE3D    fchs
0056EE3F    fstp dword ptr ds:[0x03079250]
0056EE45    mov esp, ebp
0056EE47    pop ebp
0056EE48    ret
