// Function: _ZN9ibispaint12MaterialTool16registerCommandsEPN5glape14CommandManagerE
// Entry: 022bde04
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034c5e3c */

void _ZN9ibispaint12MaterialTool16registerCommandsEPN5glape14CommandManagerE
               (long param_1,long param_2)

{
  ulong uVar1;
  long lVar2;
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
  long lStack_128;
  long lStack_120;
  long lStack_118;
  long lStack_110;
  undefined8 uStack_108;
  undefined4 uStack_100;
  long lStack_f8;
  undefined1 *puStack_f0;
  code *pcStack_e8;
  undefined4 *puStack_b8;
  undefined4 *puStack_b0;
  undefined4 *puStack_a8;
  uint uStack_a0;
  undefined4 uStack_9c;
  undefined8 uStack_90;
  undefined1 auStack_88 [8];
  byte bStack_80;
  undefined7 uStack_7f;
  undefined8 uStack_70;
  long lStack_68;
  long lStack_60;
  long lStack_58;
  long lStack_50;
  long lStack_48;
  long lStack_40;
  undefined8 uStack_38;
  
  lVar3 = tpidr_el0;
  uStack_38 = *(long *)(lVar3 + 0x28);
  if (param_2 != 0) {
    uStack_a0 = uStack_a0 & 0xffffff00;
    uStack_9c = 0;
    puStack_b8 = (undefined4 *)func_0x034b84c0(4);
    puStack_b0 = puStack_b8 + 1;
    *puStack_b8 = 0xffffffff;
    puStack_a8 = puStack_b0;
    func_0x034d0ac0(auStack_88,0x17,&uStack_a0,&puStack_b8);
    if (puStack_b8 != (undefined4 *)0x0) {
      puStack_b0 = puStack_b8;
      func_0x034b84f0(puStack_b8,(long)puStack_a8 - (long)puStack_b8);
    }
    if ((uStack_a0 & 1) != 0) {
      func_0x034b84f0(uStack_90,(CONCAT44(uStack_9c,uStack_a0) & 0x3ffffffffffffffe) << 2);
    }
    func_0x034c0bd0(param_2,auStack_88,1,param_1 + 0x18);
    if (lStack_50 != 0) {
      lStack_48 = lStack_50;
      func_0x034b84f0(lStack_50,lStack_40 - lStack_50);
    }
    if (lStack_68 != 0) {
      lStack_60 = lStack_68;
      func_0x034b84f0(lStack_68,lStack_58 - lStack_68);
    }
    if ((bStack_80 & 1) != 0) {
      func_0x034b84f0(uStack_70,(CONCAT71(uStack_7f,bStack_80) & 0x3ffffffffffffffe) << 2);
    }
  }
  if (*(long *)(lVar3 + 0x28) == uStack_38) {
    return;
  }
  auVar15 = func_0x034b8540();
  lVar3 = auVar15._8_8_;
  if (lVar3 == 0) {
    return;
  }
  pcStack_e8 = _ZN9ibispaint12MaterialTool18unregisterCommandsEPN5glape14CommandManagerE;
  lVar2 = tpidr_el0;
  lStack_f8 = *(long *)(lVar2 + 0x28);
  puStack_f0 = auStack_88 + 0x58;
  if (auVar15._0_8_ != -0x18) {
    plVar13 = *(long **)(lVar3 + 0x48);
    uStack_100 = 0x3f800000;
    lStack_118 = 0;
    lStack_120 = 0;
    uStack_108 = 0;
    lStack_110 = 0;
    for (; plVar13 != (long *)0x0; plVar13 = (long *)*plVar13) {
      while (auVar15._0_8_ + 0x18 == *(long *)(plVar13[3] + 0x28)) {
        lStack_128 = plVar13[3];
        func_0x0350f790(&lStack_120,&lStack_128,&lStack_128);
        plVar13 = (long *)func_0x02adb874(lVar3 + 0x38,plVar13);
        if (plVar13 == (long *)0x0) goto code_r0x02ad87a8;
      }
    }
code_r0x02ad87a8:
    func_0x0350f7a0(lVar3,&lStack_120);
    lVar3 = lStack_120;
    plVar13 = (long *)lStack_110;
    while (plVar13 != (long *)0x0) {
      lVar11 = *plVar13;
      lStack_120 = lVar3;
      func_0x034b84f0(plVar13,0x18);
      lVar3 = lStack_120;
      plVar13 = (long *)lVar11;
    }
    lStack_120 = 0;
    if (lVar3 != 0) {
      func_0x034b84f0(lVar3,lStack_118 << 3);
    }
  }
  if (*(long *)(lVar2 + 0x28) == lStack_f8) {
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
                lVar3 = (long)puVar4 - (long)(puVar12 + 1);
                if (lVar3 != 0) {
                  func_0x034b8680(puVar12,puVar12 + 1,lVar3);
                }
                puVar4 = (ulong *)((long)puVar12 + lVar3);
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
                uVar1 = 0;
                if (uVar5 != 0) {
                  uVar1 = uVar10 / uVar5;
                }
                uVar10 = uVar10 - uVar1 * uVar5;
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


