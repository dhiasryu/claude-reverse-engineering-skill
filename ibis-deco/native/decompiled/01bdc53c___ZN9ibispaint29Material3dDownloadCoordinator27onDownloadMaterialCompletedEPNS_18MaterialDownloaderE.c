// Function: _ZN9ibispaint29Material3dDownloadCoordinator27onDownloadMaterialCompletedEPNS_18MaterialDownloaderE
// Entry: 01bdc53c
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cd38c */
/* WARNING: Switch with 1 destination removed at 0x034cdc1c */

void _ZN9ibispaint29Material3dDownloadCoordinator27onDownloadMaterialCompletedEPNS_18MaterialDownloaderE
               (long param_1,long *param_2,undefined8 param_3,undefined8 param_4,uint param_5)

{
  undefined8 *puVar1;
  uint uVar2;
  undefined1 auVar3 [16];
  undefined1 *puVar4;
  long *plVar5;
  long lVar6;
  long *plVar7;
  uint *puVar8;
  long *plVar9;
  undefined8 uVar10;
  ulong uVar11;
  long *plVar12;
  long *plVar13;
  undefined1 *puVar14;
  uint uVar15;
  undefined8 unaff_x19;
  long *plVar16;
  long *unaff_x20;
  long *unaff_x21;
  long lVar17;
  undefined8 unaff_x22;
  undefined8 *unaff_x23;
  long unaff_x24;
  undefined8 *unaff_x25;
  undefined1 *unaff_x29;
  code *unaff_x30;
  undefined8 uVar18;
  undefined1 auVar19 [16];
  
  auVar3._8_8_ = unaff_x22;
  auVar3._0_8_ = unaff_x19;
  plVar5 = *(long **)(param_1 + 0x70);
  if (param_2 == plVar5) {
    *(undefined8 *)(param_1 + 0x70) = 0;
    if (param_2 != (long *)0x0) {
      (**(code **)(*plVar5 + 8))();
    }
    func_0x034cd320(param_1);
    func_0x034cd2b0(param_1);
    lVar6 = func_0x034cca00(param_1 + 0x38);
    if ((((lVar6 != 0) && ((*(byte *)(param_1 + 0x6c) & 1) == 0)) &&
        (*(long *)(param_1 + 0x70) == 0)) &&
       (*(long *)(param_1 + 0x50) == *(long *)(param_1 + 0x58))) {
      lVar6 = func_0x034cca00(param_1 + 0x38);
      plVar5 = *(long **)(lVar6 + 0x16c0);
      if (plVar5 != (long *)0x0) {
        puVar4 = (undefined1 *)register0x00000008;
        do {
          plVar9 = auVar3._8_8_;
          *(undefined1 **)(puVar4 + -0x30) = unaff_x29;
          *(code **)(puVar4 + -0x28) = unaff_x30;
          *(long **)(puVar4 + -0x20) = unaff_x21;
          *(long **)(puVar4 + -0x10) = unaff_x20;
          *(long *)(puVar4 + -8) = auVar3._0_8_;
          uVar15 = *(uint *)(plVar5 + 0xd);
          if ((int)uVar15 < 0) {
            return;
          }
          lVar17 = plVar5[0xe];
          *(undefined4 *)(plVar5 + 0xd) = 0xffffffff;
          lVar6 = *(long *)(plVar5[1] + 0x1380);
          plVar5[0xe] = 0;
          lVar6 = *(long *)(lVar6 + 0x78);
          if (lVar6 == 0) {
            return;
          }
          puVar14 = (undefined1 *)0x0;
          plVar13 = (long *)PTR__ZTIN9ibispaint7Layer3dE_037712b0;
          lVar6 = func_0x034b8480(lVar6,PTR__ZTIN9ibispaint5LayerE_037712a8);
          if (lVar6 == 0) {
            return;
          }
          if (lVar6 != lVar17) {
            return;
          }
          if ((*(byte *)(lVar6 + 0x65) >> 4 & 1) != 0) {
            return;
          }
          uVar11 = func_0x034ccd20();
          if ((uVar11 & 1) != 0) {
            return;
          }
          plVar12 = (long *)(ulong)uVar15;
          unaff_x20 = *(long **)(puVar4 + -0x10);
          plVar16 = *(long **)(puVar4 + -8);
          unaff_x21 = *(long **)(puVar4 + -0x20);
          *(undefined8 *)(puVar4 + -0x50) = *(undefined8 *)(puVar4 + -0x30);
          *(undefined8 *)(puVar4 + -0x48) = *(undefined8 *)(puVar4 + -0x28);
          *(undefined8 **)(puVar4 + -0x40) = unaff_x25;
          *(long *)(puVar4 + -0x30) = unaff_x24;
          *(undefined8 **)(puVar4 + -0x28) = unaff_x23;
          *(long **)(puVar4 + -0x20) = plVar9;
          *(long **)(puVar4 + -0x18) = unaff_x21;
          *(long **)(puVar4 + -0x10) = unaff_x20;
          *(long **)(puVar4 + -8) = plVar16;
          lVar6 = tpidr_el0;
          *(undefined8 *)(puVar4 + -0x58) = *(undefined8 *)(lVar6 + 0x28);
          if ((plVar5[1] != 0) &&
             (lVar17 = *(long *)(*(long *)(plVar5[1] + 0x1380) + 0x78), unaff_x21 = plVar5,
             lVar17 != 0)) {
            puVar14 = (undefined1 *)0x0;
            plVar13 = (long *)PTR__ZTIN9ibispaint7Layer3dE_037712b0;
            plVar7 = (long *)func_0x034b8480(lVar17,PTR__ZTIN9ibispaint5LayerE_037712a8);
            plVar16 = plVar12;
            if ((plVar7 != (long *)0x0) &&
               (plVar12 = (long *)func_0x034cdab0(plVar7,plVar12), unaff_x20 = plVar7,
               plVar12 != (long *)0x0)) {
              plVar9 = plVar12;
              if (plVar12[2] != 0) {
                uVar2 = *(uint *)(plVar12[2] + 0x58);
                unaff_x25 = (undefined8 *)(ulong)uVar2;
                if (0 < (int)uVar2) {
                  lVar17 = plVar5[1];
                  puVar8 = (uint *)func_0x034b84c0(4);
                  *(uint **)(puVar4 + -0x70) = puVar8;
                  *puVar8 = uVar2;
                  *(uint **)(puVar4 + -0x68) = puVar8 + 1;
                  *(uint **)(puVar4 + -0x60) = puVar8 + 1;
                  uVar11 = func_0x034cdc20(lVar17,puVar4 + -0x70);
                  unaff_x23 = (undefined8 *)(uVar11 & 0xffffffff);
                  lVar17 = *(long *)(puVar4 + -0x70);
                  if (lVar17 != 0) {
                    *(long *)(puVar4 + -0x68) = lVar17;
                    func_0x034b84f0(lVar17,*(long *)(puVar4 + -0x60) - lVar17);
                  }
                  if ((uVar11 & 1) != 0) {
                    *(uint *)(plVar5 + 0xd) = uVar15;
                    plVar5[0xe] = (long)plVar7;
                    goto code_r0x01be4d54;
                  }
                }
              }
              unaff_x23 = (undefined8 *)plVar7[0x3c];
              puVar1 = (undefined8 *)plVar7[0x3d];
              unaff_x25 = unaff_x23;
              if (unaff_x23 != puVar1) {
                do {
                  if ((long *)*unaff_x25 == plVar12) goto code_r0x01be4a28;
                  unaff_x25 = unaff_x25 + 1;
                } while (unaff_x25 != puVar1);
                unaff_x25 = puVar1;
              }
code_r0x01be4a28:
              if (puVar1 != unaff_x25) {
                uVar11 = (**(code **)(*plVar5 + 0x48))(plVar5);
                if ((uVar11 & 1) == 0) {
                  plVar16 = (long *)0x0;
                }
                else {
                  (**(code **)(*plVar5 + 0x50))(puVar4 + -0x70,0,plVar5,plVar7,1);
                  plVar16 = *(long **)(puVar4 + -0x70);
                  (**(code **)(*plVar7 + 0x290))(plVar7,0);
                  (**(code **)(*plVar5 + 0xb8))(plVar5,plVar7);
                }
                func_0x034cd530(puVar4 + -0x78,plVar12);
                func_0x034cd5f0(*(undefined8 *)(puVar4 + -0x78),(int)plVar7[0x3f] + 1);
                *(undefined8 *)(puVar4 + -0x80) = *(undefined8 *)(puVar4 + -0x78);
                *(undefined8 *)(puVar4 + -0x78) = 0;
                plVar13 = (long *)(puVar4 + -0x80);
                plVar9 = (long *)func_0x034cdc30(plVar7,(int)((ulong)((long)unaff_x25 -
                                                                     (long)unaff_x23) >> 3) + 1);
                plVar12 = *(long **)(puVar4 + -0x80);
                *(undefined8 *)(puVar4 + -0x80) = 0;
                if (plVar12 != (long *)0x0) {
                  (**(code **)(*plVar12 + 8))();
                }
                if (plVar9 != (long *)0x0) {
                  func_0x034cd910(puVar4 + -0x70,plVar9);
                  uVar11 = (ulong)((byte)puVar4[-0x70] >> 1);
                  if ((puVar4[-0x70] & 1) != 0) {
                    uVar11 = *(ulong *)(puVar4 + -0x68);
                  }
                  if (uVar11 != 0) {
                    uVar10 = func_0x034cd900(puVar4 + -0xa0,puVar4 + -0x70);
                    puVar14 = puVar4 + -0xa0;
                    func_0x034cd990(uVar10,plVar7,plVar9);
                    if ((puVar4[-0xa0] & 1) != 0) {
                      func_0x034b84f0(*(undefined8 *)(puVar4 + -0x90),
                                      (*(ulong *)(puVar4 + -0xa0) & 0x3ffffffffffffffe) << 2);
                    }
                  }
                  lVar17 = func_0x034cd9c0(plVar5[1]);
                  if (((lVar17 != 0) && (plVar9[2] != 0)) && (0 < *(int *)(plVar9[2] + 0x58))) {
                    func_0x034cd9d0();
                  }
                  if ((plVar5[1] != 0) && (lVar17 = func_0x034ccb20(), lVar17 != 0)) {
                    puVar14 = (undefined1 *)0x0;
                    lVar17 = func_0x034b8480(lVar17,PTR__ZTIN9ibispaint9PaintToolE_03771268,
                                             PTR__ZTIN9ibispaint11Layer3dToolE_03771270);
                    if (lVar17 != 0) {
                      func_0x034cdac0();
                    }
                  }
                  plVar13 = (long *)0x0;
                  func_0x034cdad0(plVar5);
                  uVar11 = (**(code **)(*plVar5 + 0x80))(plVar5,plVar9);
                  if ((uVar11 & 1) == 0) {
                    *(long **)(puVar4 + -0xa0) = plVar9;
                    func_0x01be36c0(plVar5 + 3,puVar4 + -0xa0);
                    func_0x034cdb20(plVar5 + 6,puVar4 + -0xa0,puVar4 + -0xa0);
                    if (plVar5[1] != 0) {
                      func_0x034ccb20();
                    }
                    puVar14 = (undefined1 *)0x1;
                    plVar13 = plVar9;
                    func_0x034cdb30(plVar5,plVar7);
                    (**(code **)(*plVar5 + 0x58))(plVar5);
                  }
                  if ((plVar5[1] != 0) && (lVar17 = func_0x034ccb20(), lVar17 != 0)) {
                    puVar14 = (undefined1 *)0x0;
                    plVar13 = (long *)PTR__ZTIN9ibispaint11Layer3dToolE_03771270;
                    lVar17 = func_0x034b8480(lVar17,PTR__ZTIN9ibispaint9PaintToolE_03771268);
                    if (lVar17 != 0) {
                      func_0x034cdb00();
                    }
                  }
                  if (plVar16 != (long *)0x0) {
                    *(undefined8 *)(puVar4 + -0x98) = 0;
                    *(undefined8 *)(puVar4 + -0x90) = 0;
                    plVar13 = (long *)plVar9[2];
                    *(undefined8 *)(puVar4 + -0xa0) = 0;
                    uVar10 = (**(code **)(*plVar13 + 0x10))();
                    *(undefined8 *)(puVar4 + -0xa8) = uVar10;
                    func_0x01be4040(puVar4 + -0xa0,puVar4 + -0xa8);
                    uVar18 = *(undefined8 *)(puVar4 + -0x98);
                    uVar10 = *(undefined8 *)(puVar4 + -0x90);
                    *(undefined8 *)(puVar4 + -0x98) = 0;
                    *(undefined8 *)(puVar4 + -0x90) = 0;
                    *(undefined8 *)(puVar4 + -0xb8) = uVar18;
                    *(undefined8 *)(puVar4 + -0xc0) = *(undefined8 *)(puVar4 + -0xa0);
                    *(undefined8 *)(puVar4 + -0xb0) = uVar10;
                    *(undefined8 *)(puVar4 + -0xa0) = 0;
                    func_0x034cdbc0(plVar16,puVar4 + -0xc0);
                    func_0x01be41d4(puVar4 + -0xc0);
                    lVar17 = *plVar5;
                    *(long **)(puVar4 + -200) = plVar16;
                    plVar13 = plVar7;
                    (**(code **)(lVar17 + 0xa8))(plVar5,puVar4 + -200);
                    plVar5 = *(long **)(puVar4 + -200);
                    *(undefined8 *)(puVar4 + -200) = 0;
                    if (plVar5 != (long *)0x0) {
                      (**(code **)(*plVar5 + 8))();
                    }
                    plVar5 = *(long **)(puVar4 + -0xa8);
                    *(undefined8 *)(puVar4 + -0xa8) = 0;
                    if (plVar5 != (long *)0x0) {
                      (**(code **)(*plVar5 + 8))();
                    }
                    func_0x01be41d4(puVar4 + -0xa0);
                  }
                  func_0x034cce30(plVar7,1);
                  if ((puVar4[-0x70] & 1) != 0) {
                    func_0x034b84f0(*(undefined8 *)(puVar4 + -0x60),
                                    (*(ulong *)(puVar4 + -0x70) & 0x3ffffffffffffffe) << 2);
                  }
                  plVar16 = (long *)0x0;
                }
                plVar5 = *(long **)(puVar4 + -0x78);
                *(undefined8 *)(puVar4 + -0x78) = 0;
                if (plVar5 != (long *)0x0) {
                  (**(code **)(*plVar5 + 8))();
                }
                if (plVar16 != (long *)0x0) {
                  (**(code **)(*plVar16 + 8))(plVar16);
                }
              }
            }
          }
code_r0x01be4d54:
          auVar3._8_8_ = plVar9;
          auVar3._0_8_ = plVar16;
          if (*(long *)(lVar6 + 0x28) == *(long *)(puVar4 + -0x58)) {
            return;
          }
          auVar19 = func_0x034b8540();
          plVar5 = auVar19._0_8_;
          *(undefined1 **)(puVar4 + -0x110) = puVar4 + -0x50;
          *(code **)(puVar4 + -0x108) =
               _ZN9ibispaint13Object3dModel12selectObjectEPNS_7Layer3dEPNS_8Object3dEbdb;
          *(long *)(puVar4 + -0x100) = lVar6;
          *(undefined8 **)(puVar4 + -0xf8) = unaff_x23;
          *(long **)(puVar4 + -0xf0) = plVar9;
          *(long **)(puVar4 + -0xe8) = unaff_x21;
          *(long **)(puVar4 + -0xe0) = unaff_x20;
          *(long **)(puVar4 + -0xd8) = plVar16;
          unaff_x29 = puVar4 + -0x110;
          unaff_x24 = tpidr_el0;
          *(undefined8 *)(puVar4 + -0x118) = *(undefined8 *)(unaff_x24 + 0x28);
          uVar15 = param_5;
          if (plVar13 != (long *)0x0) {
            unaff_x21 = (long *)(ulong)param_5;
            unaff_x23 = (undefined8 *)((ulong)puVar14 & 0xffffffff);
            uVar11 = (**(code **)(*plVar5 + 0x80))(plVar5,plVar13);
            unaff_x20 = plVar13;
            auVar3 = auVar19;
            if ((uVar11 & 1) == 0) {
              *(long **)(puVar4 + -0x120) = plVar13;
              func_0x01be36c0(plVar5 + 3,puVar4 + -0x120);
              func_0x034cdb20(plVar5 + 6,puVar4 + -0x120,puVar4 + -0x120);
              if (plVar5[1] != 0) {
                func_0x034ccb20();
              }
              if (((ulong)puVar14 & 1) != 0) {
                func_0x034cdb30(plVar5,auVar19._8_8_,plVar13,param_5 & 1);
              }
              (**(code **)(*plVar5 + 0x58))(plVar5);
            }
          }
          if (*(long *)(unaff_x24 + 0x28) == *(long *)(puVar4 + -0x118)) {
            return;
          }
          unaff_x30 = _ZN9ibispaint13Object3dModel22duplicatePendingObjectEv;
          plVar5 = (long *)func_0x034b8540();
          puVar4 = puVar4 + -0x120;
          param_5 = uVar15;
        } while( true );
      }
    }
  }
  return;
}


