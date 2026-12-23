// Function: _ZN9ibispaint12MaterialTool29createAlertBox4DeleteMaterialEiRKN5glape6StringE
// Entry: 022bbcb0
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined8
_ZN9ibispaint12MaterialTool29createAlertBox4DeleteMaterialEiRKN5glape6StringE
          (undefined4 param_1,byte *param_2)

{
  int *piVar1;
  int *piVar2;
  int *piVar3;
  int *piVar4;
  int *piVar5;
  int iVar6;
  long lVar7;
  byte *pbVar8;
  undefined8 uVar9;
  undefined8 uVar10;
  undefined8 uVar11;
  undefined8 uVar12;
  bool bVar13;
  int *piVar14;
  undefined8 uVar15;
  int *piVar16;
  ulong uVar17;
  ulong uStack_e0;
  undefined8 uStack_d8;
  undefined8 *puStack_d0;
  ulong uStack_c0;
  undefined8 uStack_b8;
  undefined8 *puStack_b0;
  ulong uStack_a0;
  undefined8 uStack_98;
  undefined8 *puStack_90;
  byte bStack_80;
  undefined7 uStack_7f;
  ulong uStack_78;
  int *piStack_70;
  long lStack_68;
  
  lVar7 = tpidr_el0;
  lStack_68 = *(long *)(lVar7 + 0x28);
  puStack_90 = (undefined8 *)func_0x034b84c0(0xa0);
  uStack_98 = _UNK_01202cf8;
  uStack_a0 = _UNK_01202cf0;
  *(undefined4 *)(puStack_90 + 0x13) = 0;
  puStack_90[0x12] = 0x6500000067;
  uVar12 = _UNK_011583d8;
  uVar11 = _UNK_011583d0;
  uVar10 = _UNK_011583c8;
  uVar9 = _UNK_011583c0;
  uVar15 = _UNK_011583b0;
  puStack_90[0xd] = _UNK_011583b8;
  puStack_90[0xc] = uVar15;
  puStack_90[0xf] = uVar10;
  puStack_90[0xe] = uVar9;
  puStack_90[0x11] = uVar12;
  puStack_90[0x10] = uVar11;
  uVar10 = _UNK_01158388;
  uVar9 = _UNK_01158380;
  uVar15 = _UNK_01158370;
  puStack_90[5] = _UNK_01158378;
  puStack_90[4] = uVar15;
  puStack_90[7] = uVar10;
  puStack_90[6] = uVar9;
  uVar10 = _UNK_011583a8;
  uVar9 = _UNK_011583a0;
  uVar15 = _UNK_01158390;
  puStack_90[9] = _UNK_01158398;
  puStack_90[8] = uVar15;
  puStack_90[0xb] = uVar10;
  puStack_90[10] = uVar9;
  uVar10 = _UNK_01158368;
  uVar9 = _UNK_01158360;
  uVar15 = _UNK_01158350;
  puStack_90[1] = _UNK_01158358;
  *puStack_90 = uVar15;
  puStack_90[3] = uVar10;
  puStack_90[2] = uVar9;
  func_0x034b89b0(&bStack_80,&uStack_a0);
  if ((uStack_a0 & 1) != 0) {
    func_0x034b84f0(puStack_90,(uStack_a0 & 0x3ffffffffffffffe) << 2);
  }
  piVar14 = (int *)func_0x034b84c0(0x28);
  uVar11 = _UNK_011eb5e4;
  uVar10 = _UNK_011eb5dc;
  uVar9 = _UNK_011eb5d4;
  uVar15 = _UNK_011eb5cc;
  bVar13 = (bStack_80 & 1) != 0;
  piVar14[8] = 0;
  uVar17 = (ulong)(bStack_80 >> 1);
  if (bVar13) {
    uVar17 = uStack_78;
  }
  piVar3 = (int *)((ulong)&bStack_80 | 4);
  if (bVar13) {
    piVar3 = piStack_70;
  }
  *(undefined8 *)(piVar14 + 2) = uVar9;
  *(undefined8 *)piVar14 = uVar15;
  *(undefined8 *)(piVar14 + 6) = uVar11;
  *(undefined8 *)(piVar14 + 4) = uVar10;
  if (7 < uVar17) {
    piVar1 = piVar3 + uVar17;
    iVar6 = *piVar14;
    piVar16 = piVar3;
    do {
      piVar2 = piVar16 + (uVar17 - 7);
      piVar16 = (int *)func_0x034c4f80(piVar16,iVar6);
      piVar4 = piVar2;
      if (piVar16 != (int *)0x0) {
        piVar4 = piVar16;
      }
      if (piVar4 == piVar2 || piVar4 == (int *)0x0) break;
      if (*piVar14 == *piVar4) {
        piVar5 = piVar2;
        if (piVar16 != (int *)0x0) {
          piVar5 = piVar16;
        }
        if (piVar14[1] == piVar5[1]) {
          piVar5 = piVar2;
          if (piVar16 != (int *)0x0) {
            piVar5 = piVar16;
          }
          if (piVar14[2] == piVar5[2]) {
            piVar5 = piVar2;
            if (piVar16 != (int *)0x0) {
              piVar5 = piVar16;
            }
            if (piVar14[3] == piVar5[3]) {
              piVar5 = piVar2;
              if (piVar16 != (int *)0x0) {
                piVar5 = piVar16;
              }
              if (piVar14[4] == piVar5[4]) {
                piVar5 = piVar2;
                if (piVar16 != (int *)0x0) {
                  piVar5 = piVar16;
                }
                if (piVar14[5] == piVar5[5]) {
                  piVar5 = piVar2;
                  if (piVar16 != (int *)0x0) {
                    piVar5 = piVar16;
                  }
                  if (piVar14[6] == piVar5[6]) {
                    piVar5 = piVar2;
                    if (piVar16 != (int *)0x0) {
                      piVar5 = piVar16;
                    }
                    if (piVar14[7] == piVar5[7]) {
                      if ((piVar4 != piVar1) && ((long)piVar4 - (long)piVar3 != -4)) {
                        uVar17 = (ulong)(*param_2 >> 1);
                        pbVar8 = param_2 + 4;
                        if ((*param_2 & 1) != 0) {
                          uVar17 = *(ulong *)(param_2 + 8);
                          pbVar8 = *(byte **)(param_2 + 0x10);
                        }
                        func_0x034c4f90(&bStack_80,(long)piVar4 - (long)piVar3 >> 2,8,pbVar8,uVar17)
                        ;
                      }
                      break;
                    }
                  }
                }
              }
            }
          }
        }
      }
      piVar5 = piVar2;
      if (piVar16 != (int *)0x0) {
        piVar5 = piVar16;
      }
      piVar16 = (int *)0x4;
      if (piVar4 != piVar2) {
        piVar16 = piVar5 + 1;
      }
      uVar17 = (long)piVar1 - (long)piVar16 >> 2;
    } while (7 < (long)uVar17);
  }
  puStack_90 = (undefined8 *)func_0x034b84c0(0x38);
  uVar10 = _UNK_011cfe4c;
  uVar9 = _UNK_011cfe44;
  uVar15 = _UNK_011cfe34;
  uStack_98 = _UNK_012024d8;
  uStack_a0 = _UNK_012024d0;
  puStack_90[1] = _UNK_011cfe3c;
  *puStack_90 = uVar15;
  puStack_90[3] = uVar10;
  puStack_90[2] = uVar9;
  uVar9 = _UNK_011cfe5c;
  uVar15 = _UNK_011cfe54;
  *(undefined4 *)(puStack_90 + 6) = 0;
  puStack_90[5] = uVar9;
  puStack_90[4] = uVar15;
  puStack_b0 = (undefined8 *)func_0x034b84c0(0x20);
  uVar10 = _UNK_01202cd8;
  uVar17 = _UNK_01202cd0;
  uVar9 = _UNK_011dfdbc;
  uVar15 = _UNK_011dfdb4;
  puStack_b0[2] = 0x6500000074;
  puStack_b0[1] = uVar9;
  *puStack_b0 = uVar15;
  uStack_b8 = uVar10;
  uStack_c0 = uVar17;
  *(undefined4 *)(puStack_b0 + 3) = 0;
  puStack_d0 = (undefined8 *)func_0x034b84c0(0x20);
  uVar9 = _UNK_01111024;
  uVar15 = _UNK_0111101c;
  uStack_d8 = uVar10;
  uStack_e0 = uVar17;
  puStack_d0[2] = 0x6c00000065;
  puStack_d0[1] = uVar9;
  *puStack_d0 = uVar15;
  *(undefined4 *)(puStack_d0 + 3) = 0;
  uVar15 = func_0x034f0730(param_1,&uStack_a0,&bStack_80,&uStack_c0,&uStack_e0);
  if ((uStack_e0 & 1) != 0) {
    func_0x034b84f0(puStack_d0,(uStack_e0 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_c0 & 1) != 0) {
    func_0x034b84f0(puStack_b0,(uStack_c0 & 0x3ffffffffffffffe) << 2);
  }
  if ((uStack_a0 & 1) != 0) {
    func_0x034b84f0(puStack_90,(uStack_a0 & 0x3ffffffffffffffe) << 2);
  }
  func_0x034b84f0(piVar14,0x28);
  if ((bStack_80 & 1) != 0) {
    func_0x034b84f0(piStack_70,(CONCAT71(uStack_7f,bStack_80) & 0x3ffffffffffffffe) << 2);
  }
  if (*(long *)(lVar7 + 0x28) == lStack_68) {
    return uVar15;
  }
  do {
    uVar15 = func_0x034b8540();
    if ((bStack_80 & 1) != 0) {
      func_0x034b84f0(piStack_70,(CONCAT71(uStack_7f,bStack_80) & 0x3ffffffffffffffe) << 2);
    }
    if (*(long *)(lVar7 + 0x28) == lStack_68) {
      func_0x034b45a0(uVar15);
    }
  } while( true );
}


