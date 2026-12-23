// Function: _ZN9ibispaint13Object3dModel19duplicateObjectByIdEi
// Entry: 01be4924
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cdc1c */

void _ZN9ibispaint13Object3dModel19duplicateObjectByIdEi
               (long *param_1,uint param_2,long *param_3,undefined1 *param_4,uint param_5)

{
  undefined8 *puVar1;
  undefined1 auVar2 [16];
  long lVar3;
  long *plVar4;
  long *plVar5;
  uint *puVar6;
  ulong uVar7;
  undefined8 uVar8;
  uint uVar9;
  long lVar10;
  long *unaff_x19;
  long *unaff_x20;
  long *unaff_x21;
  long *unaff_x22;
  undefined8 *unaff_x23;
  long unaff_x24;
  undefined8 *unaff_x25;
  undefined8 unaff_x29;
  undefined8 unaff_x30;
  undefined8 uVar11;
  undefined1 auVar12 [16];
  
  do {
    *(undefined8 *)((long)register0x00000008 + -0x50) = unaff_x29;
    *(undefined8 *)((long)register0x00000008 + -0x48) = unaff_x30;
    *(undefined8 **)((long)register0x00000008 + -0x40) = unaff_x25;
    *(long *)((long)register0x00000008 + -0x30) = unaff_x24;
    *(undefined8 **)((long)register0x00000008 + -0x28) = unaff_x23;
    *(long **)((long)register0x00000008 + -0x20) = unaff_x22;
    *(long **)((long)register0x00000008 + -0x18) = unaff_x21;
    *(long **)((long)register0x00000008 + -0x10) = unaff_x20;
    *(long **)((long)register0x00000008 + -8) = unaff_x19;
    lVar10 = tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -0x58) = *(undefined8 *)(lVar10 + 0x28);
    if ((param_1[1] != 0) &&
       (lVar3 = *(long *)(*(long *)(param_1[1] + 0x1380) + 0x78), unaff_x21 = param_1, lVar3 != 0))
    {
      unaff_x19 = (long *)(ulong)param_2;
      param_4 = (undefined1 *)0x0;
      param_3 = (long *)PTR__ZTIN9ibispaint7Layer3dE_037712b0;
      plVar4 = (long *)func_0x034b8480(lVar3,PTR__ZTIN9ibispaint5LayerE_037712a8);
      if ((plVar4 != (long *)0x0) &&
         (plVar5 = (long *)func_0x034cdab0(plVar4,unaff_x19), unaff_x20 = plVar4,
         plVar5 != (long *)0x0)) {
        unaff_x22 = plVar5;
        if (plVar5[2] != 0) {
          uVar9 = *(uint *)(plVar5[2] + 0x58);
          unaff_x25 = (undefined8 *)(ulong)uVar9;
          if (0 < (int)uVar9) {
            lVar3 = param_1[1];
            puVar6 = (uint *)func_0x034b84c0(4);
            *(uint **)((long)register0x00000008 + -0x70) = puVar6;
            *puVar6 = uVar9;
            *(uint **)((long)register0x00000008 + -0x68) = puVar6 + 1;
            *(uint **)((long)register0x00000008 + -0x60) = puVar6 + 1;
            uVar7 = func_0x034cdc20(lVar3,(undefined1 *)((long)register0x00000008 + -0x70));
            unaff_x23 = (undefined8 *)(uVar7 & 0xffffffff);
            lVar3 = *(long *)((long)register0x00000008 + -0x70);
            if (lVar3 != 0) {
              *(long *)((long)register0x00000008 + -0x68) = lVar3;
              func_0x034b84f0(lVar3,*(long *)((long)register0x00000008 + -0x60) - lVar3);
            }
            if ((uVar7 & 1) != 0) {
              *(uint *)(param_1 + 0xd) = param_2;
              param_1[0xe] = (long)plVar4;
              goto code_r0x01be4d54;
            }
          }
        }
        unaff_x23 = (undefined8 *)plVar4[0x3c];
        puVar1 = (undefined8 *)plVar4[0x3d];
        unaff_x25 = unaff_x23;
        if (unaff_x23 != puVar1) {
          do {
            if ((long *)*unaff_x25 == plVar5) goto code_r0x01be4a28;
            unaff_x25 = unaff_x25 + 1;
          } while (unaff_x25 != puVar1);
          unaff_x25 = puVar1;
        }
code_r0x01be4a28:
        if (puVar1 != unaff_x25) {
          uVar7 = (**(code **)(*param_1 + 0x48))(param_1);
          if ((uVar7 & 1) == 0) {
            unaff_x19 = (long *)0x0;
          }
          else {
            (**(code **)(*param_1 + 0x50))
                      ((undefined1 *)((long)register0x00000008 + -0x70),0,param_1,plVar4,1);
            unaff_x19 = *(long **)((long)register0x00000008 + -0x70);
            (**(code **)(*plVar4 + 0x290))(plVar4,0);
            (**(code **)(*param_1 + 0xb8))(param_1,plVar4);
          }
          func_0x034cd530((undefined1 *)((long)register0x00000008 + -0x78),plVar5);
          func_0x034cd5f0(*(undefined8 *)((long)register0x00000008 + -0x78),(int)plVar4[0x3f] + 1);
          *(undefined8 *)((long)register0x00000008 + -0x80) =
               *(undefined8 *)((long)register0x00000008 + -0x78);
          *(undefined8 *)((long)register0x00000008 + -0x78) = 0;
          param_3 = (long *)((long)register0x00000008 + -0x80);
          unaff_x22 = (long *)func_0x034cdc30(plVar4,(int)((ulong)((long)unaff_x25 - (long)unaff_x23
                                                                  ) >> 3) + 1);
          plVar5 = *(long **)((long)register0x00000008 + -0x80);
          *(undefined8 *)((long)register0x00000008 + -0x80) = 0;
          if (plVar5 != (long *)0x0) {
            (**(code **)(*plVar5 + 8))();
          }
          if (unaff_x22 != (long *)0x0) {
            func_0x034cd910((undefined1 *)((long)register0x00000008 + -0x70),unaff_x22);
            uVar7 = (ulong)(*(byte *)((long)register0x00000008 + -0x70) >> 1);
            if ((*(byte *)((long)register0x00000008 + -0x70) & 1) != 0) {
              uVar7 = *(ulong *)((long)register0x00000008 + -0x68);
            }
            if (uVar7 != 0) {
              uVar8 = func_0x034cd900((undefined1 *)((long)register0x00000008 + -0xa0),
                                      (undefined1 *)((long)register0x00000008 + -0x70));
              param_4 = (undefined1 *)((long)register0x00000008 + -0xa0);
              func_0x034cd990(uVar8,plVar4,unaff_x22);
              if ((*(byte *)((long)register0x00000008 + -0xa0) & 1) != 0) {
                func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x90),
                                (*(ulong *)((long)register0x00000008 + -0xa0) & 0x3ffffffffffffffe)
                                << 2);
              }
            }
            lVar3 = func_0x034cd9c0(param_1[1]);
            if (((lVar3 != 0) && (unaff_x22[2] != 0)) && (0 < *(int *)(unaff_x22[2] + 0x58))) {
              func_0x034cd9d0();
            }
            if ((param_1[1] != 0) && (lVar3 = func_0x034ccb20(), lVar3 != 0)) {
              param_4 = (undefined1 *)0x0;
              lVar3 = func_0x034b8480(lVar3,PTR__ZTIN9ibispaint9PaintToolE_03771268,
                                      PTR__ZTIN9ibispaint11Layer3dToolE_03771270);
              if (lVar3 != 0) {
                func_0x034cdac0();
              }
            }
            param_3 = (long *)0x0;
            func_0x034cdad0(param_1);
            uVar7 = (**(code **)(*param_1 + 0x80))(param_1,unaff_x22);
            if ((uVar7 & 1) == 0) {
              *(long **)((long)register0x00000008 + -0xa0) = unaff_x22;
              func_0x01be36c0(param_1 + 3,(undefined1 *)((long)register0x00000008 + -0xa0));
              func_0x034cdb20(param_1 + 6,(undefined1 *)((long)register0x00000008 + -0xa0),
                              (undefined1 *)((long)register0x00000008 + -0xa0));
              if (param_1[1] != 0) {
                func_0x034ccb20();
              }
              param_4 = (undefined1 *)0x1;
              param_3 = unaff_x22;
              func_0x034cdb30(param_1,plVar4);
              (**(code **)(*param_1 + 0x58))(param_1);
            }
            if ((param_1[1] != 0) && (lVar3 = func_0x034ccb20(), lVar3 != 0)) {
              param_4 = (undefined1 *)0x0;
              param_3 = (long *)PTR__ZTIN9ibispaint11Layer3dToolE_03771270;
              lVar3 = func_0x034b8480(lVar3,PTR__ZTIN9ibispaint9PaintToolE_03771268);
              if (lVar3 != 0) {
                func_0x034cdb00();
              }
            }
            if (unaff_x19 != (long *)0x0) {
              *(undefined8 *)((long)register0x00000008 + -0x98) = 0;
              *(undefined8 *)((long)register0x00000008 + -0x90) = 0;
              plVar5 = (long *)unaff_x22[2];
              *(undefined8 *)((long)register0x00000008 + -0xa0) = 0;
              uVar8 = (**(code **)(*plVar5 + 0x10))();
              *(undefined8 *)((long)register0x00000008 + -0xa8) = uVar8;
              func_0x01be4040((undefined1 *)((long)register0x00000008 + -0xa0),
                              (undefined1 *)((long)register0x00000008 + -0xa8));
              uVar11 = *(undefined8 *)((long)register0x00000008 + -0x98);
              uVar8 = *(undefined8 *)((long)register0x00000008 + -0x90);
              *(undefined8 *)((long)register0x00000008 + -0x98) = 0;
              *(undefined8 *)((long)register0x00000008 + -0x90) = 0;
              *(undefined8 *)((long)register0x00000008 + -0xb8) = uVar11;
              *(undefined8 *)((long)register0x00000008 + -0xc0) =
                   *(undefined8 *)((long)register0x00000008 + -0xa0);
              *(undefined8 *)((long)register0x00000008 + -0xb0) = uVar8;
              *(undefined8 *)((long)register0x00000008 + -0xa0) = 0;
              func_0x034cdbc0(unaff_x19,(undefined1 *)((long)register0x00000008 + -0xc0));
              func_0x01be41d4((undefined1 *)((long)register0x00000008 + -0xc0));
              lVar3 = *param_1;
              *(long **)((long)register0x00000008 + -200) = unaff_x19;
              param_3 = plVar4;
              (**(code **)(lVar3 + 0xa8))(param_1,(undefined1 *)((long)register0x00000008 + -200));
              plVar5 = *(long **)((long)register0x00000008 + -200);
              *(undefined8 *)((long)register0x00000008 + -200) = 0;
              if (plVar5 != (long *)0x0) {
                (**(code **)(*plVar5 + 8))();
              }
              plVar5 = *(long **)((long)register0x00000008 + -0xa8);
              *(undefined8 *)((long)register0x00000008 + -0xa8) = 0;
              if (plVar5 != (long *)0x0) {
                (**(code **)(*plVar5 + 8))();
              }
              func_0x01be41d4((undefined1 *)((long)register0x00000008 + -0xa0));
            }
            func_0x034cce30(plVar4,1);
            if ((*(byte *)((long)register0x00000008 + -0x70) & 1) != 0) {
              func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x60),
                              (*(ulong *)((long)register0x00000008 + -0x70) & 0x3ffffffffffffffe) <<
                              2);
            }
            unaff_x19 = (long *)0x0;
          }
          plVar4 = *(long **)((long)register0x00000008 + -0x78);
          *(undefined8 *)((long)register0x00000008 + -0x78) = 0;
          if (plVar4 != (long *)0x0) {
            (**(code **)(*plVar4 + 8))();
          }
          if (unaff_x19 != (long *)0x0) {
            (**(code **)(*unaff_x19 + 8))(unaff_x19);
          }
        }
      }
    }
