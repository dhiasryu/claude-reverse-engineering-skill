// Function: _ZNK9ibispaint13Object3dModel13getAllObjectsEPNS_7Layer3dE
// Entry: 01be70d4
// Body size: 1


/* WARNING: Possible PIC construction at 0x01be7140: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01be7144) */

long * _ZNK9ibispaint13Object3dModel13getAllObjectsEPNS_7Layer3dE
                 (long *param_1,long *param_2,long param_3)

{
  ulong uVar1;
  long lVar2;
  long lVar3;
  long *plVar4;
  undefined8 uVar5;
  undefined8 *puVar6;
  long *extraout_x8;
  ulong uVar7;
  ulong uVar8;
  ulong uVar9;
  long lVar10;
  ulong uVar11;
  long lVar12;
  undefined8 *puVar13;
  undefined8 *puVar14;
  undefined *puVar15;
  byte bVar16;
  undefined1 auVar17 [16];
  undefined8 uStack_f0;
  long lStack_e8;
  undefined1 *puStack_e0;
  code *pcStack_d8;
  undefined8 *puStack_d0;
  long lStack_c0;
  ulong uStack_b8;
  long lStack_b0;
  long *plStack_a8;
  long lStack_a0;
  undefined *puStack_98;
  undefined8 uStack_50;
  undefined8 uStack_48;
  
  puVar6 = &uStack_50;
  lVar3 = (long)register0x00000008 + -0x40;
  uVar11 = tpidr_el0;
  uStack_48 = *(long *)(uVar11 + 0x28);
  *param_1 = 0;
  param_1[1] = 0;
  param_1[2] = 0;
  if (param_3 == 0) {
code_r0x01be7150:
    if (*(long *)(uVar11 + 0x28) == uStack_48) {
      return param_2;
    }
code_r0x01be71c4:
    puVar15 = &UNK_01be71c8;
    auVar17 = func_0x034b8540();
    puVar6 = auVar17._8_8_;
    param_1 = auVar17._0_8_;
  }
  else {
    puVar13 = *(undefined8 **)(param_3 + 0x1e0);
    puVar14 = *(undefined8 **)(param_3 + 0x1e8);
    lVar10 = (long)puVar14 - (long)puVar13;
    if (lVar10 != 0) {
      if (-1 < lVar10) {
        param_2 = (long *)func_0x034b84c0(lVar10);
        *param_1 = (long)param_2;
        param_1[1] = (long)param_2;
        param_1[2] = (long)param_2 + lVar10;
        goto code_r0x01be7148;
      }
      if (*(long *)(uVar11 + 0x28) == uStack_48) {
        uVar5 = func_0x01bea3f4();
        lVar10 = *param_1;
        if (lVar10 != 0) {
          param_1[1] = lVar10;
          func_0x034b84f0(lVar10,param_1[2] - lVar10);
        }
        if (*(long *)(uVar11 + 0x28) == uStack_48) {
          func_0x034b45a0(uVar5);
        }
      }
      goto code_r0x01be71c4;
    }
code_r0x01be7148:
    if (puVar13 == puVar14) goto code_r0x01be7150;
    uStack_50 = *puVar13;
    puVar15 = &UNK_01be7144;
  }
  puVar13 = (undefined8 *)param_1[1];
  if (puVar13 < (undefined8 *)param_1[2]) {
    puVar14 = puVar13 + 1;
    *puVar13 = *puVar6;
    plVar4 = param_1;
code_r0x01be7288:
    param_1[1] = (long)puVar14;
    return plVar4;
  }
  lVar10 = *param_1;
  lVar12 = (long)puVar13 - lVar10;
  uVar7 = (lVar12 >> 3) + 1;
  lStack_a0 = lVar3;
  puStack_98 = puVar15;
  if (uVar7 >> 0x3d == 0) {
    uVar11 = param_1[2] - lVar10;
    uVar8 = (long)uVar11 >> 2;
    if ((ulong)((long)uVar11 >> 2) <= uVar7) {
      uVar8 = uVar7;
    }
    if (0x7ffffffffffffff7 < uVar11) {
      uVar8 = 0x1fffffffffffffff;
    }
    if (uVar8 >> 0x3d == 0) {
      lVar3 = func_0x034b84c0(uVar8 * 8);
      puVar13 = (undefined8 *)(lVar3 + lVar12);
      puVar14 = puVar13 + 1;
      *puVar13 = *puVar6;
      plVar4 = (long *)func_0x034b8890(puVar13 + -(lVar12 >> 3),lVar10,lVar12);
      *param_1 = (long)(puVar13 + -(lVar12 >> 3));
      param_1[1] = (long)puVar14;
      param_1[2] = lVar3 + uVar8 * 8;
      if (lVar10 != 0) {
        plVar4 = (long *)func_0x034b84f0(lVar10,uVar11);
      }
      goto code_r0x01be7288;
    }
  }
  else {
    func_0x01bea3f4();
  }
  plVar4 = (long *)func_0x018cb9cc();
  pcStack_d8 = _ZNK9ibispaint13Object3dModel18getSelectedObjectsEv;
  lVar2 = tpidr_el0;
  lStack_e8 = *(long *)(lVar2 + 0x28);
  puVar13 = (undefined8 *)plVar4[3];
  puVar14 = (undefined8 *)plVar4[4];
  *extraout_x8 = 0;
  extraout_x8[1] = 0;
  extraout_x8[2] = 0;
  lVar3 = (long)puVar14 - (long)puVar13;
  puStack_e0 = (undefined1 *)&lStack_a0;
  puStack_d0 = puVar6;
  lStack_c0 = lVar12;
  uStack_b8 = uVar11;
  lStack_b0 = lVar10;
  plStack_a8 = param_1;
  if (lVar3 != 0) {
    if (lVar3 < 0) {
      puStack_e0 = (undefined1 *)&lStack_a0;
      if (*(long *)(lVar2 + 0x28) == lStack_e8) {
        puStack_e0 = (undefined1 *)&lStack_a0;
        uVar5 = func_0x01bea3f4();
        lVar3 = *extraout_x8;
        if (lVar3 != 0) {
          extraout_x8[1] = lVar3;
          func_0x034b84f0(lVar3,extraout_x8[2] - lVar3);
        }
        if (*(long *)(lVar2 + 0x28) == lStack_e8) {
          func_0x034b45a0(uVar5);
        }
      }
      goto code_r0x01be7398;
    }
    puStack_e0 = (undefined1 *)&lStack_a0;
    plVar4 = (long *)func_0x034b84c0(lVar3);
    *extraout_x8 = (long)plVar4;
    extraout_x8[1] = (long)plVar4;
    extraout_x8[2] = (long)plVar4 + lVar3;
  }
  for (; puVar13 != puVar14; puVar13 = puVar13 + 1) {
    uStack_f0 = *puVar13;
    plVar4 = (long *)func_0x01be36c0(extraout_x8,&uStack_f0);
  }
  if (*(long *)(lVar2 + 0x28) == lStack_e8) {
    return plVar4;
  }
code_r0x01be7398:
  auVar17 = func_0x034b8540();
  uVar11 = *(ulong *)(auVar17._0_8_ + 0x38);
  if (uVar11 != 0) {
    uVar8 = auVar17._8_8_ >> 0x20;
    uVar7 = ((ulong)(uint)(auVar17._8_4_ << 3) + 8 ^ uVar8) * -0x622015f714c7d297;
    bVar16 = POPCOUNT((char)uVar11) + POPCOUNT((char)(uVar11 >> 8)) +
             POPCOUNT((char)(uVar11 >> 0x10)) + POPCOUNT((char)(uVar11 >> 0x18)) +
             POPCOUNT((char)(uVar11 >> 0x20)) + POPCOUNT((char)(uVar11 >> 0x28)) +
             POPCOUNT((char)(uVar11 >> 0x30)) + POPCOUNT((char)(uVar11 >> 0x38));
    uVar7 = (uVar8 ^ uVar7 >> 0x2f ^ uVar7) * -0x622015f714c7d297;
    uVar7 = (uVar7 ^ uVar7 >> 0x2f) * -0x622015f714c7d297;
    if (bVar16 < 2) {
      uVar8 = uVar11 - 1 & uVar7;
    }
    else {
      uVar8 = uVar7;
      if (uVar11 <= uVar7) {
        uVar8 = 0;
        if (uVar11 != 0) {
          uVar8 = uVar7 / uVar11;
        }
        uVar8 = uVar7 - uVar8 * uVar11;
      }
    }
    plVar4 = *(long **)(*(long *)(auVar17._0_8_ + 0x30) + uVar8 * 8);
    if ((plVar4 != (long *)0x0) && (plVar4 = (long *)*plVar4, plVar4 != (long *)0x0)) {
      do {
        uVar9 = plVar4[1];
        if (uVar7 == uVar9) {
          if (plVar4[2] == auVar17._8_8_) {
            return (long *)0x1;
          }
        }
        else {
          if (bVar16 < 2) {
            uVar9 = uVar9 & uVar11 - 1;
          }
          else if (uVar11 <= uVar9) {
            uVar1 = 0;
            if (uVar11 != 0) {
              uVar1 = uVar9 / uVar11;
            }
            uVar9 = uVar9 - uVar1 * uVar11;
          }
          if (uVar9 != uVar8) {
            return (long *)0x0;
          }
        }
        plVar4 = (long *)*plVar4;
      } while (plVar4 != (long *)0x0);
    }
  }
  return (long *)0x0;
}


