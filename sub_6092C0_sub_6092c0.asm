006092C0    dword 8BEC8B55
006092C4    inc ebp
006092C5    adc byte ptr ds:[ebx+0x558B0C4D], cl
006092CB    or byte ptr ds:[eax-0x75], dl
006092CE    cmp byte ptr ds:[eax+eax*1+0x50510000], 0xE8
006092D6    cmpsb
006092D7    adc eax, 0xC483FFFC
006092DC    or al, 0x33
006092DE    rcr byte ptr ss:[ebp-0x3D], 0xCC
