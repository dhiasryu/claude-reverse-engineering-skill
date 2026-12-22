// Function: _ZN9ibispaint10ShapeModel17deselectShapesAllEPNS_15VectorLayerBaseEbdb
// Entry: 010bed6c
// Body size: 1


long * _ZN9ibispaint10ShapeModel17deselectShapesAllEPNS_15VectorLayerBaseEbdb
                 (undefined8 param_1,long *param_2,long param_3,ulong param_4,ulong param_5)

{
  ulong uVar1;
  long lVar2;
  ulong uVar3;
  undefined8 uVar4;
  long *plVar5;
  long lVar6;
  long lVar7;
  ulong uVar8;
  ulong uVar9;
  ulong uVar10;
  ulong uVar11;
  long *plVar12;
  long *plVar13;
  undefined2 uVar14;
  undefined1 auVar15 [16];
  long lStack_a0;
  long lStack_98;
  undefined8 uStack_90;
  undefined1 *puStack_88;
  long alStack_80 [2];
  long *plStack_70;
  long lStack_68;
  long lStack_58;
  
  lVar2 = tpidr_el0;
  lStack_58 = *(long *)(lVar2 + 0x28);
  if (((param_3 != 0) || ((param_4 & 1) == 0)) && (param_2[5] != 0)) {
    uVar3 = (**(code **)(*param_2 + 0x48))(param_2);
    plVar12 = (long *)0x0;
    if (((uVar3 & 1) != 0) && ((param_4 & 1) != 0)) {
      uVar4 = (**(code **)(*param_2 + 0x38))(param_2);
      plVar12 = (long *)(**(code **)(*param_2 + 0x60))(param_1,param_2,param_3,uVar4);
      *(undefined4 *)((long)plVar12 + 0x24) = 1;
    }
    func_0x01a87f90(alStack_80,param_2 + 2);
    if (param_2[5] != 0) {
      plVar5 = (long *)param_2[4];
      while (plVar5 != (long *)0x0) {
        plVar5 = (long *)*plVar5;
        func_0x01a6cca0();
      }
      lVar6 = param_2[3];
      param_2[4] = 0;
      if (lVar6 != 0) {
        lVar7 = 0;
        do {
          *(undefined8 *)(param_2[2] + lVar7 * 8) = 0;
          lVar7 = lVar7 + 1;
        } while (lVar6 != lVar7);
      }
      param_2[5] = 0;
    }
    lVar6 = param_2[7];
    param_2[7] = 0;
    plVar5 = (long *)(**(code **)(*param_2 + 0x38))(param_2);
    if (((plVar5 != (long *)0x0) && ((param_5 & 1) != 0)) && (lStack_68 != 0)) {
      lStack_a0 = 0;
      lStack_98 = 0;
      uStack_90 = 0;
      puStack_88 = (undefined1 *)&lStack_a0;
      for (plVar13 = plStack_70; plVar13 != (long *)0x0; plVar13 = (long *)*plVar13) {
        func_0x010c62f8(&puStack_88,plVar13 + 2);
      }
      (**(code **)(*plVar5 + 0x590))(plVar5,param_3,&lStack_a0);
      if (lVar6 != 0) {
        (**(code **)(*plVar5 + 0x598))(plVar5,param_3,lVar6,0);
      }
      if (lStack_a0 != 0) {
        lStack_98 = lStack_a0;
        func_0x01a6cca0();
      }
    }
    if (plVar12 != (long *)0x0) {
      (**(code **)(*param_2 + 0x68))(param_2,plVar12,param_3);
      (**(code **)(*plVar12 + 8))(plVar12);
    }
    lVar6 = alStack_80[0];
    plVar12 = plStack_70;
    if (param_2[1] != 0) {
      func_0x01a7b520();
      func_0x01a78c40(param_2[1],0);
      lVar6 = alStack_80[0];
      plVar12 = plStack_70;
    }
    while (plVar12 != (long *)0x0) {
      plVar12 = (long *)*plVar12;
      alStack_80[0] = lVar6;
      func_0x01a6cca0();
      lVar6 = alStack_80[0];
    }
    alStack_80[0] = 0;
    param_2 = (long *)0x0;
    if (lVar6 != 0) {
      param_2 = (long *)func_0x01a6cca0();
    }
  }
  if (*(long *)(lVar2 + 0x28) == lStack_58) {
    return param_2;
  }
  uVar4 = func_0x01a6cd20();
  lVar2 = alStack_80[0];
  if (lStack_a0 != 0) {
    lStack_98 = lStack_a0;
    func_0x01a6cca0();
    lVar2 = alStack_80[0];
  }
  while (plStack_70 != (long *)0x0) {
    plVar12 = (long *)*plStack_70;
    alStack_80[0] = lVar2;
    func_0x01a6cca0();
    lVar2 = alStack_80[0];
    plStack_70 = plVar12;
  }
  alStack_80[0] = 0;
  if (lVar2 != 0) {
    func_0x01a6cca0();
  }
  auVar15 = func_0x01a66bd8(uVar4);
  uVar3 = *(ulong *)(auVar15._0_8_ + 0x18);
  if (uVar3 == 0) {
code_r0x010bf0d0:
    plVar12 = (long *)0x0;
  }
  else {
    uVar8 = auVar15._8_8_ >> 0x20;
    uVar9 = ((ulong)(uint)(auVar15._8_4_ << 3) + 8 ^ uVar8) * -0x622015f714c7d297;
    uVar4 = CONCAT17(POPCOUNT((char)(uVar3 >> 0x38)),
                     CONCAT16(POPCOUNT((char)(uVar3 >> 0x30)),
                              CONCAT15(POPCOUNT((char)(uVar3 >> 0x28)),
                                       CONCAT14(POPCOUNT((char)(uVar3 >> 0x20)),
                                                CONCAT13(POPCOUNT((char)(uVar3 >> 0x18)),
                                                         CONCAT12(POPCOUNT((char)(uVar3 >> 0x10)),
                                                                  CONCAT11(POPCOUNT((char)(uVar3 >> 
                                                  8)),POPCOUNT((char)uVar3))))))));
    uVar14 = NEON_uaddlv(uVar4,1);
    uVar9 = (uVar9 ^ uVar8 ^ uVar9 >> 0x2f) * -0x622015f714c7d297;
    uVar8 = CONCAT62((int6)((ulong)uVar4 >> 0x10),uVar14) & 0xffffffff;
    uVar9 = (uVar9 ^ uVar9 >> 0x2f) * -0x622015f714c7d297;
    if (uVar8 < 2) {
      uVar10 = uVar3 - 1 & uVar9;
    }
    else {
      uVar10 = uVar9;
      if (uVar3 <= uVar9) {
        uVar10 = 0;
        if (uVar3 != 0) {
          uVar10 = uVar9 / uVar3;
        }
        uVar10 = uVar9 - uVar10 * uVar3;
      }
    }
    plVar5 = *(long **)(*(long *)(auVar15._0_8_ + 0x10) + uVar10 * 8);
    plVar12 = (long *)0x0;
    if ((plVar5 != (long *)0x0) && (plVar12 = (long *)*plVar5, plVar12 != (long *)0x0)) {
      do {
        uVar11 = plVar12[1];
        if (uVar9 == uVar11) {
          if (plVar12[2] == auVar15._8_8_) break;
        }
        else {
          if (uVar8 < 2) {
            uVar11 = uVar11 & uVar3 - 1;
          }
          else if (uVar3 <= uVar11) {
            uVar1 = 0;
            if (uVar3 != 0) {
              uVar1 = uVar11 / uVar3;
            }
            uVar11 = uVar11 - uVar1 * uVar3;
          }
          if (uVar11 != uVar10) goto code_r0x010bf0d0;
        }
        plVar12 = (long *)*plVar12;
      } while (plVar12 != (long *)0x0);
    }
  }
  return (long *)(ulong)(plVar12 != (long *)0x0);
}


