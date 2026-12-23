// Function: _ZNK9ibispaint13Object3dModel18getSelectedObjectsEv
// Entry: 01be72ac
// Body size: 1


long _ZNK9ibispaint13Object3dModel18getSelectedObjectsEv(long *param_1,long param_2)

{
  undefined8 *puVar1;
  ulong uVar2;
  long lVar3;
  undefined8 uVar4;
  long lVar5;
  ulong uVar6;
  ulong uVar7;
  ulong uVar8;
  long *plVar9;
  ulong uVar10;
  undefined8 *puVar11;
  byte bVar12;
  undefined1 auVar13 [16];
  undefined8 uStack_50;
  long lStack_48;
  
  lVar3 = tpidr_el0;
  lStack_48 = *(long *)(lVar3 + 0x28);
  puVar11 = *(undefined8 **)(param_2 + 0x18);
  puVar1 = *(undefined8 **)(param_2 + 0x20);
  *param_1 = 0;
  param_1[1] = 0;
  param_1[2] = 0;
  lVar5 = (long)puVar1 - (long)puVar11;
  if (lVar5 != 0) {
    if (lVar5 < 0) {
      if (*(long *)(lVar3 + 0x28) == lStack_48) {
        uVar4 = func_0x01bea3f4();
        lVar5 = *param_1;
        if (lVar5 != 0) {
          param_1[1] = lVar5;
          func_0x034b84f0(lVar5,param_1[2] - lVar5);
        }
        if (*(long *)(lVar3 + 0x28) == lStack_48) {
          func_0x034b45a0(uVar4);
        }
      }
      goto code_r0x01be7398;
    }
    param_2 = func_0x034b84c0(lVar5);
    *param_1 = param_2;
    param_1[1] = param_2;
    param_1[2] = param_2 + lVar5;
  }
  for (; puVar11 != puVar1; puVar11 = puVar11 + 1) {
    uStack_50 = *puVar11;
    param_2 = func_0x01be36c0(param_1,&uStack_50);
  }
  if (*(long *)(lVar3 + 0x28) == lStack_48) {
    return param_2;
  }
code_r0x01be7398:
  auVar13 = func_0x034b8540();
  uVar6 = *(ulong *)(auVar13._0_8_ + 0x38);
  if (uVar6 != 0) {
    uVar8 = auVar13._8_8_ >> 0x20;
    uVar7 = ((ulong)(uint)(auVar13._8_4_ << 3) + 8 ^ uVar8) * -0x622015f714c7d297;
    bVar12 = POPCOUNT((char)uVar6) + POPCOUNT((char)(uVar6 >> 8)) + POPCOUNT((char)(uVar6 >> 0x10))
             + POPCOUNT((char)(uVar6 >> 0x18)) + POPCOUNT((char)(uVar6 >> 0x20)) +
             POPCOUNT((char)(uVar6 >> 0x28)) + POPCOUNT((char)(uVar6 >> 0x30)) +
             POPCOUNT((char)(uVar6 >> 0x38));
    uVar7 = (uVar8 ^ uVar7 >> 0x2f ^ uVar7) * -0x622015f714c7d297;
    uVar7 = (uVar7 ^ uVar7 >> 0x2f) * -0x622015f714c7d297;
    if (bVar12 < 2) {
      uVar8 = uVar6 - 1 & uVar7;
    }
    else {
      uVar8 = uVar7;
      if (uVar6 <= uVar7) {
        uVar8 = 0;
        if (uVar6 != 0) {
          uVar8 = uVar7 / uVar6;
        }
        uVar8 = uVar7 - uVar8 * uVar6;
      }
    }
    plVar9 = *(long **)(*(long *)(auVar13._0_8_ + 0x30) + uVar8 * 8);
    if ((plVar9 != (long *)0x0) && (plVar9 = (long *)*plVar9, plVar9 != (long *)0x0)) {
      do {
        uVar10 = plVar9[1];
        if (uVar7 == uVar10) {
          if (plVar9[2] == auVar13._8_8_) {
            return 1;
          }
        }
        else {
          if (bVar12 < 2) {
            uVar10 = uVar10 & uVar6 - 1;
          }
          else if (uVar6 <= uVar10) {
            uVar2 = 0;
            if (uVar6 != 0) {
              uVar2 = uVar10 / uVar6;
            }
            uVar10 = uVar10 - uVar2 * uVar6;
          }
          if (uVar10 != uVar8) {
            return 0;
          }
        }
        plVar9 = (long *)*plVar9;
      } while (plVar9 != (long *)0x0);
    }
  }
  return 0;
}


