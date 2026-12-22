// Function: _ZN9ibispaint10ShapeModel11selectShapeEPNS_15VectorLayerBaseEPNS_5ShapeEbbbdb
// Entry: 010bdcb0
// Body size: 1


void _ZN9ibispaint10ShapeModel11selectShapeEPNS_15VectorLayerBaseEPNS_5ShapeEbbbdb
               (double param_1,long *param_2,long param_3,long *param_4,uint param_5,uint param_6,
               byte param_7,uint param_8)

{
  ulong uVar1;
  ulong uVar2;
  undefined8 uVar3;
  long *plVar4;
  undefined8 *puVar5;
  long lVar6;
  ulong uVar7;
  ulong uVar8;
  long *plVar9;
  ulong uVar10;
  long *plVar11;
  long lVar12;
  long *plVar13;
  undefined2 uVar14;
  undefined1 auVar15 [16];
  undefined8 *puStack_c0;
  undefined8 *puStack_b8;
  undefined8 *puStack_b0;
  long *plStack_a8;
  long lStack_a0;
  ulong uStack_98;
  long *plStack_90;
  ulong uStack_88;
  long lStack_78;
  
  lVar6 = tpidr_el0;
  lStack_78 = *(long *)(lVar6 + 0x28);
  plStack_a8 = param_4;
  if (((param_4 != (long *)0x0) && ((param_3 == 0 & param_7) == 0)) &&
     (uVar2 = (**(code **)(*param_2 + 0xa8))(param_2,param_4), (uVar2 & 1) == 0)) {
    uVar2 = (**(code **)(*param_2 + 0x48))(param_2);
    plVar11 = (long *)0x0;
    if (((uVar2 & 1) != 0) && ((param_7 & 1) != 0)) {
      uVar3 = (**(code **)(*param_2 + 0x38))(param_2);
      plVar11 = (long *)(**(code **)(*param_2 + 0x60))(param_1,param_2,param_3,uVar3);
      *(uint *)((long)plVar11 + 0x24) = (param_5 | param_6) & 1;
    }
    plVar4 = (long *)(**(code **)(*param_2 + 0x38))(param_2);
    func_0x01a87f90(&lStack_a0,param_2 + 2);
    lVar12 = param_2[7];
    if ((((param_5 & 1) != 0) &&
        ((**(code **)(*param_2 + 0xa0))(0,param_2,param_3,0,0), plVar4 != (long *)0x0)) &&
       ((param_8 & 1) != 0)) {
      puStack_c0 = (undefined8 *)0x0;
      puStack_b8 = (undefined8 *)0x0;
      puStack_b0 = (undefined8 *)0x0;
      plVar13 = plStack_90;
      if (uStack_88 != 0) {
        if (uStack_88 >> 0x3d != 0) {
          func_0x00c57ea8(&UNK_009a9741);
          goto code_r0x010be0d8;
        }
        puStack_c0 = (undefined8 *)func_0x01a6ccf0(uStack_88 << 3);
        puStack_b0 = puStack_c0 + uStack_88;
        plVar13 = plStack_90;
      }
      puStack_b8 = puStack_c0;
      plStack_90 = plVar13;
      if (plVar13 != (long *)0x0) {
        do {
          if ((long *)plVar13[2] != plStack_a8) {
            func_0x01a87fa0(&puStack_c0);
          }
          plVar13 = (long *)*plVar13;
        } while (plVar13 != (long *)0x0);
        if (puStack_b8 != puStack_c0) {
          (**(code **)(*plVar4 + 0x590))(plVar4,param_3,&puStack_c0);
        }
      }
      if (puStack_c0 != (undefined8 *)0x0) {
        puStack_b8 = puStack_c0;
        func_0x01a6cca0();
      }
    }
    func_0x01a87fb0(param_2 + 2,&plStack_a8,&plStack_a8);
    plVar13 = plStack_a8;
    if (plVar4 != (long *)0x0 && ((param_8 ^ 1) & 1) == 0) {
      if (uStack_98 != 0) {
        uVar2 = ((ulong)(uint)((int)plStack_a8 << 3) + 8 ^ (ulong)plStack_a8 >> 0x20) *
                -0x622015f714c7d297;
        uVar3 = CONCAT17(POPCOUNT((char)(uStack_98 >> 0x38)),
                         CONCAT16(POPCOUNT((char)(uStack_98 >> 0x30)),
                                  CONCAT15(POPCOUNT((char)(uStack_98 >> 0x28)),
                                           CONCAT14(POPCOUNT((char)(uStack_98 >> 0x20)),
                                                    CONCAT13(POPCOUNT((char)(uStack_98 >> 0x18)),
                                                             CONCAT12(POPCOUNT((char)(uStack_98 >>
                                                                                     0x10)),
                                                                      CONCAT11(POPCOUNT((char)(
                                                  uStack_98 >> 8)),POPCOUNT((char)uStack_98))))))));
        uVar14 = NEON_uaddlv(uVar3,1);
        uVar7 = (uVar2 ^ (ulong)plStack_a8 >> 0x20 ^ uVar2 >> 0x2f) * -0x622015f714c7d297;
        uVar2 = CONCAT62((int6)((ulong)uVar3 >> 0x10),uVar14) & 0xffffffff;
        uVar7 = (uVar7 ^ uVar7 >> 0x2f) * -0x622015f714c7d297;
        if (uVar2 < 2) {
          uVar8 = uVar7 & uStack_98 - 1;
        }
        else {
          uVar8 = uVar7;
          if (uStack_98 <= uVar7) {
            uVar8 = 0;
            if (uStack_98 != 0) {
              uVar8 = uVar7 / uStack_98;
            }
            uVar8 = uVar7 - uVar8 * uStack_98;
          }
        }
        plVar9 = *(long **)(lStack_a0 + uVar8 * 8);
        if ((plVar9 != (long *)0x0) && (plVar9 = (long *)*plVar9, plVar9 != (long *)0x0)) {
          do {
            uVar10 = plVar9[1];
            if (uVar10 == uVar7) {
              if ((long *)plVar9[2] == plStack_a8) goto code_r0x010bdfc4;
            }
            else {
              if (uVar2 < 2) {
                uVar10 = uVar10 & uStack_98 - 1;
              }
              else if (uStack_98 <= uVar10) {
                uVar1 = 0;
                if (uStack_98 != 0) {
                  uVar1 = uVar10 / uStack_98;
                }
                uVar10 = uVar10 - uVar1 * uStack_98;
              }
              if (uVar10 != uVar8) break;
            }
            plVar9 = (long *)*plVar9;
          } while (plVar9 != (long *)0x0);
        }
      }
      puStack_c0 = (undefined8 *)0x0;
      puStack_b8 = (undefined8 *)0x0;
      puStack_b0 = (undefined8 *)0x0;
      puStack_c0 = (undefined8 *)func_0x01a6ccf0(8);
      puStack_b8 = puStack_c0 + 1;
      *puStack_c0 = plVar13;
      puStack_b0 = puStack_b8;
      (**(code **)(*plVar4 + 0x588))(plVar4,param_3,&puStack_c0);
      if (puStack_c0 != (undefined8 *)0x0) {
        puStack_b8 = puStack_c0;
        func_0x01a6cca0();
      }
    }
code_r0x010bdfc4:
    plVar13 = plStack_a8;
    if (param_1 == 0.0) {
      param_1 = (double)func_0x01a6d7a0();
    }
    (**(code **)(*plVar13 + 0x4d0))(param_1,plVar13);
    if (((((param_6 & 1) != 0) &&
         ((**(code **)(*param_2 + 0xe0))(0,param_2,param_3,plStack_a8,0,0),
         plVar4 != (long *)0x0 && ((param_8 ^ 1) & 1) == 0)) && (lVar12 != 0 || param_2[7] != 0)) &&
       (lVar12 != param_2[7])) {
      (**(code **)(*plVar4 + 0x598))(plVar4,param_3,lVar12);
    }
    lVar12 = lStack_a0;
    plVar4 = plStack_90;
    if (plVar11 != (long *)0x0) {
      (**(code **)(*param_2 + 0x68))(param_2,plVar11,param_3);
      (**(code **)(*plVar11 + 8))(plVar11);
      lVar12 = lStack_a0;
      plVar4 = plStack_90;
    }
    while (plVar4 != (long *)0x0) {
      plVar4 = (long *)*plVar4;
      lStack_a0 = lVar12;
      func_0x01a6cca0();
      lVar12 = lStack_a0;
    }
    lStack_a0 = 0;
    if (lVar12 != 0) {
      func_0x01a6cca0();
    }
  }
  if (*(long *)(lVar6 + 0x28) == lStack_78) {
    return;
  }
code_r0x010be0d8:
  uVar3 = func_0x01a6cd20();
  lVar6 = lStack_a0;
  if (puStack_c0 != (undefined8 *)0x0) {
    puStack_b8 = puStack_c0;
    func_0x01a6cca0();
    lVar6 = lStack_a0;
  }
  while (plStack_90 != (long *)0x0) {
    plVar11 = (long *)*plStack_90;
    lStack_a0 = lVar6;
    func_0x01a6cca0();
    lVar6 = lStack_a0;
    plStack_90 = plVar11;
  }
  lStack_a0 = 0;
  if (lVar6 != 0) {
    func_0x01a6cca0();
  }
  auVar15 = func_0x01a66bd8(uVar3);
  lVar6 = auVar15._8_8_;
  puVar5 = auVar15._0_8_;
  puVar5[1] = 0;
  *puVar5 = 0;
  puVar5[3] = 0;
  puVar5[2] = 0;
  *(undefined4 *)(puVar5 + 4) = *(undefined4 *)(lVar6 + 0x20);
  func_0x01a87fc0(puVar5,*(undefined8 *)(lVar6 + 8));
  for (plVar11 = *(long **)(lVar6 + 0x10); plVar11 != (long *)0x0; plVar11 = (long *)*plVar11) {
    func_0x01a87fb0(puVar5,plVar11 + 2,plVar11 + 2);
  }
  return;
}


