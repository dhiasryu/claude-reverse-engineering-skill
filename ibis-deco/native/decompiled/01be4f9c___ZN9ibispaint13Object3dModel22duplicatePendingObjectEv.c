// Function: _ZN9ibispaint13Object3dModel22duplicatePendingObjectEv
// Entry: 01be4f9c
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cdc1c */

void _ZN9ibispaint13Object3dModel22duplicatePendingObjectEv(long *param_1)

{
  undefined8 *puVar1;
  uint uVar2;
  undefined1 auVar3 [16];
  long *plVar4;
  uint *puVar5;
  long *plVar6;
  undefined8 uVar7;
  ulong uVar8;
  long *plVar9;
  long *plVar10;
  undefined1 *puVar11;
  uint uVar12;
  uint in_w4;
  long lVar13;
  long *plVar14;
  undefined8 unaff_x19;
  long *unaff_x20;
  long *unaff_x21;
  long lVar15;
  undefined8 unaff_x22;
  undefined8 *unaff_x23;
  long unaff_x24;
  undefined8 *unaff_x25;
  undefined1 *unaff_x29;
  code *unaff_x30;
  undefined8 uVar16;
  undefined1 auVar17 [16];
  
  auVar3._8_8_ = unaff_x22;
  auVar3._0_8_ = unaff_x19;
  do {
    plVar6 = auVar3._8_8_;
    *(undefined1 **)((long)register0x00000008 + -0x30) = unaff_x29;
    *(code **)((long)register0x00000008 + -0x28) = unaff_x30;
    *(long **)((long)register0x00000008 + -0x20) = unaff_x21;
    *(long **)((long)register0x00000008 + -0x10) = unaff_x20;
    *(long *)((long)register0x00000008 + -8) = auVar3._0_8_;
    uVar12 = *(uint *)(param_1 + 0xd);
    if ((int)uVar12 < 0) {
      return;
    }
    lVar15 = param_1[0xe];
    *(undefined4 *)(param_1 + 0xd) = 0xffffffff;
    lVar13 = *(long *)(param_1[1] + 0x1380);
    param_1[0xe] = 0;
    lVar13 = *(long *)(lVar13 + 0x78);
    if (lVar13 == 0) {
      return;
    }
    puVar11 = (undefined1 *)0x0;
    plVar10 = (long *)PTR__ZTIN9ibispaint7Layer3dE_037712b0;
    lVar13 = func_0x034b8480(lVar13,PTR__ZTIN9ibispaint5LayerE_037712a8);
    if (lVar13 == 0) {
      return;
    }
    if (lVar13 != lVar15) {
      return;
    }
    if ((*(byte *)(lVar13 + 0x65) >> 4 & 1) != 0) {
      return;
    }
    uVar8 = func_0x034ccd20();
    if ((uVar8 & 1) != 0) {
      return;
    }
    plVar9 = (long *)(ulong)uVar12;
    unaff_x20 = *(long **)((long)register0x00000008 + -0x10);
    plVar14 = *(long **)((long)register0x00000008 + -8);
    unaff_x21 = *(long **)((long)register0x00000008 + -0x20);
    *(undefined8 *)((long)register0x00000008 + -0x50) =
         *(undefined8 *)((long)register0x00000008 + -0x30);
    *(undefined8 *)((long)register0x00000008 + -0x48) =
         *(undefined8 *)((long)register0x00000008 + -0x28);
    *(undefined8 **)((long)register0x00000008 + -0x40) = unaff_x25;
    *(long *)((long)register0x00000008 + -0x30) = unaff_x24;
    *(undefined8 **)((long)register0x00000008 + -0x28) = unaff_x23;
    *(long **)((long)register0x00000008 + -0x20) = plVar6;
    *(long **)((long)register0x00000008 + -0x18) = unaff_x21;
    *(long **)((long)register0x00000008 + -0x10) = unaff_x20;
    *(long **)((long)register0x00000008 + -8) = plVar14;
    lVar13 = tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -0x58) = *(undefined8 *)(lVar13 + 0x28);
    if ((param_1[1] != 0) &&
       (lVar15 = *(long *)(*(long *)(param_1[1] + 0x1380) + 0x78), unaff_x21 = param_1, lVar15 != 0)
       ) {
      puVar11 = (undefined1 *)0x0;
      plVar10 = (long *)PTR__ZTIN9ibispaint7Layer3dE_037712b0;
      plVar4 = (long *)func_0x034b8480(lVar15,PTR__ZTIN9ibispaint5LayerE_037712a8);
      plVar14 = plVar9;
      if ((plVar4 != (long *)0x0) &&
         (plVar9 = (long *)func_0x034cdab0(plVar4,plVar9), unaff_x20 = plVar4, plVar9 != (long *)0x0
         )) {
        plVar6 = plVar9;
        if (plVar9[2] != 0) {
          uVar2 = *(uint *)(plVar9[2] + 0x58);
          unaff_x25 = (undefined8 *)(ulong)uVar2;
          if (0 < (int)uVar2) {
            lVar15 = param_1[1];
            puVar5 = (uint *)func_0x034b84c0(4);
            *(uint **)((long)register0x00000008 + -0x70) = puVar5;
            *puVar5 = uVar2;
            *(uint **)((long)register0x00000008 + -0x68) = puVar5 + 1;
            *(uint **)((long)register0x00000008 + -0x60) = puVar5 + 1;
            uVar8 = func_0x034cdc20(lVar15,(undefined1 *)((long)register0x00000008 + -0x70));
            unaff_x23 = (undefined8 *)(uVar8 & 0xffffffff);
            lVar15 = *(long *)((long)register0x00000008 + -0x70);
            if (lVar15 != 0) {
              *(long *)((long)register0x00000008 + -0x68) = lVar15;
              func_0x034b84f0(lVar15,*(long *)((long)register0x00000008 + -0x60) - lVar15);
            }
            if ((uVar8 & 1) != 0) {
              *(uint *)(param_1 + 0xd) = uVar12;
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
            if ((long *)*unaff_x25 == plVar9) goto code_r0x01be4a28;
            unaff_x25 = unaff_x25 + 1;
          } while (unaff_x25 != puVar1);
          unaff_x25 = puVar1;
        }
code_r0x01be4a28:
        if (puVar1 != unaff_x25) {
          uVar8 = (**(code **)(*param_1 + 0x48))(param_1);
          if ((uVar8 & 1) == 0) {
            plVar14 = (long *)0x0;
          }
          else {
            (**(code **)(*param_1 + 0x50))
                      ((undefined1 *)((long)register0x00000008 + -0x70),0,param_1,plVar4,1);
            plVar14 = *(long **)((long)register0x00000008 + -0x70);
            (**(code **)(*plVar4 + 0x290))(plVar4,0);
            (**(code **)(*param_1 + 0xb8))(param_1,plVar4);
          }
          func_0x034cd530((undefined1 *)((long)register0x00000008 + -0x78),plVar9);
          func_0x034cd5f0(*(undefined8 *)((long)register0x00000008 + -0x78),(int)plVar4[0x3f] + 1);
          *(undefined8 *)((long)register0x00000008 + -0x80) =
               *(undefined8 *)((long)register0x00000008 + -0x78);
          *(undefined8 *)((long)register0x00000008 + -0x78) = 0;
          plVar10 = (long *)((long)register0x00000008 + -0x80);
          plVar6 = (long *)func_0x034cdc30(plVar4,(int)((ulong)((long)unaff_x25 - (long)unaff_x23)
                                                       >> 3) + 1);
          plVar9 = *(long **)((long)register0x00000008 + -0x80);
          *(undefined8 *)((long)register0x00000008 + -0x80) = 0;
          if (plVar9 != (long *)0x0) {
            (**(code **)(*plVar9 + 8))();
          }
          if (plVar6 != (long *)0x0) {
            func_0x034cd910((undefined1 *)((long)register0x00000008 + -0x70),plVar6);
            uVar8 = (ulong)(*(byte *)((long)register0x00000008 + -0x70) >> 1);
            if ((*(byte *)((long)register0x00000008 + -0x70) & 1) != 0) {
              uVar8 = *(ulong *)((long)register0x00000008 + -0x68);
            }
            if (uVar8 != 0) {
              uVar7 = func_0x034cd900((undefined1 *)((long)register0x00000008 + -0xa0),
                                      (undefined1 *)((long)register0x00000008 + -0x70));
              puVar11 = (undefined1 *)((long)register0x00000008 + -0xa0);
              func_0x034cd990(uVar7,plVar4,plVar6);
              if ((*(byte *)((long)register0x00000008 + -0xa0) & 1) != 0) {
                func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x90),
                                (*(ulong *)((long)register0x00000008 + -0xa0) & 0x3ffffffffffffffe)
                                << 2);
              }
            }
            lVar15 = func_0x034cd9c0(param_1[1]);
            if (((lVar15 != 0) && (plVar6[2] != 0)) && (0 < *(int *)(plVar6[2] + 0x58))) {
              func_0x034cd9d0();
            }
            if ((param_1[1] != 0) && (lVar15 = func_0x034ccb20(), lVar15 != 0)) {
              puVar11 = (undefined1 *)0x0;
              lVar15 = func_0x034b8480(lVar15,PTR__ZTIN9ibispaint9PaintToolE_03771268,
                                       PTR__ZTIN9ibispaint11Layer3dToolE_03771270);
              if (lVar15 != 0) {
                func_0x034cdac0();
              }
            }
            plVar10 = (long *)0x0;
            func_0x034cdad0(param_1);
            uVar8 = (**(code **)(*param_1 + 0x80))(param_1,plVar6);
            if ((uVar8 & 1) == 0) {
              *(long **)((long)register0x00000008 + -0xa0) = plVar6;
              func_0x01be36c0(param_1 + 3,(undefined1 *)((long)register0x00000008 + -0xa0));
              func_0x034cdb20(param_1 + 6,(undefined1 *)((long)register0x00000008 + -0xa0),
                              (undefined1 *)((long)register0x00000008 + -0xa0));
              if (param_1[1] != 0) {
                func_0x034ccb20();
              }
              puVar11 = (undefined1 *)0x1;
              plVar10 = plVar6;
              func_0x034cdb30(param_1,plVar4);
              (**(code **)(*param_1 + 0x58))(param_1);
            }
            if ((param_1[1] != 0) && (lVar15 = func_0x034ccb20(), lVar15 != 0)) {
              puVar11 = (undefined1 *)0x0;
              plVar10 = (long *)PTR__ZTIN9ibispaint11Layer3dToolE_03771270;
              lVar15 = func_0x034b8480(lVar15,PTR__ZTIN9ibispaint9PaintToolE_03771268);
              if (lVar15 != 0) {
                func_0x034cdb00();
              }
            }
            if (plVar14 != (long *)0x0) {
              *(undefined8 *)((long)register0x00000008 + -0x98) = 0;
              *(undefined8 *)((long)register0x00000008 + -0x90) = 0;
              plVar10 = (long *)plVar6[2];
              *(undefined8 *)((long)register0x00000008 + -0xa0) = 0;
              uVar7 = (**(code **)(*plVar10 + 0x10))();
              *(undefined8 *)((long)register0x00000008 + -0xa8) = uVar7;
              func_0x01be4040((undefined1 *)((long)register0x00000008 + -0xa0),
                              (undefined1 *)((long)register0x00000008 + -0xa8));
              uVar16 = *(undefined8 *)((long)register0x00000008 + -0x98);
              uVar7 = *(undefined8 *)((long)register0x00000008 + -0x90);
              *(undefined8 *)((long)register0x00000008 + -0x98) = 0;
              *(undefined8 *)((long)register0x00000008 + -0x90) = 0;
              *(undefined8 *)((long)register0x00000008 + -0xb8) = uVar16;
              *(undefined8 *)((long)register0x00000008 + -0xc0) =
                   *(undefined8 *)((long)register0x00000008 + -0xa0);
              *(undefined8 *)((long)register0x00000008 + -0xb0) = uVar7;
              *(undefined8 *)((long)register0x00000008 + -0xa0) = 0;
              func_0x034cdbc0(plVar14,(undefined1 *)((long)register0x00000008 + -0xc0));
              func_0x01be41d4((undefined1 *)((long)register0x00000008 + -0xc0));
              lVar15 = *param_1;
              *(long **)((long)register0x00000008 + -200) = plVar14;
              plVar10 = plVar4;
              (**(code **)(lVar15 + 0xa8))(param_1,(undefined1 *)((long)register0x00000008 + -200));
              plVar14 = *(long **)((long)register0x00000008 + -200);
              *(undefined8 *)((long)register0x00000008 + -200) = 0;
              if (plVar14 != (long *)0x0) {
                (**(code **)(*plVar14 + 8))();
              }
              plVar14 = *(long **)((long)register0x00000008 + -0xa8);
              *(undefined8 *)((long)register0x00000008 + -0xa8) = 0;
              if (plVar14 != (long *)0x0) {
                (**(code **)(*plVar14 + 8))();
              }
              func_0x01be41d4((undefined1 *)((long)register0x00000008 + -0xa0));
            }
            func_0x034cce30(plVar4,1);
            if ((*(byte *)((long)register0x00000008 + -0x70) & 1) != 0) {
              func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x60),
                              (*(ulong *)((long)register0x00000008 + -0x70) & 0x3ffffffffffffffe) <<
                              2);
            }
            plVar14 = (long *)0x0;
          }
          plVar9 = *(long **)((long)register0x00000008 + -0x78);
          *(undefined8 *)((long)register0x00000008 + -0x78) = 0;
          if (plVar9 != (long *)0x0) {
            (**(code **)(*plVar9 + 8))();
          }
          if (plVar14 != (long *)0x0) {
            (**(code **)(*plVar14 + 8))(plVar14);
          }
        }
      }
    }