code_r0x01be4d54:
    auVar2._8_8_ = unaff_x22;
    auVar2._0_8_ = unaff_x19;
    if (*(long *)(lVar10 + 0x28) == *(long *)((long)register0x00000008 + -0x58)) {
      return;
    }
    auVar12 = func_0x034b8540();
    plVar4 = auVar12._0_8_;
    *(undefined1 **)((long)register0x00000008 + -0x110) =
         (undefined1 *)((long)register0x00000008 + -0x50);
    *(code **)((long)register0x00000008 + -0x108) =
         _ZN9ibispaint13Object3dModel12selectObjectEPNS_7Layer3dEPNS_8Object3dEbdb;
    *(long *)((long)register0x00000008 + -0x100) = lVar10;
    *(undefined8 **)((long)register0x00000008 + -0xf8) = unaff_x23;
    *(long **)((long)register0x00000008 + -0xf0) = unaff_x22;
    *(long **)((long)register0x00000008 + -0xe8) = unaff_x21;
    *(long **)((long)register0x00000008 + -0xe0) = unaff_x20;
    *(long **)((long)register0x00000008 + -0xd8) = unaff_x19;
    unaff_x24 = tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -0x118) = *(undefined8 *)(unaff_x24 + 0x28);
    uVar9 = param_5;
    if (param_3 != (long *)0x0) {
      unaff_x21 = (long *)(ulong)param_5;
      unaff_x23 = (undefined8 *)((ulong)param_4 & 0xffffffff);
      uVar7 = (**(code **)(*plVar4 + 0x80))(plVar4,param_3);
      unaff_x20 = param_3;
      auVar2 = auVar12;
      if ((uVar7 & 1) == 0) {
        *(long **)((long)register0x00000008 + -0x120) = param_3;
        func_0x01be36c0(plVar4 + 3,(undefined1 *)((long)register0x00000008 + -0x120));
        func_0x034cdb20(plVar4 + 6,(undefined1 *)((long)register0x00000008 + -0x120),
                        (undefined1 *)((long)register0x00000008 + -0x120));
        if (plVar4[1] != 0) {
          func_0x034ccb20();
        }
        if (((ulong)param_4 & 1) != 0) {
          func_0x034cdb30(plVar4,auVar12._8_8_,param_3,param_5 & 1);
        }
        (**(code **)(*plVar4 + 0x58))(plVar4);
      }
    }
    param_5 = uVar9;
    unaff_x22 = auVar2._8_8_;
    if (*(long *)(unaff_x24 + 0x28) == *(long *)((long)register0x00000008 + -0x118)) {
      return;
    }
    param_1 = (long *)func_0x034b8540();
    *(undefined1 **)((long)register0x00000008 + -0x150) =
         (undefined1 *)((long)register0x00000008 + -0x110);
    *(code **)((long)register0x00000008 + -0x148) =
         _ZN9ibispaint13Object3dModel22duplicatePendingObjectEv;
    *(long **)((long)register0x00000008 + -0x140) = unaff_x21;
    *(long **)((long)register0x00000008 + -0x130) = unaff_x20;
    *(long *)((long)register0x00000008 + -0x128) = auVar2._0_8_;
    param_2 = *(uint *)(param_1 + 0xd);
    if ((int)param_2 < 0) {
      return;
    }
    lVar3 = param_1[0xe];
    *(undefined4 *)(param_1 + 0xd) = 0xffffffff;
    lVar10 = *(long *)(param_1[1] + 0x1380);
    param_1[0xe] = 0;
    lVar10 = *(long *)(lVar10 + 0x78);
    if (lVar10 == 0) {
      return;
    }
    param_4 = (undefined1 *)0x0;
    param_3 = (long *)PTR__ZTIN9ibispaint7Layer3dE_037712b0;
    lVar10 = func_0x034b8480(lVar10,PTR__ZTIN9ibispaint5LayerE_037712a8);
    if (lVar10 == 0) {
      return;
    }
    if (lVar10 != lVar3) {
      return;
    }
    if ((*(byte *)(lVar10 + 0x65) >> 4 & 1) != 0) {
      return;
    }
    uVar7 = func_0x034ccd20();
    if ((uVar7 & 1) != 0) {
      return;
    }
    unaff_x20 = *(long **)((long)register0x00000008 + -0x130);
    unaff_x19 = *(long **)((long)register0x00000008 + -0x128);
    unaff_x21 = *(long **)((long)register0x00000008 + -0x140);
    unaff_x29 = *(undefined8 *)((long)register0x00000008 + -0x150);
    unaff_x30 = *(undefined8 *)((long)register0x00000008 + -0x148);
    register0x00000008 = (BADSPACEBASE *)((long)register0x00000008 + -0x120);
  } while( true );
}


