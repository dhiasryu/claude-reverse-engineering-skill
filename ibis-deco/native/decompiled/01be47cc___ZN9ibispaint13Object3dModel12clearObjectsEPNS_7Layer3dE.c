// Function: _ZN9ibispaint13Object3dModel12clearObjectsEPNS_7Layer3dE
// Entry: 01be47cc
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cdc1c */

void _ZN9ibispaint13Object3dModel12clearObjectsEPNS_7Layer3dE
               (long *param_1,long *param_2,long *param_3,undefined1 *param_4,uint param_5)

{
  long *plVar1;
  int iVar2;
  undefined1 auVar3 [16];
  undefined1 *puVar4;
  undefined4 uVar5;
  long lVar6;
  long lVar7;
  long *plVar8;
  long *plVar9;
  uint *puVar10;
  ulong uVar11;
  undefined8 uVar12;
  long *plVar13;
  uint uVar14;
  long *unaff_x19;
  long *unaff_x20;
  long *plVar15;
  long lVar16;
  long *unaff_x22;
  long *unaff_x23;
  long unaff_x24;
  long *unaff_x25;
  undefined1 *puVar17;
  code *pcVar18;
  undefined8 uVar19;
  undefined1 auVar20 [16];
  undefined1 auStack_70 [8];
  long *plStack_68;
  long *plStack_60;
  long *plStack_58;
  long lStack_50;
  undefined8 uStack_48;
  
  puVar17 = auStack_70 + 0x30;
  plVar15 = (long *)tpidr_el0;
  uStack_48 = plVar15[5];
  if (param_2 != (long *)0x0) {
    (**(code **)(*param_1 + 0x60))(&plStack_60);
    if (plStack_60 != plStack_58) {
      if ((param_1[1] != 0) && (lVar6 = func_0x034ccb20(), lVar6 != 0)) {
        param_4 = (undefined1 *)0x0;
        lVar6 = func_0x034b8480(lVar6,PTR__ZTIN9ibispaint9PaintToolE_03771268,
                                PTR__ZTIN9ibispaint11Layer3dToolE_03771270);
        if (lVar6 != 0) {
          func_0x034cdac0();
        }
      }
      param_3 = (long *)0x0;
      func_0x034cdad0(param_1);
      for (unaff_x22 = plStack_60; unaff_x22 != plStack_58; unaff_x22 = unaff_x22 + 1) {
        uVar5 = func_0x034cd5e0(*unaff_x22);
        func_0x034cdbe0(&plStack_68,param_2,uVar5);
        plVar13 = plStack_68;
        plStack_68 = (long *)0x0;
        if (plVar13 != (long *)0x0) {
          (**(code **)(*plVar13 + 8))();
        }
      }
      if (param_1[1] != 0) {
        func_0x034cdbf0();
      }
      unaff_x23 = plStack_58;
    }
    unaff_x19 = param_1;
    unaff_x20 = param_2;
    if (plStack_60 != (long *)0x0) {
      func_0x034b84f0(plStack_60,lStack_50 - (long)plStack_60);
    }
  }
  if (plVar15[5] == uStack_48) {
    return;
  }
  pcVar18 = _ZN9ibispaint13Object3dModel19duplicateObjectByIdEi;
  auVar20 = func_0x034b8540();
  puVar4 = auStack_70;
  do {
    plVar13 = auVar20._0_8_;
    *(undefined1 **)(puVar4 + -0x50) = puVar17;
    *(code **)(puVar4 + -0x48) = pcVar18;
    *(long **)(puVar4 + -0x40) = unaff_x25;
    *(long *)(puVar4 + -0x30) = unaff_x24;
    *(long **)(puVar4 + -0x28) = unaff_x23;
    *(long **)(puVar4 + -0x20) = unaff_x22;
    *(long **)(puVar4 + -0x18) = plVar15;
    *(long **)(puVar4 + -0x10) = unaff_x20;
    *(long **)(puVar4 + -8) = unaff_x19;
    lVar6 = tpidr_el0;
    *(undefined8 *)(puVar4 + -0x58) = *(undefined8 *)(lVar6 + 0x28);
    if ((plVar13[1] != 0) &&
       (lVar7 = *(long *)(*(long *)(plVar13[1] + 0x1380) + 0x78), plVar15 = plVar13, lVar7 != 0)) {
      unaff_x19 = (long *)(auVar20._8_8_ & 0xffffffff);
      param_4 = (undefined1 *)0x0;
      param_3 = (long *)PTR__ZTIN9ibispaint7Layer3dE_037712b0;
      plVar8 = (long *)func_0x034b8480(lVar7,PTR__ZTIN9ibispaint5LayerE_037712a8);
      if ((plVar8 != (long *)0x0) &&
         (plVar9 = (long *)func_0x034cdab0(plVar8,unaff_x19), unaff_x20 = plVar8,
         plVar9 != (long *)0x0)) {
        unaff_x22 = plVar9;
        if (plVar9[2] != 0) {
          uVar14 = *(uint *)(plVar9[2] + 0x58);
          unaff_x25 = (long *)(ulong)uVar14;
          if (0 < (int)uVar14) {
            lVar7 = plVar13[1];
            puVar10 = (uint *)func_0x034b84c0(4);
            *(uint **)(puVar4 + -0x70) = puVar10;
            *puVar10 = uVar14;
            *(uint **)(puVar4 + -0x68) = puVar10 + 1;
            *(uint **)(puVar4 + -0x60) = puVar10 + 1;
            uVar11 = func_0x034cdc20(lVar7,puVar4 + -0x70);
            unaff_x23 = (long *)(uVar11 & 0xffffffff);
            lVar7 = *(long *)(puVar4 + -0x70);
            if (lVar7 != 0) {
              *(long *)(puVar4 + -0x68) = lVar7;
              func_0x034b84f0(lVar7,*(long *)(puVar4 + -0x60) - lVar7);
            }
            if ((uVar11 & 1) != 0) {
              *(int *)(plVar13 + 0xd) = auVar20._8_4_;
              plVar13[0xe] = (long)plVar8;
              goto code_r0x01be4d54;
            }
          }
        }
        unaff_x23 = (long *)plVar8[0x3c];
        plVar1 = (long *)plVar8[0x3d];
        unaff_x25 = unaff_x23;
        if (unaff_x23 != plVar1) {
          do {
            if ((long *)*unaff_x25 == plVar9) goto code_r0x01be4a28;
            unaff_x25 = unaff_x25 + 1;
          } while (unaff_x25 != plVar1);
          unaff_x25 = plVar1;
        }
code_r0x01be4a28:
        if (plVar1 != unaff_x25) {
          uVar11 = (**(code **)(*plVar13 + 0x48))(plVar13);
          if ((uVar11 & 1) == 0) {
            unaff_x19 = (long *)0x0;
          }
          else {
            (**(code **)(*plVar13 + 0x50))(puVar4 + -0x70,0,plVar13,plVar8,1);
            unaff_x19 = *(long **)(puVar4 + -0x70);
            (**(code **)(*plVar8 + 0x290))(plVar8,0);
            (**(code **)(*plVar13 + 0xb8))(plVar13,plVar8);
          }
          func_0x034cd530(puVar4 + -0x78,plVar9);
          func_0x034cd5f0(*(undefined8 *)(puVar4 + -0x78),(int)plVar8[0x3f] + 1);
          *(undefined8 *)(puVar4 + -0x80) = *(undefined8 *)(puVar4 + -0x78);
          *(undefined8 *)(puVar4 + -0x78) = 0;
          param_3 = (long *)(puVar4 + -0x80);
          unaff_x22 = (long *)func_0x034cdc30(plVar8,(int)((ulong)((long)unaff_x25 - (long)unaff_x23
                                                                  ) >> 3) + 1);
          plVar9 = *(long **)(puVar4 + -0x80);
          *(undefined8 *)(puVar4 + -0x80) = 0;
          if (plVar9 != (long *)0x0) {
            (**(code **)(*plVar9 + 8))();
          }
          if (unaff_x22 != (long *)0x0) {
            func_0x034cd910(puVar4 + -0x70,unaff_x22);
            uVar11 = (ulong)((byte)puVar4[-0x70] >> 1);
            if ((puVar4[-0x70] & 1) != 0) {
              uVar11 = *(ulong *)(puVar4 + -0x68);
            }
            if (uVar11 != 0) {
              uVar12 = func_0x034cd900(puVar4 + -0xa0,puVar4 + -0x70);
              param_4 = puVar4 + -0xa0;
              func_0x034cd990(uVar12,plVar8,unaff_x22);
              if ((puVar4[-0xa0] & 1) != 0) {
                func_0x034b84f0(*(undefined8 *)(puVar4 + -0x90),
                                (*(ulong *)(puVar4 + -0xa0) & 0x3ffffffffffffffe) << 2);
              }
            }
            lVar7 = func_0x034cd9c0(plVar13[1]);
            if (((lVar7 != 0) && (unaff_x22[2] != 0)) && (0 < *(int *)(unaff_x22[2] + 0x58))) {
              func_0x034cd9d0();
            }
            if ((plVar13[1] != 0) && (lVar7 = func_0x034ccb20(), lVar7 != 0)) {
              param_4 = (undefined1 *)0x0;
              lVar7 = func_0x034b8480(lVar7,PTR__ZTIN9ibispaint9PaintToolE_03771268,
                                      PTR__ZTIN9ibispaint11Layer3dToolE_03771270);
              if (lVar7 != 0) {
                func_0x034cdac0();
              }
            }
            param_3 = (long *)0x0;
            func_0x034cdad0(plVar13);
            uVar11 = (**(code **)(*plVar13 + 0x80))(plVar13,unaff_x22);
            if ((uVar11 & 1) == 0) {
              *(long **)(puVar4 + -0xa0) = unaff_x22;
              func_0x01be36c0(plVar13 + 3,puVar4 + -0xa0);
              func_0x034cdb20(plVar13 + 6,puVar4 + -0xa0,puVar4 + -0xa0);
              if (plVar13[1] != 0) {
                func_0x034ccb20();
              }
              param_4 = (undefined1 *)0x1;
              param_3 = unaff_x22;
              func_0x034cdb30(plVar13,plVar8);
              (**(code **)(*plVar13 + 0x58))(plVar13);
            }
            if ((plVar13[1] != 0) && (lVar7 = func_0x034ccb20(), lVar7 != 0)) {
              param_4 = (undefined1 *)0x0;
              param_3 = (long *)PTR__ZTIN9ibispaint11Layer3dToolE_03771270;
              lVar7 = func_0x034b8480(lVar7,PTR__ZTIN9ibispaint9PaintToolE_03771268);
              if (lVar7 != 0) {
                func_0x034cdb00();
              }
            }
            if (unaff_x19 != (long *)0x0) {
              *(undefined8 *)(puVar4 + -0x98) = 0;
              *(undefined8 *)(puVar4 + -0x90) = 0;
              plVar9 = (long *)unaff_x22[2];
              *(undefined8 *)(puVar4 + -0xa0) = 0;
              uVar12 = (**(code **)(*plVar9 + 0x10))();
              *(undefined8 *)(puVar4 + -0xa8) = uVar12;
              func_0x01be4040(puVar4 + -0xa0,puVar4 + -0xa8);
              uVar19 = *(undefined8 *)(puVar4 + -0x98);
              uVar12 = *(undefined8 *)(puVar4 + -0x90);
              *(undefined8 *)(puVar4 + -0x98) = 0;
              *(undefined8 *)(puVar4 + -0x90) = 0;
              *(undefined8 *)(puVar4 + -0xb8) = uVar19;
              *(undefined8 *)(puVar4 + -0xc0) = *(undefined8 *)(puVar4 + -0xa0);
              *(undefined8 *)(puVar4 + -0xb0) = uVar12;
              *(undefined8 *)(puVar4 + -0xa0) = 0;
              func_0x034cdbc0(unaff_x19,puVar4 + -0xc0);
              func_0x01be41d4(puVar4 + -0xc0);
              lVar7 = *plVar13;
              *(long **)(puVar4 + -200) = unaff_x19;
              param_3 = plVar8;
              (**(code **)(lVar7 + 0xa8))(plVar13,puVar4 + -200);
              plVar13 = *(long **)(puVar4 + -200);
              *(undefined8 *)(puVar4 + -200) = 0;
              if (plVar13 != (long *)0x0) {
                (**(code **)(*plVar13 + 8))();
              }
              plVar13 = *(long **)(puVar4 + -0xa8);
              *(undefined8 *)(puVar4 + -0xa8) = 0;
              if (plVar13 != (long *)0x0) {
                (**(code **)(*plVar13 + 8))();
              }
              func_0x01be41d4(puVar4 + -0xa0);
            }
            func_0x034cce30(plVar8,1);
            if ((puVar4[-0x70] & 1) != 0) {
              func_0x034b84f0(*(undefined8 *)(puVar4 + -0x60),
                              (*(ulong *)(puVar4 + -0x70) & 0x3ffffffffffffffe) << 2);
            }
            unaff_x19 = (long *)0x0;
          }
          plVar13 = *(long **)(puVar4 + -0x78);
          *(undefined8 *)(puVar4 + -0x78) = 0;
          if (plVar13 != (long *)0x0) {
            (**(code **)(*plVar13 + 8))();
          }
          if (unaff_x19 != (long *)0x0) {
            (**(code **)(*unaff_x19 + 8))(unaff_x19);
          }
        }
      }
    }
code_r0x01be4d54:
    auVar3._8_8_ = unaff_x22;
    auVar3._0_8_ = unaff_x19;
    if (*(long *)(lVar6 + 0x28) == *(long *)(puVar4 + -0x58)) {
      return;
    }
    auVar20 = func_0x034b8540();
    plVar13 = auVar20._0_8_;
    *(undefined1 **)(puVar4 + -0x110) = puVar4 + -0x50;
    *(code **)(puVar4 + -0x108) =
         _ZN9ibispaint13Object3dModel12selectObjectEPNS_7Layer3dEPNS_8Object3dEbdb;
    *(long *)(puVar4 + -0x100) = lVar6;
    *(long **)(puVar4 + -0xf8) = unaff_x23;
    *(long **)(puVar4 + -0xf0) = unaff_x22;
    *(long **)(puVar4 + -0xe8) = plVar15;
    *(long **)(puVar4 + -0xe0) = unaff_x20;
    *(long **)(puVar4 + -0xd8) = unaff_x19;
    unaff_x24 = tpidr_el0;
    *(undefined8 *)(puVar4 + -0x118) = *(undefined8 *)(unaff_x24 + 0x28);
    uVar14 = param_5;
    if (param_3 != (long *)0x0) {
      plVar15 = (long *)(ulong)param_5;
      unaff_x23 = (long *)((ulong)param_4 & 0xffffffff);
      uVar11 = (**(code **)(*plVar13 + 0x80))(plVar13,param_3);
      unaff_x20 = param_3;
      auVar3 = auVar20;
      if ((uVar11 & 1) == 0) {
        *(long **)(puVar4 + -0x120) = param_3;
        func_0x01be36c0(plVar13 + 3,puVar4 + -0x120);
        func_0x034cdb20(plVar13 + 6,puVar4 + -0x120,puVar4 + -0x120);
        if (plVar13[1] != 0) {
          func_0x034ccb20();
        }
        if (((ulong)param_4 & 1) != 0) {
          func_0x034cdb30(plVar13,auVar20._8_8_,param_3,param_5 & 1);
        }
        (**(code **)(*plVar13 + 0x58))(plVar13);
      }
    }
    param_5 = uVar14;
    unaff_x22 = auVar3._8_8_;
    if (*(long *)(unaff_x24 + 0x28) == *(long *)(puVar4 + -0x118)) {
      return;
    }
    lVar6 = func_0x034b8540();
    *(undefined1 **)(puVar4 + -0x150) = puVar4 + -0x110;
    *(code **)(puVar4 + -0x148) = _ZN9ibispaint13Object3dModel22duplicatePendingObjectEv;
    *(long **)(puVar4 + -0x140) = plVar15;
    *(long **)(puVar4 + -0x130) = unaff_x20;
    *(long *)(puVar4 + -0x128) = auVar3._0_8_;
    iVar2 = *(int *)(lVar6 + 0x68);
    if (iVar2 < 0) {
      return;
    }
    lVar16 = *(long *)(lVar6 + 0x70);
    *(undefined4 *)(lVar6 + 0x68) = 0xffffffff;
    lVar7 = *(long *)(*(long *)(lVar6 + 8) + 0x1380);
    *(undefined8 *)(lVar6 + 0x70) = 0;
    lVar7 = *(long *)(lVar7 + 0x78);
    if (lVar7 == 0) {
      return;
    }
    param_4 = (undefined1 *)0x0;
    param_3 = (long *)PTR__ZTIN9ibispaint7Layer3dE_037712b0;
    lVar7 = func_0x034b8480(lVar7,PTR__ZTIN9ibispaint5LayerE_037712a8);
    if (lVar7 == 0) {
      return;
    }
    if (lVar7 != lVar16) {
      return;
    }
    if ((*(byte *)(lVar7 + 0x65) >> 4 & 1) != 0) {
      return;
    }
    uVar11 = func_0x034ccd20();
    if ((uVar11 & 1) != 0) {
      return;
    }
    auVar20._8_4_ = iVar2;
    auVar20._0_8_ = lVar6;
    auVar20._12_4_ = 0;
    unaff_x20 = *(long **)(puVar4 + -0x130);
    unaff_x19 = *(long **)(puVar4 + -0x128);
    plVar15 = *(long **)(puVar4 + -0x140);
    puVar17 = *(undefined1 **)(puVar4 + -0x150);
    pcVar18 = *(code **)(puVar4 + -0x148);
    puVar4 = puVar4 + -0x120;
  } while( true );
}


