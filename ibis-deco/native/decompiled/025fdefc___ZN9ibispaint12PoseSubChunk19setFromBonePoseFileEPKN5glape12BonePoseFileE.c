// Function: _ZN9ibispaint12PoseSubChunk19setFromBonePoseFileEPKN5glape12BonePoseFileE
// Entry: 025fdefc
// Body size: 1


/* WARNING: Possible PIC construction at 0x01beb3dc: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01beb3e0) */
/* WARNING: Removing unreachable block (ram,0x01beb3f8) */
/* WARNING: Removing unreachable block (ram,0x01beb408) */
/* WARNING: Switch with 1 destination removed at 0x034cdf5c */

void _ZN9ibispaint12PoseSubChunk19setFromBonePoseFileEPKN5glape12BonePoseFileE
               (long param_1,long param_2)

{
  undefined *puVar1;
  undefined8 *puVar2;
  ulong uVar3;
  undefined4 uVar4;
  long lVar5;
  ulong **ppuVar6;
  ulong uVar7;
  long lVar8;
  ulong uVar9;
  undefined8 uVar10;
  byte *pbVar11;
  byte *pbVar12;
  byte *pbVar13;
  byte *pbVar14;
  ulong *puVar15;
  byte *pbVar16;
  undefined8 uVar17;
  byte *pbStack_98;
  byte *pbStack_90;
  ulong *puStack_88;
  byte **ppbStack_80;
  byte **ppbStack_78;
  undefined1 uStack_70;
  long lStack_68;
  
  if ((param_2 == 0) ||
     (puVar2 = (undefined8 *)(param_1 + 0x20), puVar2 == (undefined8 *)(param_2 + 8))) {
    return;
  }
  pbVar11 = *(byte **)(param_2 + 8);
  pbVar12 = *(byte **)(param_2 + 0x10);
  uVar7 = (long)pbVar12 - (long)pbVar11 >> 6;
  lVar5 = tpidr_el0;
  lStack_68 = *(long *)(lVar5 + 0x28);
  puVar15 = (ulong *)(param_1 + 0x30);
  uVar9 = *puVar15;
  pbVar13 = (byte *)*puVar2;
  lVar8 = uVar9 - (long)pbVar13;
  if ((ulong)(lVar8 >> 6) < uVar7) {
    if (pbVar13 != (byte *)0x0) {
      if (pbVar13 == *(byte **)(param_1 + 0x28)) {
        pbVar14 = pbVar13;
      }
      else {
        pbVar14 = *(byte **)(param_1 + 0x28);
        do {
          func_0x034cc8b0(pbVar14 + -0x28);
          pbVar16 = pbVar14 + -0x40;
          if ((*pbVar16 & 1) != 0) {
            func_0x034b84f0(*(undefined8 *)(pbVar14 + -0x30),
                            *(ulong *)(pbVar14 + -0x40) & 0xfffffffffffffffe);
          }
          pbVar14 = pbVar16;
        } while (pbVar16 != pbVar13);
        lVar8 = *(long *)(param_1 + 0x30) - (long)*puVar2;
        pbVar14 = (byte *)*puVar2;
      }
      *(byte **)(param_1 + 0x28) = pbVar13;
      func_0x034b84f0(pbVar14,lVar8);
      uVar9 = 0;
      *puVar2 = 0;
      *(undefined8 *)(param_1 + 0x28) = 0;
      *(undefined8 *)(param_1 + 0x30) = 0;
    }
    if (uVar7 >> 0x3a == 0) {
      uVar3 = (long)uVar9 >> 5;
      if ((ulong)((long)uVar9 >> 5) <= uVar7) {
        uVar3 = uVar7;
      }
      if (0x7fffffffffffffbf < uVar9) {
        uVar3 = 0x3ffffffffffffff;
      }
      if (uVar3 >> 0x3a == 0) {
        pbStack_98 = (byte *)func_0x034b84c0(uVar3 * 0x40);
        ppbStack_80 = &pbStack_98;
        *(byte **)(param_1 + 0x30) = pbStack_98 + uVar3 * 0x40;
        ppbStack_78 = &pbStack_90;
        *puVar2 = pbStack_98;
        *(byte **)(param_1 + 0x28) = pbStack_98;
        uStack_70 = 0;
        pbStack_90 = pbStack_98;
        if (pbVar11 == pbVar12) {
          puStack_88 = puVar15;
        }
        else {
          puVar1 = PTR__ZTVN5glape10QuaternionE_03771240 + 0x10;
          puStack_88 = puVar15;
          do {
            pbVar13 = pbStack_90;
            if ((*pbVar11 & 1) == 0) {
              uVar17 = *(undefined8 *)(pbVar11 + 8);
              uVar10 = *(undefined8 *)pbVar11;
              *(undefined8 *)(pbStack_90 + 0x10) = *(undefined8 *)(pbVar11 + 0x10);
              *(undefined8 *)(pbStack_90 + 8) = uVar17;
              *(undefined8 *)pbStack_90 = uVar10;
            }
            else {
              func_0x018d8528(pbStack_90,*(undefined8 *)(pbVar11 + 0x10),
                              *(undefined8 *)(pbVar11 + 8));
            }
            *(undefined **)(pbVar13 + 0x18) = puVar1;
            uVar10 = *(undefined8 *)(pbVar11 + 0x20);
            *(undefined8 *)(pbVar13 + 0x28) = *(undefined8 *)(pbVar11 + 0x28);
            *(undefined8 *)(pbVar13 + 0x20) = uVar10;
            pbVar14 = pbVar11 + 0x38;
            uVar10 = *(undefined8 *)(pbVar11 + 0x30);
            pbVar11 = pbVar11 + 0x40;
            *(undefined4 *)(pbVar13 + 0x38) = *(undefined4 *)pbVar14;
            *(undefined8 *)(pbVar13 + 0x30) = uVar10;
            pbStack_90 = pbStack_90 + 0x40;
          } while (pbVar11 != pbVar12);
        }
        *(byte **)(param_1 + 0x28) = pbStack_90;
        goto code_r0x01beb390;
      }
    }
    if (*(long *)(lVar5 + 0x28) == lStack_68) {
      func_0x01bdf26c();
      ppuVar6 = &puStack_88;
      goto code_r0x01beb414;
    }
  }
  else {
    pbVar14 = *(byte **)(param_1 + 0x28);
    if ((ulong)((long)pbVar14 - (long)pbVar13 >> 6) < uVar7) {
      pbVar16 = pbVar11 + ((long)pbVar14 - (long)pbVar13);
      if (pbVar14 != pbVar13) {
        do {
          func_0x034bba20(pbVar13,pbVar11);
          func_0x034cc9c0(pbVar13 + 0x18,pbVar11 + 0x18);
          pbVar14 = pbVar11 + 0x30;
          uVar4 = *(undefined4 *)(pbVar11 + 0x38);
          pbVar11 = pbVar11 + 0x40;
          *(undefined8 *)(pbVar13 + 0x30) = *(undefined8 *)pbVar14;
          *(undefined4 *)(pbVar13 + 0x38) = uVar4;
          pbVar13 = pbVar13 + 0x40;
        } while (pbVar11 != pbVar16);
        pbVar14 = *(byte **)(param_1 + 0x28);
      }
      ppbStack_80 = &pbStack_98;
      ppbStack_78 = &pbStack_90;
      uStack_70 = 0;
      pbStack_98 = pbVar14;
      pbStack_90 = pbVar14;
      puStack_88 = puVar15;
      if (pbVar16 != pbVar12) {
        puVar1 = PTR__ZTVN5glape10QuaternionE_03771240 + 0x10;
        do {
          pbVar13 = pbStack_90;
          if ((*pbVar16 & 1) == 0) {
            uVar17 = *(undefined8 *)(pbVar16 + 8);
            uVar10 = *(undefined8 *)pbVar16;
            *(undefined8 *)(pbStack_90 + 0x10) = *(undefined8 *)(pbVar16 + 0x10);
            *(undefined8 *)(pbStack_90 + 8) = uVar17;
            *(undefined8 *)pbStack_90 = uVar10;
          }
          else {
            func_0x018d8528(pbStack_90,*(undefined8 *)(pbVar16 + 0x10),*(undefined8 *)(pbVar16 + 8))
            ;
          }
          *(undefined **)(pbVar13 + 0x18) = puVar1;
          uVar10 = *(undefined8 *)(pbVar16 + 0x20);
          *(undefined8 *)(pbVar13 + 0x28) = *(undefined8 *)(pbVar16 + 0x28);
          *(undefined8 *)(pbVar13 + 0x20) = uVar10;
          pbVar11 = pbVar16 + 0x38;
          uVar10 = *(undefined8 *)(pbVar16 + 0x30);
          pbVar16 = pbVar16 + 0x40;
          *(undefined4 *)(pbVar13 + 0x38) = *(undefined4 *)pbVar11;
          *(undefined8 *)(pbVar13 + 0x30) = uVar10;
          pbStack_90 = pbStack_90 + 0x40;
        } while (pbVar16 != pbVar12);
      }
      *(byte **)(param_1 + 0x28) = pbStack_90;
    }
    else {
      if (pbVar11 != pbVar12) {
        do {
          func_0x034bba20(pbVar13,pbVar11);
          func_0x034cc9c0(pbVar13 + 0x18,pbVar11 + 0x18);
          pbVar14 = pbVar11 + 0x30;
          uVar4 = *(undefined4 *)(pbVar11 + 0x38);
          pbVar11 = pbVar11 + 0x40;
          *(undefined8 *)(pbVar13 + 0x30) = *(undefined8 *)pbVar14;
          *(undefined4 *)(pbVar13 + 0x38) = uVar4;
          pbVar13 = pbVar13 + 0x40;
        } while (pbVar11 != pbVar12);
        pbVar14 = *(byte **)(param_1 + 0x28);
      }
      if (pbVar13 != pbVar14) {
        do {
          func_0x034cc8b0(pbVar14 + -0x28);
          pbVar11 = pbVar14 + -0x40;
          if ((*pbVar11 & 1) != 0) {
            func_0x034b84f0(*(undefined8 *)(pbVar14 + -0x30),
                            *(ulong *)(pbVar14 + -0x40) & 0xfffffffffffffffe);
          }
          pbVar14 = pbVar11;
        } while (pbVar11 != pbVar13);
      }
      *(byte **)(param_1 + 0x28) = pbVar13;
    }
code_r0x01beb390:
    if (*(long *)(lVar5 + 0x28) == lStack_68) {
      return;
    }
  }
  ppuVar6 = (ulong **)func_0x034b8540();
code_r0x01beb414:
  if (((ulong)ppuVar6[3] & 1) == 0) {
    pbVar13 = (byte *)*ppuVar6[1];
    if ((byte *)*ppuVar6[2] != pbVar13) {
      pbVar11 = (byte *)*ppuVar6[2];
      do {
        func_0x034cc8b0(pbVar11 + -0x28);
        pbVar12 = pbVar11 + -0x40;
        if ((*pbVar12 & 1) != 0) {
          func_0x034b84f0(*(undefined8 *)(pbVar11 + -0x30),
                          *(ulong *)(pbVar11 + -0x40) & 0xfffffffffffffffe);
        }
        pbVar11 = pbVar12;
      } while (pbVar12 != pbVar13);
    }
  }
  return;
}


