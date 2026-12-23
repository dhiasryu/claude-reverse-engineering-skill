// Function: _ZNK9ibispaint12BoneIkEditor19getIkMovableBoneIdsEv
// Entry: 01bcfe94
// Body size: 1


/* WARNING: Possible PIC construction at 0x01bd0040: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01bd0060: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01bd0050: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01bd0044) */
/* WARNING: Removing unreachable block (ram,0x01bd0054) */
/* WARNING: Removing unreachable block (ram,0x01bd0064) */

void _ZNK9ibispaint12BoneIkEditor19getIkMovableBoneIdsEv(undefined8 *param_1,long param_2)

{
  int iVar1;
  long lVar2;
  undefined1 *puVar3;
  bool bVar4;
  long lVar5;
  undefined8 *puVar6;
  ulong uVar7;
  ulong extraout_x1;
  undefined8 uVar8;
  undefined8 *puVar9;
  undefined8 *unaff_x19;
  long unaff_x20;
  long *plVar10;
  undefined8 *unaff_x21;
  undefined8 *puVar11;
  ulong uVar12;
  ulong unaff_x22;
  ulong uVar13;
  undefined1 *unaff_x29;
  undefined1 *puVar14;
  undefined *unaff_x30;
  undefined1 auVar15 [16];
  undefined1 auStack_50 [4];
  uint uStack_4c;
  undefined8 uStack_48;
  
  puVar3 = auStack_50;
  puVar14 = auStack_50 + 0x10;
  lVar2 = tpidr_el0;
  puVar11 = (undefined8 *)(param_2 + 0xb0);
  uStack_48 = *(long *)(lVar2 + 0x28);
  if (*(char *)(param_2 + 0xd8) == '\x01') {
    param_2 = unaff_x20;
    if (*(long *)(lVar2 + 0x28) == uStack_48) {
      puVar3 = (undefined1 *)register0x00000008;
      puVar6 = param_1;
      puVar9 = puVar11;
      param_1 = unaff_x19;
      puVar11 = unaff_x21;
      puVar14 = unaff_x29;
    }
    else {
code_r0x01bd00c4:
      unaff_x30 = &UNK_01bd00c8;
      auVar15 = func_0x034b8540();
      puVar3 = auStack_50;
      puVar6 = auVar15._0_8_;
      puVar9 = auVar15._8_8_;
    }
  }
  else {
    *(undefined4 *)(param_1 + 4) = 0x3f800000;
    param_1[1] = 0;
    *param_1 = 0;
    param_1[3] = 0;
    param_1[2] = 0;
    lVar5 = func_0x034cc7e0();
    puVar6 = puVar11;
    puVar9 = param_1;
    if (lVar5 == 0) {
      if (*(char *)(param_2 + 0xd8) == '\x01') {
        if (puVar11 != param_1) {
          uVar8 = param_1[2];
          *(undefined4 *)(param_2 + 0xd0) = *(undefined4 *)(param_1 + 4);
          func_0x034cc820(puVar11,uVar8,0);
        }
        goto code_r0x01bd006c;
      }
      unaff_x30 = &UNK_01bd0054;
    }
    else {
      lVar5 = func_0x034cc7e0(param_2);
      lVar5 = *(long *)(lVar5 + 0x20);
      if (lVar5 == 0) {
        if (*(char *)(param_2 + 0xd8) == '\x01') {
          if (puVar11 != param_1) {
            uVar8 = param_1[2];
            *(undefined4 *)(param_2 + 0xd0) = *(undefined4 *)(param_1 + 4);
            func_0x034cc820(puVar11,uVar8,0);
          }
          goto code_r0x01bd006c;
        }
        unaff_x30 = &UNK_01bd0064;
        puVar3 = auStack_50;
      }
      else {
        uStack_4c = 0;
        iVar1 = (int)((ulong)(*(long *)(lVar5 + 0x48) - *(long *)(lVar5 + 0x40)) >> 4) * -0x3e7063e7
        ;
        if (0 < iVar1) {
          unaff_x22 = 0;
          do {
            lVar5 = func_0x034cc7e0(param_2);
            if (lVar5 != 0) {
              lVar5 = func_0x034cc7e0(param_2);
              if ((*(long *)(lVar5 + 0x20) != 0) &&
                 (func_0x034cc760(*(long *)(lVar5 + 0x20) + 0x40,unaff_x22),
                 (extraout_x1 >> 0x20 & 1) != 0)) {
                func_0x034cc810(param_1,&uStack_4c,&uStack_4c);
              }
            }
            uStack_4c = uStack_4c + 1;
            unaff_x22 = (ulong)uStack_4c;
          } while ((int)uStack_4c < iVar1);
        }
        if (*(char *)(param_2 + 0xd8) == '\x01') {
          if (puVar11 != param_1) {
            uVar8 = param_1[2];
            *(undefined4 *)(param_2 + 0xd0) = *(undefined4 *)(param_1 + 4);
            func_0x034cc820(puVar11,uVar8,0);
          }
code_r0x01bd006c:
          if (*(long *)(lVar2 + 0x28) == uStack_48) {
            return;
          }
          goto code_r0x01bd00c4;
        }
        unaff_x30 = &UNK_01bd0044;
        puVar3 = auStack_50;
      }
    }
  }
  *(undefined1 **)(puVar3 + -0x30) = puVar14;
  *(undefined **)(puVar3 + -0x28) = unaff_x30;
  *(ulong *)(puVar3 + -0x20) = unaff_x22;
  *(undefined8 **)(puVar3 + -0x18) = puVar11;
  *(long *)(puVar3 + -0x10) = param_2;
  *(undefined8 **)(puVar3 + -8) = param_1;
  puVar6[1] = 0;
  *puVar6 = 0;
  puVar6[3] = 0;
  puVar6[2] = 0;
  uVar12 = puVar9[1];
  *(undefined4 *)(puVar6 + 4) = *(undefined4 *)(puVar9 + 4);
  if (uVar12 - 1 == 0) {
    uVar12 = 2;
  }
  else if ((uVar12 & uVar12 - 1) == 0) {
    uVar13 = 0;
    bVar4 = true;
    if (uVar12 == 0) goto code_r0x01bd0134;
  }
  else {
    uVar12 = func_0x034b8b20(uVar12);
    uVar13 = puVar6[1];
    bVar4 = uVar13 <= uVar12;
    if (uVar12 <= uVar13) {
code_r0x01bd0134:
      if (bVar4) goto code_r0x01bd01ac;
      uVar7 = (ulong)((float)(ulong)puVar6[3] / *(float *)(puVar6 + 4));
      if ((uVar13 < 3) ||
         (1 < (byte)(POPCOUNT((char)uVar13) + POPCOUNT((char)(uVar13 >> 8)) +
                     POPCOUNT((char)(uVar13 >> 0x10)) + POPCOUNT((char)(uVar13 >> 0x18)) +
                     POPCOUNT((char)(uVar13 >> 0x20)) + POPCOUNT((char)(uVar13 >> 0x28)) +
                     POPCOUNT((char)(uVar13 >> 0x30)) + POPCOUNT((char)(uVar13 >> 0x38))))) {
        uVar7 = func_0x034b8b20();
      }
      else if (1 < uVar7) {
        uVar7 = 1L << (-LZCOUNT(uVar7 - 1) & 0x3fU);
      }
      if (uVar12 <= uVar7) {
        uVar12 = uVar7;
      }
      if (uVar13 <= uVar12) goto code_r0x01bd01ac;
    }
  }
  func_0x034bb990(puVar6,uVar12);
code_r0x01bd01ac:
  for (plVar10 = (long *)puVar9[2]; plVar10 != (long *)0x0; plVar10 = (long *)*plVar10) {
    func_0x034cc810(puVar6,plVar10 + 2,plVar10 + 2);
  }
  return;
}


