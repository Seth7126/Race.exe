006889B5    fstp st0
006889B7    or cl, cl
006889B9    jz 0x006889C6
006889BB    fstp st0
006889BD    fldpi
006889BF    or ch, ch
006889C1    jz 0x006889C5
006889C3    fchs
006889C5    ret
006889C6    fstp st0
006889C8    fldz
006889CA    or ch, ch
006889CC    jz 0x006889C5
006889CE    fchs
006889D0    ret
