// Function: _ZN9ibispaint12MaterialTool18unregisterCommandsEPN5glape14CommandManagerE
// Entry: 022bdf8c
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034c5e3c */

void _ZN9ibispaint12MaterialTool18unregisterCommandsEPN5glape14CommandManagerE
               (long param_1,long param_2)

{
  long lVar1;
  ulong uVar2;
  long lVar3;
  ulong *puVar4;
  ulong uVar5;
  ulong uVar6;
  ulong uVar7;
  ulong uVar8;
  long *plVar9;
  ulong uVar10;
  long lVar11;
  ulong *puVar12;
  long *plVar13;
  byte bVar14;
  undefined1 auVar15 [16];
  long lStack_68;
  long lStack_60;
  long lStack_58;
  long lStack_50;
  undefined8 uStack_48;
  undefined4 uStack_40;
  long lStack_38;
  
  if (param_2 == 0) {
    return;
  }
  lVar1 = tpidr_el0;
  lStack_38 = *(long *)(lVar1 + 0x28);
  if (param_1 != -0x18) {
    plVar13 = *(long **)(param_2 + 0x48);
    uStack_40 = 0x3f800000;
    lStack_58 = 0;
    lStack_60 = 0;
    uStack_48 = 0;
    lStack_50 = 0;
    for (; plVar13 != (long *)0x0; plVar13 = (long *)*plVar13) {
      while (param_1 + 0x18 == *(long *)(plVar13[3] + 0x28)) {
        lStack_68 = plVar13[3];
        func_0x0350f790(&lStack_60,&lStack_68,&lStack_68);
        plVar13 = (long *)func_0x02adb874(param_2 + 0x38,plVar13);
        if (plVar13 == (long *)0x0) goto code_r0x02ad87a8;
      }
    }
code_r0x02ad87a8:
    func_0x0350f7a0(param_2,&lStack_60);
    lVar3 = lStack_60;
    plVar13 = (long *)lStack_50;
    while (plVar13 != (long *)0x0) {
      lVar11 = *plVar13;
      lStack_60 = lVar3;
      func_0x034b84f0(plVar13,0x18);
      lVar3 = lStack_60;
      plVar13 = (long *)lVar11;
    }
    lStack_60 = 0;
    if (lVar3 != 0) {
      func_0x034b84f0(lVar3,lStack_58 << 3);
    }
  }
  if (*(long *)(lVar1 + 0x28) == lStack_38) {
    return;
  }
  auVar15 = func_0x034b8540();
  plVar13 = auVar15._0_8_;
  puVar12 = (ulong *)*plVar13;
  puVar4 = (ulong *)plVar13[1];
  if (puVar12 != puVar4) {
code_r0x02ad8870:
    do {
      uVar5 = auVar15._8_8_[1];
      if (uVar5 != 0) {
        uVar6 = *puVar12;
        uVar7 = ((ulong)(uint)((int)uVar6 << 3) + 8 ^ uVar6 >> 0x20) * -0x622015f714c7d297;
        bVar14 = POPCOUNT((char)uVar5) + POPCOUNT((char)(uVar5 >> 8)) +
                 POPCOUNT((char)(uVar5 >> 0x10)) + POPCOUNT((char)(uVar5 >> 0x18)) +
                 POPCOUNT((char)(uVar5 >> 0x20)) + POPCOUNT((char)(uVar5 >> 0x28)) +
                 POPCOUNT((char)(uVar5 >> 0x30)) + POPCOUNT((char)(uVar5 >> 0x38));
        uVar7 = (uVar6 >> 0x20 ^ uVar7 >> 0x2f ^ uVar7) * -0x622015f714c7d297;
        uVar7 = (uVar7 ^ uVar7 >> 0x2f) * -0x622015f714c7d297;
        if (bVar14 < 2) {
          uVar8 = uVar7 & uVar5 - 1;
        }
        else {
          uVar8 = uVar7;
          if (uVar5 <= uVar7) {
            uVar8 = 0;
            if (uVar5 != 0) {
              uVar8 = uVar7 / uVar5;
            }
            uVar8 = uVar7 - uVar8 * uVar5;
          }
        }
        plVar9 = *(long **)(*auVar15._8_8_ + uVar8 * 8);
        if ((plVar9 != (long *)0x0) && (plVar9 = (long *)*plVar9, plVar9 != (long *)0x0)) {
          do {
            uVar10 = plVar9[1];
            if (uVar7 == uVar10) {
              if (plVar9[2] == uVar6) {
                if (plVar13[3] == uVar6) {
                  plVar13[3] = 0;
                }
                lVar1 = (long)puVar4 - (long)(puVar12 + 1);
                if (lVar1 != 0) {
                  func_0x034b8680(puVar12,puVar12 + 1,lVar1);
                }
                puVar4 = (ulong *)((long)puVar12 + lVar1);
                plVar13[1] = (long)puVar4;
                if (puVar12 == puVar4) {
                  return;
                }
                goto code_r0x02ad8870;
              }
            }
            else {
              if (bVar14 < 2) {
                uVar10 = uVar10 & uVar5 - 1;
              }
              else if (uVar5 <= uVar10) {
                uVar2 = 0;
                if (uVar5 != 0) {
                  uVar2 = uVar10 / uVar5;
                }
                uVar10 = uVar10 - uVar2 * uVar5;
              }
              if (uVar10 != uVar8) break;
            }
            plVar9 = (long *)*plVar9;
          } while (plVar9 != (long *)0x0);
        }
      }
      puVar12 = puVar12 + 1;
    } while (puVar12 != puVar4);
  }
  return;
}