code_r0x01be4d54:
    auVar3._8_8_ = plVar6;
    auVar3._0_8_ = plVar14;
    if (*(long *)(lVar13 + 0x28) == *(long *)((long)register0x00000008 + -0x58)) {
      return;
    }
    auVar17 = func_0x034b8540();
    plVar9 = auVar17._0_8_;
    *(undefined1 **)((long)register0x00000008 + -0x110) =
         (undefined1 *)((long)register0x00000008 + -0x50);
    *(code **)((long)register0x00000008 + -0x108) =
         _ZN9ibispaint13Object3dModel12selectObjectEPNS_7Layer3dEPNS_8Object3dEbdb;
    *(long *)((long)register0x00000008 + -0x100) = lVar13;
    *(undefined8 **)((long)register0x00000008 + -0xf8) = unaff_x23;
    *(long **)((long)register0x00000008 + -0xf0) = plVar6;
    *(long **)((long)register0x00000008 + -0xe8) = unaff_x21;
    *(long **)((long)register0x00000008 + -0xe0) = unaff_x20;
    *(long **)((long)register0x00000008 + -0xd8) = plVar14;
    unaff_x29 = (undefined1 *)((long)register0x00000008 + -0x110);
    unaff_x24 = tpidr_el0;
    *(undefined8 *)((long)register0x00000008 + -0x118) = *(undefined8 *)(unaff_x24 + 0x28);
    uVar12 = in_w4;
    if (plVar10 != (long *)0x0) {
      unaff_x21 = (long *)(ulong)in_w4;
      unaff_x23 = (undefined8 *)((ulong)puVar11 & 0xffffffff);
      uVar8 = (**(code **)(*plVar9 + 0x80))(plVar9,plVar10);
      unaff_x20 = plVar10;
      auVar3 = auVar17;
      if ((uVar8 & 1) == 0) {
        *(long **)((long)register0x00000008 + -0x120) = plVar10;
        func_0x01be36c0(plVar9 + 3,(undefined1 *)((long)register0x00000008 + -0x120));
        func_0x034cdb20(plVar9 + 6,(undefined1 *)((long)register0x00000008 + -0x120),
                        (undefined1 *)((long)register0x00000008 + -0x120));
        if (plVar9[1] != 0) {
          func_0x034ccb20();
        }
        if (((ulong)puVar11 & 1) != 0) {
          func_0x034cdb30(plVar9,auVar17._8_8_,plVar10,in_w4 & 1);
        }
        (**(code **)(*plVar9 + 0x58))(plVar9);
      }
    }
    if (*(long *)(unaff_x24 + 0x28) == *(long *)((long)register0x00000008 + -0x118)) {
      return;
    }
    unaff_x30 = _ZN9ibispaint13Object3dModel22duplicatePendingObjectEv;
    param_1 = (long *)func_0x034b8540();
    register0x00000008 = (BADSPACEBASE *)((long)register0x00000008 + -0x120);
    in_w4 = uVar12;
  } while( true );
}


