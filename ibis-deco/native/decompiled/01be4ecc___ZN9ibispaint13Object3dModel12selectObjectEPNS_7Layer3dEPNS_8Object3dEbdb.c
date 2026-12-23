// Function: _ZN9ibispaint13Object3dModel12selectObjectEPNS_7Layer3dEPNS_8Object3dEbdb
// Entry: 01be4ecc
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cdc1c */

void _ZN9ibispaint13Object3dModel12selectObjectEPNS_7Layer3dEPNS_8Object3dEbdb
               (undefined8 param_1,undefined8 param_2,long *param_3,undefined1 *param_4,uint param_5
               )

{
  undefined8 *puVar1;
  uint uVar2;
  undefined1 auVar3 [16];
  long lVar4;
  long *plVar5;
  uint *puVar6;
  undefined8 uVar7;
  ulong uVar8;
  long *plVar9;
  long *plVar10;
  uint uVar11;
  long lVar12;
  long *unaff_x19;
  long *unaff_x20;
  long *unaff_x21;
  long lVar13;
  long *unaff_x22;
  undefined8 *unaff_x23;
  long unaff_x24;
  undefined8 *unaff_x25;
  undefined1 *unaff_x29;
  code *unaff_x30;
  undefined8 uVar14;
  undefined1 auVar15 [16];
  
  auVar15._8_8_ = param_2;
  auVar15._0_8_ = param_1;
  do {
    auVar3._8_8_ = unaff_x22;
    auVar3._0_8_ = unaff_x19;
    plVar9 = auVar15._0_8_;
    *(undefined1 **)((long)register0x00000008 + -0x40) = unaff_x29;
    *(code **)((long)register0x00000008 + -0x38) = unaff_x30;
    *(long *)((long)register0x00000008 + -0x30) = unaff_x24;
    *(undefined8 **)((long)register0x00000008 + -0x28) = unaff_x23;
    *(long **)((long)register0x00000008 + -0x20) = unaff_x22;
    *(long **)((long)register0x00000008 + -0x18) = unaff_x21;
    *(long **)((long)register0x00000008 + -0x10) = unaff_x20;
    *(long **)((long)register0x00000008 + -8) = unaff_x19;
    lVar4 = tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -0x48) = *(undefined8 *)(lVar4 + 0x28);
    uVar11 = param_5;
    if (param_3 != (long *)0x0) {
      unaff_x21 = (long *)(ulong)param_5;
      unaff_x23 = (undefined8 *)((ulong)param_4 & 0xffffffff);
      uVar8 = (**(code **)(*plVar9 + 0x80))(plVar9,param_3);
      unaff_x20 = param_3;
      auVar3 = auVar15;
      if ((uVar8 & 1) == 0) {
        *(long **)((long)register0x00000008 + -0x50) = param_3;
        func_0x01be36c0(plVar9 + 3,(undefined1 *)((long)register0x00000008 + -0x50));
        func_0x034cdb20(plVar9 + 6,(undefined1 *)((long)register0x00000008 + -0x50),
                        (undefined1 *)((long)register0x00000008 + -0x50));
        if (plVar9[1] != 0) {
          func_0x034ccb20();
        }
        if (((ulong)param_4 & 1) != 0) {
          func_0x034cdb30(plVar9,auVar15._8_8_,param_3,param_5 & 1);
        }
        (**(code **)(*plVar9 + 0x58))(plVar9);
      }
    }
    param_5 = uVar11;
    unaff_x22 = auVar3._8_8_;
    if (*(long *)(lVar4 + 0x28) == *(long *)((long)register0x00000008 + -0x48)) {
      return;
    }
    plVar9 = (long *)func_0x034b8540();
    *(undefined1 **)((long)register0x00000008 + -0x80) =
         (undefined1 *)((long)register0x00000008 + -0x40);
    *(code **)((long)register0x00000008 + -0x78) =
         _ZN9ibispaint13Object3dModel22duplicatePendingObjectEv;
    *(long **)((long)register0x00000008 + -0x70) = unaff_x21;
    *(long **)((long)register0x00000008 + -0x60) = unaff_x20;
    *(long *)((long)register0x00000008 + -0x58) = auVar3._0_8_;
    uVar11 = *(uint *)(plVar9 + 0xd);
    if ((int)uVar11 < 0) {
      return;
    }
    lVar13 = plVar9[0xe];
    *(undefined4 *)(plVar9 + 0xd) = 0xffffffff;
    lVar12 = *(long *)(plVar9[1] + 0x1380);
    plVar9[0xe] = 0;
    lVar12 = *(long *)(lVar12 + 0x78);
    if (lVar12 == 0) {
      return;
    }
    param_4 = (undefined1 *)0x0;
    param_3 = (long *)PTR__ZTIN9ibispaint7Layer3dE_037712b0;
    lVar12 = func_0x034b8480(lVar12,PTR__ZTIN9ibispaint5LayerE_037712a8);
    if (lVar12 == 0) {
      return;
    }
    if (lVar12 != lVar13) {
      return;
    }
    if ((*(byte *)(lVar12 + 0x65) >> 4 & 1) != 0) {
      return;
    }
    uVar8 = func_0x034ccd20();
    if ((uVar8 & 1) != 0) {
      return;
    }
    plVar10 = (long *)(ulong)uVar11;
    unaff_x20 = *(long **)((long)register0x00000008 + -0x60);
    unaff_x19 = *(long **)((long)register0x00000008 + -0x58);
    unaff_x21 = *(long **)((long)register0x00000008 + -0x70);
    *(undefined8 *)((long)register0x00000008 + -0xa0) =
         *(undefined8 *)((long)register0x00000008 + -0x80);
    *(undefined8 *)((long)register0x00000008 + -0x98) =
         *(undefined8 *)((long)register0x00000008 + -0x78);
    *(undefined8 **)((long)register0x00000008 + -0x90) = unaff_x25;
    *(long *)((long)register0x00000008 + -0x80) = lVar4;
    *(undefined8 **)((long)register0x00000008 + -0x78) = unaff_x23;
    *(long **)((long)register0x00000008 + -0x70) = unaff_x22;
    *(long **)((long)register0x00000008 + -0x68) = unaff_x21;
    *(long **)((long)register0x00000008 + -0x60) = unaff_x20;
    *(long **)((long)register0x00000008 + -0x58) = unaff_x19;
    unaff_x29 = (undefined1 *)((long)register0x00000008 + -0xa0);
    unaff_x24 = tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -0xa8) = *(undefined8 *)(unaff_x24 + 0x28);
    if ((plVar9[1] != 0) &&
       (lVar4 = *(long *)(*(long *)(plVar9[1] + 0x1380) + 0x78), unaff_x21 = plVar9, lVar4 != 0)) {
      param_4 = (undefined1 *)0x0;
      param_3 = (long *)PTR__ZTIN9ibispaint7Layer3dE_037712b0;
      plVar5 = (long *)func_0x034b8480(lVar4,PTR__ZTIN9ibispaint5LayerE_037712a8);
      unaff_x19 = plVar10;
      if ((plVar5 != (long *)0x0) &&
         (plVar10 = (long *)func_0x034cdab0(plVar5,plVar10), unaff_x20 = plVar5,
         plVar10 != (long *)0x0)) {
        unaff_x22 = plVar10;
        if (plVar10[2] != 0) {
          uVar2 = *(uint *)(plVar10[2] + 0x58);
          unaff_x25 = (undefined8 *)(ulong)uVar2;
          if (0 < (int)uVar2) {
            lVar4 = plVar9[1];
            puVar6 = (uint *)func_0x034b84c0(4);
            *(uint **)((long)register0x00000008 + -0xc0) = puVar6;
            *puVar6 = uVar2;
            *(uint **)((long)register0x00000008 + -0xb8) = puVar6 + 1;
            *(uint **)((long)register0x00000008 + -0xb0) = puVar6 + 1;
            uVar8 = func_0x034cdc20(lVar4,(undefined1 *)((long)register0x00000008 + -0xc0));
            unaff_x23 = (undefined8 *)(uVar8 & 0xffffffff);
            lVar4 = *(long *)((long)register0x00000008 + -0xc0);
            if (lVar4 != 0) {
              *(long *)((long)register0x00000008 + -0xb8) = lVar4;
              func_0x034b84f0(lVar4,*(long *)((long)register0x00000008 + -0xb0) - lVar4);
            }
            if ((uVar8 & 1) != 0) {
              *(uint *)(plVar9 + 0xd) = uVar11;
              plVar9[0xe] = (long)plVar5;
              goto code_r0x01be4d54;
            }
          }
        }
        unaff_x23 = (undefined8 *)plVar5[0x3c];
        puVar1 = (undefined8 *)plVar5[0x3d];
        unaff_x25 = unaff_x23;
        if (unaff_x23 != puVar1) {
          do {
            if ((long *)*unaff_x25 == plVar10) goto code_r0x01be4a28;
            unaff_x25 = unaff_x25 + 1;
          } while (unaff_x25 != puVar1);
          unaff_x25 = puVar1;
        }
code_r0x01be4a28:
        if (puVar1 != unaff_x25) {
          uVar8 = (**(code **)(*plVar9 + 0x48))(plVar9);
          if ((uVar8 & 1) == 0) {
            unaff_x19 = (long *)0x0;
          }
          else {
            (**(code **)(*plVar9 + 0x50))
                      ((undefined1 *)((long)register0x00000008 + -0xc0),0,plVar9,plVar5,1);
            unaff_x19 = *(long **)((long)register0x00000008 + -0xc0);
            (**(code **)(*plVar5 + 0x290))(plVar5,0);
            (**(code **)(*plVar9 + 0xb8))(plVar9,plVar5);
          }
          func_0x034cd530((undefined1 *)((long)register0x00000008 + -200),plVar10);
          func_0x034cd5f0(*(undefined8 *)((long)register0x00000008 + -200),(int)plVar5[0x3f] + 1);
          *(undefined8 *)((long)register0x00000008 + -0xd0) =
               *(undefined8 *)((long)register0x00000008 + -200);
          *(undefined8 *)((long)register0x00000008 + -200) = 0;
          param_3 = (long *)((long)register0x00000008 + -0xd0);
          unaff_x22 = (long *)func_0x034cdc30(plVar5,(int)((ulong)((long)unaff_x25 - (long)unaff_x23
                                                                  ) >> 3) + 1);
          plVar10 = *(long **)((long)register0x00000008 + -0xd0);
          *(undefined8 *)((long)register0x00000008 + -0xd0) = 0;
          if (plVar10 != (long *)0x0) {
            (**(code **)(*plVar10 + 8))();
          }
          if (unaff_x22 != (long *)0x0) {
            func_0x034cd910((undefined1 *)((long)register0x00000008 + -0xc0),unaff_x22);
            uVar8 = (ulong)(*(byte *)((long)register0x00000008 + -0xc0) >> 1);
            if ((*(byte *)((long)register0x00000008 + -0xc0) & 1) != 0) {
              uVar8 = *(ulong *)((long)register0x00000008 + -0xb8);
            }
            if (uVar8 != 0) {
              uVar7 = func_0x034cd900((undefined1 *)((long)register0x00000008 + -0xf0),
                                      (undefined1 *)((long)register0x00000008 + -0xc0));
              param_4 = (undefined1 *)((long)register0x00000008 + -0xf0);
              func_0x034cd990(uVar7,plVar5,unaff_x22);
              if ((*(byte *)((long)register0x00000008 + -0xf0) & 1) != 0) {
                func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0xe0),
                                (*(ulong *)((long)register0x00000008 + -0xf0) & 0x3ffffffffffffffe)
                                << 2);
              }
            }
            lVar4 = func_0x034cd9c0(plVar9[1]);
            if (((lVar4 != 0) && (unaff_x22[2] != 0)) && (0 < *(int *)(unaff_x22[2] + 0x58))) {
              func_0x034cd9d0();
            }
            if ((plVar9[1] != 0) && (lVar4 = func_0x034ccb20(), lVar4 != 0)) {
              param_4 = (undefined1 *)0x0;
              lVar4 = func_0x034b8480(lVar4,PTR__ZTIN9ibispaint9PaintToolE_03771268,
                                      PTR__ZTIN9ibispaint11Layer3dToolE_03771270);
              if (lVar4 != 0) {
                func_0x034cdac0();
              }
            }
            param_3 = (long *)0x0;
            func_0x034cdad0(plVar9);
            uVar8 = (**(code **)(*plVar9 + 0x80))(plVar9,unaff_x22);
            if ((uVar8 & 1) == 0) {
              *(long **)((long)register0x00000008 + -0xf0) = unaff_x22;
              func_0x01be36c0(plVar9 + 3,(undefined1 *)((long)register0x00000008 + -0xf0));
              func_0x034cdb20(plVar9 + 6,(undefined1 *)((long)register0x00000008 + -0xf0),
                              (undefined1 *)((long)register0x00000008 + -0xf0));
              if (plVar9[1] != 0) {
                func_0x034ccb20();
              }
              param_4 = (undefined1 *)0x1;
              param_3 = unaff_x22;
              func_0x034cdb30(plVar9,plVar5);
              (**(code **)(*plVar9 + 0x58))(plVar9);
            }
            if ((plVar9[1] != 0) && (lVar4 = func_0x034ccb20(), lVar4 != 0)) {
              param_4 = (undefined1 *)0x0;
              param_3 = (long *)PTR__ZTIN9ibispaint11Layer3dToolE_03771270;
              lVar4 = func_0x034b8480(lVar4,PTR__ZTIN9ibispaint9PaintToolE_03771268);
              if (lVar4 != 0) {
                func_0x034cdb00();
              }
            }
            if (unaff_x19 != (long *)0x0) {
              *(undefined8 *)((long)register0x00000008 + -0xe8) = 0;
              *(undefined8 *)((long)register0x00000008 + -0xe0) = 0;
              plVar10 = (long *)unaff_x22[2];
              *(undefined8 *)((long)register0x00000008 + -0xf0) = 0;
              uVar7 = (**(code **)(*plVar10 + 0x10))();
              *(undefined8 *)((long)register0x00000008 + -0xf8) = uVar7;
              func_0x01be4040((undefined1 *)((long)register0x00000008 + -0xf0),
                              (undefined1 *)((long)register0x00000008 + -0xf8));
              uVar14 = *(undefined8 *)((long)register0x00000008 + -0xe8);
              uVar7 = *(undefined8 *)((long)register0x00000008 + -0xe0);
              *(undefined8 *)((long)register0x00000008 + -0xe8) = 0;
              *(undefined8 *)((long)register0x00000008 + -0xe0) = 0;
              *(undefined8 *)((long)register0x00000008 + -0x108) = uVar14;
              *(undefined8 *)((long)register0x00000008 + -0x110) =
                   *(undefined8 *)((long)register0x00000008 + -0xf0);
              *(undefined8 *)((long)register0x00000008 + -0x100) = uVar7;
              *(undefined8 *)((long)register0x00000008 + -0xf0) = 0;
              func_0x034cdbc0(unaff_x19,(undefined1 *)((long)register0x00000008 + -0x110));
              func_0x01be41d4((undefined1 *)((long)register0x00000008 + -0x110));
              lVar4 = *plVar9;
              *(long **)((long)register0x00000008 + -0x118) = unaff_x19;
              param_3 = plVar5;
              (**(code **)(lVar4 + 0xa8))(plVar9,(undefined1 *)((long)register0x00000008 + -0x118));
              plVar9 = *(long **)((long)register0x00000008 + -0x118);
              *(undefined8 *)((long)register0x00000008 + -0x118) = 0;
              if (plVar9 != (long *)0x0) {
                (**(code **)(*plVar9 + 8))();
              }
              plVar9 = *(long **)((long)register0x00000008 + -0xf8);
              *(undefined8 *)((long)register0x00000008 + -0xf8) = 0;
              if (plVar9 != (long *)0x0) {
                (**(code **)(*plVar9 + 8))();
              }
              func_0x01be41d4((undefined1 *)((long)register0x00000008 + -0xf0));
            }
            func_0x034cce30(plVar5,1);
            if ((*(byte *)((long)register0x00000008 + -0xc0) & 1) != 0) {
              func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0xb0),
                              (*(ulong *)((long)register0x00000008 + -0xc0) & 0x3ffffffffffffffe) <<
                              2);
            }
            unaff_x19 = (long *)0x0;
          }
          plVar9 = *(long **)((long)register0x00000008 + -200);
          *(undefined8 *)((long)register0x00000008 + -200) = 0;
          if (plVar9 != (long *)0x0) {
            (**(code **)(*plVar9 + 8))();
          }
          if (unaff_x19 != (long *)0x0) {
            (**(code **)(*unaff_x19 + 8))(unaff_x19);
          }
        }
      }
    }
code_r0x01be4d54:
    if (*(long *)(unaff_x24 + 0x28) == *(long *)((long)register0x00000008 + -0xa8)) {
      return;
    }
    unaff_x30 = _ZN9ibispaint13Object3dModel12selectObjectEPNS_7Layer3dEPNS_8Object3dEbdb;
    auVar15 = func_0x034b8540();
    register0x00000008 = (BADSPACEBASE *)((long)register0x00000008 + -0x120);
  } while( true );
}


