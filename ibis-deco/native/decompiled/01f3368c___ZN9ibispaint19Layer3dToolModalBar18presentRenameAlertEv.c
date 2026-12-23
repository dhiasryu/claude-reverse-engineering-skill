// Function: _ZN9ibispaint19Layer3dToolModalBar18presentRenameAlertEv
// Entry: 01f3368c
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint19Layer3dToolModalBar18presentRenameAlertEv(long param_1)

{
  ulong uVar1;
  long lVar2;
  undefined8 *puVar3;
  long *plVar4;
  undefined8 uVar5;
  long lVar6;
  long *plVar7;
  long lVar8;
  undefined8 uVar9;
  undefined8 uVar10;
  long *plVar11;
  undefined8 uVar12;
  undefined8 uVar13;
  undefined8 uStack_b0;
  undefined4 uStack_a8;
  undefined4 uStack_a4;
  undefined8 *puStack_a0;
  long *plStack_90;
  ulong uStack_88;
  undefined8 *puStack_80;
  long lStack_78;
  long *plStack_70;
  ulong uStack_68;
  undefined8 *puStack_60;
  long lStack_48;
  
  lVar2 = tpidr_el0;
  lStack_48 = *(long *)(lVar2 + 0x28);
  if (*(long *)(param_1 + 0x28) != 0) {
    lVar6 = func_0x034b8480(*(long *)(param_1 + 0x28),PTR__ZTIN5glape4ViewE_037703f0,
                            PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0);
    if (lVar6 != 0) {
      lVar6 = func_0x034ccb20();
      if (lVar6 != 0) {
        lVar6 = func_0x034b8480(lVar6,PTR__ZTIN9ibispaint9PaintToolE_03771268,
                                PTR__ZTIN9ibispaint11Layer3dToolE_03771270,0);
        if (lVar6 != 0) {
          lVar6 = func_0x034ccbd0();
          if (lVar6 != 0) {
            plStack_90 = (long *)0x0;
            uStack_88 = 0;
            puStack_80 = (undefined8 *)0x0;
            if (*(char *)(param_1 + 0x408) == '\x01') {
              func_0x034cd920(&plStack_70,*(undefined8 *)(lVar6 + 0x208),
                              *(undefined4 *)(param_1 + 0x40c));
              if (((ulong)plStack_90 & 1) != 0) {
                func_0x034b84f0(puStack_80,((ulong)plStack_90 & 0x3ffffffffffffffe) << 2);
              }
              uStack_88 = uStack_68;
              plStack_90 = plStack_70;
              puStack_80 = puStack_60;
            }
            else {
              lVar6 = func_0x034cdab0(lVar6,*(undefined4 *)(param_1 + 0x40c));
              if (lVar6 != 0) {
                func_0x034cd910(&plStack_70,lVar6);
                if (((ulong)plStack_90 & 1) != 0) {
                  func_0x034b84f0(puStack_80,((ulong)plStack_90 & 0x3ffffffffffffffe) << 2);
                }
                uStack_88 = uStack_68;
                plStack_90 = plStack_70;
                puStack_80 = puStack_60;
                uVar1 = (ulong)plStack_70 >> 1 & 0x7f;
                if (((ulong)plStack_70 & 1) != 0) {
                  uVar1 = uStack_68;
                }
                if (uVar1 == 0) {
                  uVar10 = func_0x034e1e50(&plStack_70,param_1);
                  func_0x034e1e30(&uStack_b0,uVar10,lVar6,&plStack_70);
                  if (((ulong)plStack_90 & 1) != 0) {
                    func_0x034b84f0(puStack_80,((ulong)plStack_90 & 0x3ffffffffffffffe) << 2);
                  }
                  uStack_88 = CONCAT44(uStack_a4,uStack_a8);
                  plStack_90 = (long *)CONCAT44(uStack_b0._4_4_,(uint)uStack_b0);
                  uStack_b0._0_4_ = (uint)uStack_b0 & 0xffffff00;
                  uStack_b0._4_4_ = 0;
                  puStack_80 = puStack_a0;
                  plVar7 = plStack_70;
                  plVar4 = puStack_60;
                  while (plVar4 != (long *)0x0) {
                    plVar11 = (long *)plVar4[4];
                    lVar6 = *plVar4;
                    plStack_70 = plVar7;
                    if ((plVar11 != (long *)0x0) &&
                       (lVar8 = func_0x034b4160(0xffffffffffffffff,plVar11 + 1), lVar8 == 0)) {
                      (**(code **)(*plVar11 + 0x10))(plVar11);
                      func_0x034b84a0(plVar11);
                    }
                    func_0x034b84f0(plVar4,0x28);
                    plVar7 = plStack_70;
                    plVar4 = (long *)lVar6;
                  }
                  plStack_70 = (long *)0x0;
                  if (plVar7 != (long *)0x0) {
                    func_0x034b84f0(plVar7,uStack_68 << 3);
                  }
                }
              }
            }
            lVar6 = func_0x034b84c0(0x108);
            func_0x034ba130(lVar6,0x53330,0);
            plVar7 = *(long **)(param_1 + 0x400);
            *(long *)(param_1 + 0x400) = lVar6;
            if (plVar7 != (long *)0x0) {
              (**(code **)(*plVar7 + 8))();
              lVar6 = *(long *)(param_1 + 0x400);
            }
            puStack_a0 = (undefined8 *)func_0x034b84c0(0x60);
            uVar13 = _UNK_0117f790;
            uVar12 = _UNK_0117f788;
            uVar10 = _UNK_0117f778;
            uStack_a8 = (undefined4)_UNK_012014e8;
            uStack_a4 = (undefined4)((ulong)_UNK_012014e8 >> 0x20);
            uStack_b0._0_4_ = (uint)_UNK_012014e0;
            uStack_b0._4_4_ = (undefined4)((ulong)_UNK_012014e0 >> 0x20);
            puStack_a0[5] = _UNK_0117f780;
            puStack_a0[4] = uVar10;
            puStack_a0[7] = uVar13;
            puStack_a0[6] = uVar12;
            uVar5 = _UNK_0117f7ac;
            uVar13 = _UNK_0117f798;
            uVar10 = CONCAT44(_UNK_0117f7a4,_UNK_0117f7a0);
            uVar12 = CONCAT44(_UNK_0117f7a8,_UNK_0117f7a4);
            *(undefined4 *)((long)puStack_a0 + 0x5c) = 0;
            puStack_a0[9] = uVar10;
            puStack_a0[8] = uVar13;
            *(undefined8 *)((long)puStack_a0 + 0x54) = uVar5;
            *(undefined8 *)((long)puStack_a0 + 0x4c) = uVar12;
            uVar13 = _UNK_0117f770;
            uVar12 = _UNK_0117f768;
            uVar10 = _UNK_0117f758;
            puStack_a0[1] = _UNK_0117f760;
            *puStack_a0 = uVar10;
            puStack_a0[3] = uVar13;
            puStack_a0[2] = uVar12;
            func_0x034b89b0(&plStack_70,&uStack_b0);
            uVar1 = (ulong)plStack_70 >> 1 & 0x7f;
            puVar3 = (undefined8 *)((ulong)&plStack_70 | 4);
            if (((ulong)plStack_70 & 1) != 0) {
              uVar1 = uStack_68;
              puVar3 = puStack_60;
            }
            func_0x034b8e20(lVar6 + 0x30,puVar3,uVar1);
            if (((ulong)plStack_70 & 1) != 0) {
              func_0x034b84f0(puStack_60,((ulong)plStack_70 & 0x3ffffffffffffffe) << 2);
            }
            if (((uint)uStack_b0 & 1) != 0) {
              func_0x034b84f0(puStack_a0,
                              (CONCAT44(uStack_b0._4_4_,(uint)uStack_b0) & 0x3ffffffffffffffe) << 2)
              ;
            }
            func_0x034daf50(*(undefined8 *)(param_1 + 0x400),&plStack_90);
            uVar9 = *(undefined8 *)(param_1 + 0x400);
            puStack_a0 = (undefined8 *)func_0x034b84c0(0x20);
            uVar5 = _UNK_01202cd8;
            uVar13 = _UNK_01202cd0;
            uVar12 = _UNK_01111024;
            uVar10 = _UNK_0111101c;
            puStack_a0[2] = 0x6c00000065;
            puStack_a0[1] = uVar12;
            *puStack_a0 = uVar10;
            uStack_a8 = (undefined4)uVar5;
            uStack_a4 = (undefined4)((ulong)uVar5 >> 0x20);
            uStack_b0._0_4_ = (uint)uVar13;
            uStack_b0._4_4_ = (undefined4)((ulong)uVar13 >> 0x20);
            *(undefined4 *)(puStack_a0 + 3) = 0;
            func_0x034b89b0(&plStack_70,&uStack_b0);
            func_0x034b89c0(uVar9,&plStack_70);
            if (((ulong)plStack_70 & 1) != 0) {
              func_0x034b84f0(puStack_60,((ulong)plStack_70 & 0x3ffffffffffffffe) << 2);
            }
            if (((uint)uStack_b0 & 1) != 0) {
              func_0x034b84f0(puStack_a0,
                              (CONCAT44(uStack_b0._4_4_,(uint)uStack_b0) & 0x3ffffffffffffffe) << 2)
              ;
            }
            uVar10 = *(undefined8 *)(param_1 + 0x400);
            uStack_b0._0_4_ = CONCAT31(uStack_b0._1_3_,4);
            uStack_b0._4_4_ = 0x4f;
            uStack_a8 = 0x4b;
            uStack_a4 = 0;
            func_0x034b89b0(&plStack_70,&uStack_b0);
            func_0x034b89c0(uVar10,&plStack_70);
            if (((ulong)plStack_70 & 1) != 0) {
              func_0x034b84f0(puStack_60,((ulong)plStack_70 & 0x3ffffffffffffffe) << 2);
            }
            if (((uint)uStack_b0 & 1) != 0) {
              func_0x034b84f0(puStack_a0,
                              (CONCAT44(uStack_b0._4_4_,(uint)uStack_b0) & 0x3ffffffffffffffe) << 2)
              ;
            }
            lVar6 = *(long *)(param_1 + 0x400);
            *(undefined4 *)(lVar6 + 0x90) = 0;
            uVar10 = func_0x034b8480(param_1,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                     PTR__ZTIN5glape21AlertBoxEventListenerE_03770178,
                                     0xfffffffffffffffe);
            lStack_78 = param_1;
            if (*(long *)(param_1 + 0x18) != -1) {
              plStack_70 = &lStack_78;
              uStack_b0 = &plStack_70;
              func_0x034b8490((long *)(param_1 + 0x18),&uStack_b0,&UNK_018cbb14);
            }
            plVar7 = *(long **)(param_1 + 0x10);
            uVar13 = *(undefined8 *)(param_1 + 0x10);
            uVar12 = *(undefined8 *)(param_1 + 8);
            if (plVar7 == (long *)0x0) {
              *(undefined8 *)(lVar6 + 0x78) = uVar10;
            }
            else {
              func_0x034b40d0(1,plVar7 + 1);
              func_0x034b40d0(1,plVar7 + 2);
              lVar8 = func_0x034b4160(0xffffffffffffffff,plVar7 + 1);
              if (lVar8 == 0) {
                (**(code **)(*plVar7 + 0x10))(plVar7);
                func_0x034b84a0(plVar7);
              }
              *(undefined8 *)(lVar6 + 0x78) = uVar10;
              func_0x034b40d0(1,plVar7 + 2);
            }
            lVar8 = *(long *)(lVar6 + 0x88);
            *(undefined8 *)(lVar6 + 0x88) = uVar13;
            *(undefined8 *)(lVar6 + 0x80) = uVar12;
            if (lVar8 != 0) {
              func_0x034b84a0();
            }
            if (plVar7 != (long *)0x0) {
              func_0x034b84a0(plVar7);
            }
            func_0x034b89d0(*(undefined8 *)(param_1 + 0x400));
            if (((ulong)plStack_90 & 1) != 0) {
              func_0x034b84f0(puStack_80,((ulong)plStack_90 & 0x3ffffffffffffffe) << 2);
            }
          }
        }
      }
    }
  }
  if (*(long *)(lVar2 + 0x28) == lStack_48) {
    return;
  }
  do {
    func_0x034b8540();
    func_0x034b84f0(puStack_60,((ulong)plStack_70 & 0x3ffffffffffffffe) << 2);
    if (((ulong)uStack_b0 & 1) != 0) {
      func_0x034b84f0(puStack_a0,((ulong)uStack_b0 & 0x3ffffffffffffffe) << 2);
    }
    if (((ulong)plStack_90 & 1) != 0) {
      func_0x034b84f0(puStack_80,((ulong)plStack_90 & 0x3ffffffffffffffe) << 2);
    }
    if (*(long *)(lVar2 + 0x28) == lStack_48) {
      func_0x034b45a0(param_1);
    }
  } while( true );
}


