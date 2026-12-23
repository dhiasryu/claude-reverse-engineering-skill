// Function: _ZN9ibispaint11Layer3dTool22getObjectAtTapPositionEPNS_7Layer3dEN5glape6VectorE
// Entry: 024eb7c4
// Body size: 1


/* WARNING: Possible PIC construction at 0x024eba00: Changing call to branch */
/* WARNING: Possible PIC construction at 0x024ebbe0: Changing call to branch */
/* WARNING: Possible PIC construction at 0x024ec008: Changing call to branch */
/* WARNING: Possible PIC construction at 0x024ec198: Changing call to branch */
/* WARNING: Possible PIC construction at 0x024ec28c: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x024ec00c) */
/* WARNING: Removing unreachable block (ram,0x024ebbe4) */
/* WARNING: Removing unreachable block (ram,0x024eba04) */
/* WARNING: Removing unreachable block (ram,0x024eba50) */
/* WARNING: Removing unreachable block (ram,0x024eba0c) */
/* WARNING: Removing unreachable block (ram,0x024eba54) */
/* WARNING: Removing unreachable block (ram,0x024eba68) */
/* WARNING: Removing unreachable block (ram,0x024eba74) */
/* WARNING: Removing unreachable block (ram,0x024eba88) */
/* WARNING: Removing unreachable block (ram,0x024eba8c) */
/* WARNING: Removing unreachable block (ram,0x024eba94) */
/* WARNING: Removing unreachable block (ram,0x024eba98) */
/* WARNING: Removing unreachable block (ram,0x024eba9c) */
/* WARNING: Removing unreachable block (ram,0x024ebac8) */
/* WARNING: Removing unreachable block (ram,0x024ec19c) */
/* WARNING: Switch with 1 destination removed at 0x034ccd2c */
/* WARNING: Switch with 1 destination removed at 0x034d621c */
/* WARNING: Switch with 1 destination removed at 0x034e9edc */
/* WARNING: Switch with 1 destination removed at 0x034fc13c */
/* WARNING: Switch with 1 destination removed at 0x034fc17c */
/* WARNING: Switch with 1 destination removed at 0x034fc1dc */
/* WARNING: Switch with 1 destination removed at 0x034fc28c */
/* WARNING: Switch with 1 destination removed at 0x034fc47c */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined *
_ZN9ibispaint11Layer3dTool22getObjectAtTapPositionEPNS_7Layer3dEN5glape6VectorE
          (undefined1 param_1 [16],float param_2,undefined4 param_3,undefined8 param_4,
          undefined *param_5,undefined8 param_6,uint *param_7)

{
  undefined8 *****pppppuVar1;
  byte bVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  undefined1 *puVar5;
  undefined1 *puVar6;
  undefined **ppuVar7;
  undefined4 uVar8;
  ulong *puVar9;
  undefined8 uVar10;
  undefined *puVar11;
  undefined *puVar12;
  undefined *puVar13;
  long lVar14;
  undefined *puVar15;
  undefined8 *puVar16;
  ulong uVar17;
  long lVar18;
  long lVar19;
  long *plVar20;
  undefined8 *extraout_x1;
  uint *puVar21;
  int iVar22;
  long lVar23;
  long *plVar24;
  undefined *unaff_x19;
  undefined *unaff_x20;
  ulong uVar25;
  undefined *puVar26;
  undefined8 *puVar27;
  undefined8 uVar28;
  long unaff_x22;
  undefined8 unaff_x23;
  ulong uVar29;
  undefined8 unaff_x24;
  undefined8 unaff_x25;
  undefined8 unaff_x28;
  undefined8 *****pppppuVar30;
  undefined1 *puVar31;
  code *pcVar32;
  undefined8 uVar33;
  uint uVar34;
  float fVar35;
  float fVar36;
  ulong extraout_d0;
  ulong extraout_d0_00;
  undefined8 uVar37;
  undefined8 uVar38;
  double dVar39;
  ulong uVar40;
  ulong uVar41;
  uint uVar42;
  uint uVar43;
  float fVar44;
  ulong unaff_d8;
  ulong unaff_d9;
  float fVar45;
  ulong unaff_d10;
  float fVar46;
  ulong unaff_d11;
  ulong unaff_d12;
  ulong unaff_d13;
  undefined8 unaff_d14;
  undefined1 auVar47 [16];
  undefined1 auVar48 [16];
  byte abStack_3d8 [776];
  undefined1 auStack_d0 [24];
  long lStack_b8;
  undefined8 *****pppppuStack_b0;
  code *pcStack_a8;
  undefined *puStack_80;
  undefined1 auStack_74 [4];
  undefined *puStack_70;
  undefined *puStack_68;
  undefined8 uStack_60;
  undefined1 *puStack_58;
  undefined **ppuStack_50;
  undefined8 ****ppppuStack_38;
  
  pppppuVar1 = (undefined8 *****)(auStack_74 + 0x44);
  lVar14 = tpidr_el0;
  ppppuStack_38 = *(undefined8 *****)(lVar14 + 0x28);
  if (*(long *)(param_5 + 0x1e8) == *(long *)(param_5 + 0x1e0)) {
    puVar11 = (undefined *)0x0;
  }
  else {
    puStack_68 = param_5 + 0x1e0;
    puStack_70 = &UNK_03648bf8;
    puStack_58 = auStack_74;
    auStack_74[0] = (*(uint *)(*(long *)(param_5 + 0x208) + 0x20) & 2) == 0;
    uStack_60 = param_4;
    ppuStack_50 = &puStack_70;
    func_0x034fc440(&puStack_80,param_4,&puStack_70);
    if (ppuStack_50 == &puStack_70) {
      lVar23 = 0x20;
code_r0x024eb858:
      uVar10 = (**(code **)(*ppuStack_50 + lVar23))();
    }
    else {
      uVar10 = 0;
      if (ppuStack_50 != (undefined **)0x0) {
        lVar23 = 0x28;
        goto code_r0x024eb858;
      }
    }
    iVar22 = (int)(*(float *)PTR__ZN9ibispaint11Manipulator20SELECT_OBJECT_RADIUSE_03771318 +
                  *(float *)PTR__ZN9ibispaint11Manipulator20SELECT_OBJECT_RADIUSE_03771318);
    uVar8 = func_0x034fc420(uVar10,puStack_80,iVar22 * iVar22);
    puVar11 = (undefined *)func_0x034cdab0(param_5,uVar8);
    unaff_x19 = param_5;
    unaff_x20 = puStack_80;
    if (puStack_80 != (undefined *)0x0) {
      func_0x034bc8b0(puStack_80);
      unaff_x19 = puVar11;
    }
  }
  auVar48._8_8_ = lVar14;
  auVar48._0_8_ = unaff_x19;
  if ((undefined8 ****)*(long *)(lVar14 + 0x28) == ppppuStack_38) {
    return puVar11;
  }
  auVar47 = func_0x034b8540(puVar11);
  lVar18 = auVar47._8_8_;
  puVar11 = auVar47._0_8_;
  puVar12 = (undefined *)func_0x034fc450();
  ppuVar7 = &puStack_80;
  pcStack_a8 = _ZN9ibispaint11Layer3dTool12selectObjectEPNS_7Layer3dEN5glape6VectorE;
  pppppuVar30 = &pppppuStack_b0;
  lVar23 = tpidr_el0;
  lStack_b8 = *(long *)(lVar23 + 0x28);
  puVar26 = puVar12;
  puVar15 = unaff_x20;
  pppppuStack_b0 = pppppuVar1;
  if (*(long *)(lVar18 + 0x1e8) == *(long *)(lVar18 + 0x1e0)) {
code_r0x024eba28:
    if (*(long *)(lVar23 + 0x28) == lStack_b8) {
      pppppuVar30 = pppppuStack_b0;
      pcVar32 = pcStack_a8;
    }
    else {
code_r0x024ebb4c:
      unaff_x20 = puVar15;
      auVar48._8_8_ = lVar14;
      auVar48._0_8_ = puVar11;
      pcVar32 = _ZN9ibispaint11Layer3dTool19resetManipulatorBarEv;
      puVar11 = (undefined *)func_0x034b8540();
      ppuVar7 = (undefined **)auStack_d0;
      unaff_x22 = lVar23;
    }
  }
  else {
    puVar15 = puVar12;
    if (puVar12 == (undefined *)0x0) {
      puVar26 = (undefined *)0x1;
      func_0x034cdad0(0);
      func_0x034d4eb0(*(undefined8 *)(puVar11 + 0xb8));
      goto code_r0x024eba28;
    }
    puVar13 = (undefined *)(**(code **)(**(long **)(puVar11 + 0x2b0) + 0x70))();
    if (puVar13 == puVar12) {
      lVar14 = lVar18;
      if (*(long *)(lVar23 + 0x28) == lStack_b8) {
        return puVar13;
      }
      goto code_r0x024ebb4c;
    }
    func_0x034cdad0(0,*(undefined8 *)(puVar11 + 0x2b0),lVar18,1);
    param_7 = (uint *)0x1;
    puVar26 = puVar12;
    func_0x034cdc40(0,*(undefined8 *)(puVar11 + 0x2b0),lVar18,puVar12,1,1);
    func_0x034cdb00(puVar11);
    func_0x034fc460(puVar11,0);
    func_0x034d4eb0(*(undefined8 *)(puVar11 + 0xb8));
    ppuVar7 = (undefined **)auStack_d0;
    unaff_x20 = puVar12;
    unaff_x22 = lVar23;
    pcVar32 = (code *)&UNK_024eba04;
    auVar48 = auVar47;
  }
  puVar5 = (undefined1 *)((long)ppuVar7 + -0x60);
  *(undefined8 ******)((long)ppuVar7 + -0x30) = pppppuVar30;
  *(code **)((long)ppuVar7 + -0x28) = pcVar32;
  *(long *)((long)ppuVar7 + -0x20) = auVar48._8_8_;
  *(undefined **)((long)ppuVar7 + -0x10) = unaff_x20;
  *(long *)((long)ppuVar7 + -8) = auVar48._0_8_;
  puVar6 = (undefined1 *)((long)ppuVar7 + -0x30);
  puVar27 = (undefined8 *)tpidr_el0;
  *(undefined8 *)((long)ppuVar7 + -0x38) = puVar27[5];
  lVar14 = func_0x034fc0e0(puVar11 + 0x220);
  puVar12 = (undefined *)0x0;
  puVar15 = unaff_x20;
  if (lVar14 == 0) {
code_r0x024ebc54:
    unaff_x20 = puVar15;
    if (puVar27[5] == *(long *)((long)ppuVar7 + -0x38)) {
      return puVar12;
    }
  }
  else {
    puVar15 = (undefined *)(**(code **)(**(long **)(puVar11 + 0x2b0) + 0x70))();
    if (puVar15 != (undefined *)0x0) {
      lVar14 = func_0x034fbf80(puVar11 + 0xf8);
      if (lVar14 != 0) {
        uVar42 = 0;
        uVar43 = 0;
        func_0x034cc980(0,(undefined1 *)((long)ppuVar7 + -0x44));
        uVar34 = func_0x034cd660(puVar15);
        uVar29 = (ulong)*(uint *)((long)ppuVar7 + -0x44);
        uVar40 = (ulong)*(uint *)((long)ppuVar7 + -0x40);
        uVar41 = (ulong)*(uint *)((long)ppuVar7 + -0x3c);
        puVar12 = &UNK_024ebbe4;
        puVar13 = puVar11;
        uVar25 = unaff_d9;
        uVar17 = unaff_d10;
        goto code_r0x034fc130;
      }
      lVar14 = func_0x034fbf90(puVar11 + 0x110);
      if (lVar14 == 0) {
        lVar14 = func_0x034fbfb0(puVar11 + 0x158);
        puVar12 = (undefined *)0x0;
        if (lVar14 != 0) {
          lVar14 = func_0x034cc7e0(puVar15 + 0x38);
          if (lVar14 == 0) {
            param_2 = 0.0;
          }
          else {
            uVar10 = func_0x034cc7e0(puVar15 + 0x38);
            param_2 = (float)func_0x034fc1a0(uVar10,1);
          }
          unaff_x20 = puVar15;
          if (puVar27[5] == *(long *)((long)ppuVar7 + -0x38)) {
            uVar17 = 0x3f800000;
            puVar16 = *(undefined8 **)((long)ppuVar7 + -0x10);
            lVar14 = *(long *)((long)ppuVar7 + -8);
            puVar27 = *(undefined8 **)((long)ppuVar7 + -0x20);
            puVar6 = *(undefined1 **)((long)ppuVar7 + -0x30);
            pcVar32 = *(code **)((long)ppuVar7 + -0x28);
            do {
              *(ulong *)((long)ppuVar7 + -0x30) = unaff_d9;
              *(ulong *)((long)ppuVar7 + -0x28) = unaff_d8;
              *(undefined1 **)((long)ppuVar7 + -0x20) = puVar6;
              *(code **)((long)ppuVar7 + -0x18) = pcVar32;
              *(undefined8 **)((long)ppuVar7 + -0x10) = puVar16;
              *(long *)((long)ppuVar7 + -8) = lVar14;
              lVar14 = tpidr_el0;
              unaff_d8 = (ulong)(uint)param_2;
              uVar25 = uVar17 & 0xffffffff;
              *(undefined8 *)((long)ppuVar7 + -0x38) = *(undefined8 *)(lVar14 + 0x28);
              lVar23 = func_0x034fc0e0(puVar11 + 0x220);
              puVar15 = (undefined *)0x0;
              if (lVar23 != 0) {
                uVar10 = func_0x034fc0e0(puVar11 + 0x220);
                func_0x034e2730(uVar10,2);
                puVar16 = (undefined8 *)func_0x034b84c0(0x20);
                uVar38 = _UNK_01201528;
                uVar37 = _UNK_01201520;
                uVar10 = _UNK_011481a4;
                *(undefined8 **)((long)ppuVar7 + -0x70) = puVar16;
                puVar16[1] = CONCAT44(_UNK_011481b0,_UNK_011481ac);
                *puVar16 = uVar10;
                uVar10 = CONCAT44(_UNK_011481b4,_UNK_011481b0);
                *(undefined8 *)((long)ppuVar7 + -200) = uVar38;
                *(undefined8 *)((long)ppuVar7 + -0xd0) = uVar37;
                *(undefined8 *)((long)ppuVar7 + -0x78) = uVar38;
                *(undefined8 *)((long)ppuVar7 + -0x80) = uVar37;
                *(undefined8 *)((long)puVar16 + 0x14) = _UNK_011481b8;
                *(undefined8 *)((long)puVar16 + 0xc) = uVar10;
                *(undefined4 *)((long)puVar16 + 0x1c) = 0;
                func_0x034b8e60((undefined1 *)((long)ppuVar7 + -0x68),
                                (double)((float)uVar17 * 100.0),
                                (undefined1 *)((long)ppuVar7 + -0x80));
                func_0x034b9550((undefined1 *)((long)ppuVar7 + -0x50),
                                (undefined1 *)((long)ppuVar7 + -0x68),&UNK_0119818c);
                if ((*(byte *)((long)ppuVar7 + -0x68) & 1) != 0) {
                  func_0x034b84f0(*(undefined8 *)((long)ppuVar7 + -0x58),
                                  (*(ulong *)((long)ppuVar7 + -0x68) & 0x3ffffffffffffffe) << 2);
                }
                if ((*(byte *)((long)ppuVar7 + -0x80) & 1) != 0) {
                  func_0x034b84f0(*(undefined8 *)((long)ppuVar7 + -0x70),
                                  (*(ulong *)((long)ppuVar7 + -0x80) & 0x3ffffffffffffffe) << 2);
                }
                uVar10 = func_0x034fc0e0(puVar11 + 0x220);
                func_0x034e2740(uVar10,(undefined1 *)((long)ppuVar7 + -0x50));
                if (param_2 <= 100.0) {
                  puVar16 = (undefined8 *)func_0x034b84c0(0x20);
                  uVar38 = _UNK_010fcee0;
                  uVar37 = _UNK_010fcecc;
                  uVar10 = CONCAT44(_UNK_010fcedc,_UNK_010fced8);
                  *(undefined8 **)((long)ppuVar7 + -0xb0) = puVar16;
                  *(undefined8 *)((long)ppuVar7 + -0xb8) = *(undefined8 *)((long)ppuVar7 + -200);
                  *(undefined8 *)((long)ppuVar7 + -0xc0) = *(undefined8 *)((long)ppuVar7 + -0xd0);
                  puVar16[1] = CONCAT44(_UNK_010fced8,_UNK_010fced4);
                  *puVar16 = uVar37;
                  *(undefined8 *)((long)puVar16 + 0x14) = uVar38;
                  *(undefined8 *)((long)puVar16 + 0xc) = uVar10;
                  *(undefined4 *)((long)puVar16 + 0x1c) = 0;
                  func_0x034b8e60((undefined1 *)((long)ppuVar7 + -0x68),(double)param_2,
                                  (undefined1 *)((long)ppuVar7 + -0xc0));
                }
                else {
                  puVar16 = (undefined8 *)func_0x034b84c0(0x20);
                  uVar38 = _UNK_011d3940;
                  uVar37 = _UNK_011d392c;
                  uVar10 = CONCAT44(_UNK_011d393c,_UNK_011d3938);
                  *(undefined8 **)((long)ppuVar7 + -0x90) = puVar16;
                  *(undefined8 *)((long)ppuVar7 + -0x98) = *(undefined8 *)((long)ppuVar7 + -200);
                  *(undefined8 *)((long)ppuVar7 + -0xa0) = *(undefined8 *)((long)ppuVar7 + -0xd0);
                  puVar16[1] = CONCAT44(_UNK_011d3938,_UNK_011d3934);
                  *puVar16 = uVar37;
                  *(undefined8 *)((long)puVar16 + 0x14) = uVar38;
                  *(undefined8 *)((long)puVar16 + 0xc) = uVar10;
                  *(undefined4 *)((long)puVar16 + 0x1c) = 0;
                  func_0x034b8e60((undefined1 *)((long)ppuVar7 + -0x68),(double)param_2,
                                  (undefined1 *)((long)ppuVar7 + -0xa0));
                }
                if ((*(byte *)((long)ppuVar7 + -0x50) & 1) != 0) {
                  func_0x034b84f0(*(undefined8 *)((long)ppuVar7 + -0x40),
                                  (*(ulong *)((long)ppuVar7 + -0x50) & 0x3ffffffffffffffe) << 2);
                }
                uVar10 = *(undefined8 *)((long)ppuVar7 + -0x68);
                *(undefined1 *)((long)ppuVar7 + -0x68) = 0;
                *(undefined8 *)((long)ppuVar7 + -0x48) = *(undefined8 *)((long)ppuVar7 + -0x60);
                *(undefined8 *)((long)ppuVar7 + -0x50) = uVar10;
                *(undefined8 *)((long)ppuVar7 + -0x40) = *(undefined8 *)((long)ppuVar7 + -0x58);
                *(undefined4 *)((long)ppuVar7 + -100) = 0;
                if (param_2 <= 100.0) {
                  if ((*(byte *)((long)ppuVar7 + -0xc0) & 1) != 0) {
                    puVar9 = (ulong *)((long)ppuVar7 + -0xc0);
                    goto code_r0x024e2020;
                  }
                }
                else if ((*(byte *)((long)ppuVar7 + -0xa0) & 1) != 0) {
                  puVar9 = (ulong *)((long)ppuVar7 + -0xa0);
code_r0x024e2020:
                  func_0x034b84f0(puVar9[2],(*puVar9 & 0x3ffffffffffffffe) << 2);
                }
                uVar10 = func_0x034fc0e0(puVar11 + 0x220);
                func_0x034e2750(uVar10,(undefined1 *)((long)ppuVar7 + -0x50));
                puVar15 = (undefined *)func_0x034fc140(puVar11);
                if ((*(byte *)((long)ppuVar7 + -0x50) & 1) != 0) {
                  puVar15 = (undefined *)
                            func_0x034b84f0(*(undefined8 *)((long)ppuVar7 + -0x40),
                                            (*(ulong *)((long)ppuVar7 + -0x50) & 0x3ffffffffffffffe)
                                            << 2);
                }
              }
              if (*(long *)(lVar14 + 0x28) == *(long *)((long)ppuVar7 + -0x38)) {
                return puVar15;
              }
              auVar48 = func_0x034b8540();
              puVar13 = auVar48._0_8_;
              if ((auVar48._8_8_ == 0) || (puVar26 == (undefined *)0x0)) {
                return puVar13;
              }
              *(undefined1 **)((long)ppuVar7 + -0xf0) = (undefined1 *)((long)ppuVar7 + -0x20);
              *(code **)((long)ppuVar7 + -0xe8) =
                   _ZN9ibispaint11Layer3dTool27applyModalTranslatePositionEPNS_7Layer3dEPNS_8Object3dERKN5glape12Vector3InnerIfNS5_6VectorEEE
              ;
              *(long *)((long)ppuVar7 + -0xe0) = lVar14;
              *(undefined **)((long)ppuVar7 + -0xd8) = puVar11;
              uVar41 = (ulong)param_7[2];
              uVar40 = (ulong)param_7[1];
              puVar21 = (uint *)0x0;
              func_0x034cdcf0(*param_7,uVar40,uVar41,0,*(undefined8 *)(puVar13 + 0x2b0));
              uVar29 = func_0x034ccf70(param_7,puVar13 + 0x350);
              uVar34 = *param_7;
              uVar42 = param_7[1];
              uVar43 = param_7[2];
              puVar15 = *(undefined **)((long)ppuVar7 + -0xe0);
              puVar11 = *(undefined **)((long)ppuVar7 + -0xd8);
              puVar5 = (undefined1 *)((long)ppuVar7 + -0xd0);
              puVar6 = *(undefined1 **)((long)ppuVar7 + -0xf0);
              puVar12 = *(undefined **)((long)ppuVar7 + -0xe8);
              param_7 = puVar21;
              uVar17 = unaff_d10;
code_r0x034fc130:
              unaff_d9 = (ulong)uVar42;
              unaff_d10 = (ulong)uVar34;
              *(ulong *)(puVar5 + -0x60) = unaff_d13;
              *(ulong *)(puVar5 + -0x58) = unaff_d12;
              *(ulong *)(puVar5 + -0x50) = unaff_d11;
              *(ulong *)(puVar5 + -0x48) = uVar17;
              *(ulong *)(puVar5 + -0x40) = uVar25;
              *(ulong *)(puVar5 + -0x38) = unaff_d8;
              *(undefined1 **)(puVar5 + -0x30) = puVar6;
              *(undefined **)(puVar5 + -0x28) = puVar12;
              *(undefined8 *)(puVar5 + -0x20) = unaff_x28;
              *(undefined8 **)(puVar5 + -0x18) = puVar27;
              *(undefined **)(puVar5 + -0x10) = puVar15;
              *(undefined **)(puVar5 + -8) = puVar11;
              lVar23 = tpidr_el0;
              unaff_d11 = uVar41 & 0xffffffff;
              unaff_d12 = uVar40 & 0xffffffff;
              unaff_d13 = uVar29 & 0xffffffff;
              *(undefined8 *)(puVar5 + -0x68) = *(undefined8 *)(lVar23 + 0x28);
              lVar14 = func_0x034fc0e0(puVar13 + 0x220);
              puVar11 = (undefined *)0x0;
              if (lVar14 != 0) {
                uVar10 = func_0x034fc0e0(puVar13 + 0x220);
                func_0x034e2730(uVar10,0);
                func_0x024ed76c(puVar5 + -0x140,unaff_d13);
                puVar27 = (undefined8 *)func_0x034b99f0(puVar5 + -0x140,0,&UNK_011088ac,1);
                uVar37 = puVar27[1];
                uVar10 = *puVar27;
                *(undefined8 *)(puVar5 + -0x110) = puVar27[2];
                *(undefined8 *)(puVar5 + -0x118) = uVar37;
                *(undefined8 *)(puVar5 + -0x120) = uVar10;
                puVar27[1] = 0;
                puVar27[2] = 0;
                *puVar27 = 0;
                puVar16 = (undefined8 *)func_0x034b8ab0(puVar5 + -0x120,&UNK_011fae18);
                uVar37 = puVar16[1];
                uVar10 = *puVar16;
                puVar27 = (undefined8 *)(puVar5 + -0x100);
                *(undefined8 *)(puVar5 + -0xf0) = puVar16[2];
                *(undefined8 *)(puVar5 + -0xf8) = uVar37;
                *puVar27 = uVar10;
                puVar16[1] = 0;
                puVar16[2] = 0;
                *puVar16 = 0;
                func_0x024ed76c(puVar5 + -0x158,unaff_d12);
                puVar16 = (undefined8 *)func_0x018cf218(puVar5 + -0x100,puVar5 + -0x158);
                uVar37 = puVar16[1];
                uVar10 = *puVar16;
                *(undefined8 *)(puVar5 + -0xd0) = puVar16[2];
                *(undefined8 *)(puVar5 + -0xd8) = uVar37;
                *(undefined8 *)(puVar5 + -0xe0) = uVar10;
                puVar16[1] = 0;
                puVar16[2] = 0;
                *puVar16 = 0;
                puVar16 = (undefined8 *)func_0x034b8ab0(puVar5 + -0xe0,&UNK_011fae18);
                uVar37 = puVar16[1];
                uVar10 = *puVar16;
                *(undefined8 *)(puVar5 + -0xb0) = puVar16[2];
                *(undefined8 *)(puVar5 + -0xb8) = uVar37;
                *(undefined8 *)(puVar5 + -0xc0) = uVar10;
                puVar16[1] = 0;
                puVar16[2] = 0;
                *puVar16 = 0;
                func_0x024ed76c(puVar5 + -0x170,unaff_d11);
                puVar16 = (undefined8 *)func_0x018cf218(puVar5 + -0xc0,puVar5 + -0x170);
                uVar37 = puVar16[1];
                uVar10 = *puVar16;
                *(undefined8 *)(puVar5 + -0x90) = puVar16[2];
                *(undefined8 *)(puVar5 + -0x98) = uVar37;
                *(undefined8 *)(puVar5 + -0xa0) = uVar10;
                puVar16[1] = 0;
                puVar16[2] = 0;
                *puVar16 = 0;
                puVar16 = (undefined8 *)func_0x034b8ab0(puVar5 + -0xa0,&UNK_0118d864);
                uVar10 = puVar16[2];
                uVar38 = puVar16[1];
                uVar37 = *puVar16;
                *puVar16 = 0;
                puVar16[1] = 0;
                puVar16[2] = 0;
                *(undefined8 *)(puVar5 + -0x78) = uVar38;
                *(undefined8 *)(puVar5 + -0x80) = uVar37;
                *(undefined8 *)(puVar5 + -0x70) = uVar10;
                if ((puVar5[-0xa0] & 1) == 0) {
                  if ((puVar5[-0x170] & 1) != 0) goto code_r0x024e14f8;
code_r0x024e12a0:
                  if ((puVar5[-0xc0] & 1) != 0) goto code_r0x024e1514;
code_r0x024e12a8:
                  if ((puVar5[-0xe0] & 1) != 0) goto code_r0x024e1530;
code_r0x024e12b0:
                  if ((puVar5[-0x158] & 1) != 0) goto code_r0x024e154c;
code_r0x024e12b8:
                  if ((puVar5[-0x100] & 1) != 0) goto code_r0x024e1568;
code_r0x024e12c0:
                  if ((puVar5[-0x120] & 1) != 0) goto code_r0x024e1584;
code_r0x024e12c8:
                  bVar2 = puVar5[-0x140];
                }
                else {
                  func_0x034b84f0(*(undefined8 *)(puVar5 + -0x90),
                                  (*(ulong *)(puVar5 + -0xa0) & 0x3ffffffffffffffe) << 2);
                  if ((puVar5[-0x170] & 1) == 0) goto code_r0x024e12a0;
code_r0x024e14f8:
                  func_0x034b84f0(*(undefined8 *)(puVar5 + -0x160),
                                  (*(ulong *)(puVar5 + -0x170) & 0x3ffffffffffffffe) << 2);
                  if ((puVar5[-0xc0] & 1) == 0) goto code_r0x024e12a8;
code_r0x024e1514:
                  func_0x034b84f0(*(undefined8 *)(puVar5 + -0xb0),
                                  (*(ulong *)(puVar5 + -0xc0) & 0x3ffffffffffffffe) << 2);
                  if ((puVar5[-0xe0] & 1) == 0) goto code_r0x024e12b0;
code_r0x024e1530:
                  func_0x034b84f0(*(undefined8 *)(puVar5 + -0xd0),
                                  (*(ulong *)(puVar5 + -0xe0) & 0x3ffffffffffffffe) << 2);
                  if ((puVar5[-0x158] & 1) == 0) goto code_r0x024e12b8;
code_r0x024e154c:
                  func_0x034b84f0(*(undefined8 *)(puVar5 + -0x148),
                                  (*(ulong *)(puVar5 + -0x158) & 0x3ffffffffffffffe) << 2);
                  if ((puVar5[-0x100] & 1) == 0) goto code_r0x024e12c0;
code_r0x024e1568:
                  func_0x034b84f0(*(undefined8 *)(puVar5 + -0xf0),
                                  (*(ulong *)(puVar5 + -0x100) & 0x3ffffffffffffffe) << 2);
                  if ((puVar5[-0x120] & 1) == 0) goto code_r0x024e12c8;
code_r0x024e1584:
                  func_0x034b84f0(*(undefined8 *)(puVar5 + -0x110),
                                  (*(ulong *)(puVar5 + -0x120) & 0x3ffffffffffffffe) << 2);
                  bVar2 = puVar5[-0x140];
                }
                if ((bVar2 & 1) != 0) {
                  func_0x034b84f0(*(undefined8 *)(puVar5 + -0x130),
                                  (*(ulong *)(puVar5 + -0x140) & 0x3ffffffffffffffe) << 2);
                }
                uVar10 = func_0x034fc0e0(puVar13 + 0x220);
                func_0x034e2740(uVar10,puVar5 + -0x80);
                func_0x024ed76c(puVar5 + -0x158,unaff_d10);
                puVar26 = &UNK_011088ac;
                param_7 = (uint *)0x1;
                puVar16 = (undefined8 *)func_0x034b99f0(puVar5 + -0x158,0);
                uVar37 = puVar16[1];
                uVar10 = *puVar16;
                *(undefined8 *)(puVar5 + -0x130) = puVar16[2];
                *(undefined8 *)(puVar5 + -0x138) = uVar37;
                *(undefined8 *)(puVar5 + -0x140) = uVar10;
                puVar16[1] = 0;
                puVar16[2] = 0;
                *puVar16 = 0;
                puVar16 = (undefined8 *)func_0x034b8ab0(puVar5 + -0x140,&UNK_011fae18);
                uVar37 = puVar16[1];
                uVar10 = *puVar16;
                *(undefined8 *)(puVar5 + -0x110) = puVar16[2];
                *(undefined8 *)(puVar5 + -0x118) = uVar37;
                *(undefined8 *)(puVar5 + -0x120) = uVar10;
                puVar16[1] = 0;
                puVar16[2] = 0;
                *puVar16 = 0;
                func_0x024ed76c(puVar5 + -0x170,unaff_d9);
                puVar16 = (undefined8 *)func_0x018cf218(puVar5 + -0x120,puVar5 + -0x170);
                uVar37 = puVar16[1];
                uVar10 = *puVar16;
                *(undefined8 *)(puVar5 + -0xf0) = puVar16[2];
                *(undefined8 *)(puVar5 + -0xf8) = uVar37;
                *puVar27 = uVar10;
                puVar16[1] = 0;
                puVar16[2] = 0;
                *puVar16 = 0;
                puVar16 = (undefined8 *)func_0x034b8ab0(puVar5 + -0x100,&UNK_011fae18);
                uVar37 = puVar16[1];
                uVar10 = *puVar16;
                *(undefined8 *)(puVar5 + -0xd0) = puVar16[2];
                *(undefined8 *)(puVar5 + -0xd8) = uVar37;
                *(undefined8 *)(puVar5 + -0xe0) = uVar10;
                puVar16[1] = 0;
                puVar16[2] = 0;
                *puVar16 = 0;
                func_0x024ed76c(puVar5 + -0x188,(ulong)uVar43);
                puVar16 = (undefined8 *)func_0x018cf218(puVar5 + -0xe0,puVar5 + -0x188);
                uVar37 = puVar16[1];
                uVar10 = *puVar16;
                *(undefined8 *)(puVar5 + -0xb0) = puVar16[2];
                *(undefined8 *)(puVar5 + -0xb8) = uVar37;
                *(undefined8 *)(puVar5 + -0xc0) = uVar10;
                puVar16[1] = 0;
                puVar16[2] = 0;
                *puVar16 = 0;
                puVar16 = (undefined8 *)func_0x034b8ab0(puVar5 + -0xc0,&UNK_0118d864);
                uVar10 = puVar16[2];
                uVar38 = puVar16[1];
                uVar37 = *puVar16;
                *puVar16 = 0;
                puVar16[1] = 0;
                puVar16[2] = 0;
                *(undefined8 *)(puVar5 + -0x98) = uVar38;
                *(undefined8 *)(puVar5 + -0xa0) = uVar37;
                *(undefined8 *)(puVar5 + -0x90) = uVar10;
                if ((puVar5[-0xc0] & 1) == 0) {
                  if ((puVar5[-0x188] & 1) != 0) goto code_r0x024e15c0;
code_r0x024e1418:
                  if ((puVar5[-0xe0] & 1) != 0) goto code_r0x024e15dc;
code_r0x024e1420:
                  if ((puVar5[-0x100] & 1) != 0) goto code_r0x024e15f8;
code_r0x024e1428:
                  if ((puVar5[-0x170] & 1) != 0) goto code_r0x024e1614;
code_r0x024e1430:
                  if ((puVar5[-0x120] & 1) != 0) goto code_r0x024e1630;
code_r0x024e1438:
                  if ((puVar5[-0x140] & 1) != 0) goto code_r0x024e164c;
code_r0x024e1440:
                  bVar2 = puVar5[-0x158];
                }
                else {
                  func_0x034b84f0(*(undefined8 *)(puVar5 + -0xb0),
                                  (*(ulong *)(puVar5 + -0xc0) & 0x3ffffffffffffffe) << 2);
                  if ((puVar5[-0x188] & 1) == 0) goto code_r0x024e1418;
code_r0x024e15c0:
                  func_0x034b84f0(*(undefined8 *)(puVar5 + -0x178),
                                  (*(ulong *)(puVar5 + -0x188) & 0x3ffffffffffffffe) << 2);
                  if ((puVar5[-0xe0] & 1) == 0) goto code_r0x024e1420;
code_r0x024e15dc:
                  func_0x034b84f0(*(undefined8 *)(puVar5 + -0xd0),
                                  (*(ulong *)(puVar5 + -0xe0) & 0x3ffffffffffffffe) << 2);
                  if ((puVar5[-0x100] & 1) == 0) goto code_r0x024e1428;
code_r0x024e15f8:
                  func_0x034b84f0(*(undefined8 *)(puVar5 + -0xf0),
                                  (*(ulong *)(puVar5 + -0x100) & 0x3ffffffffffffffe) << 2);
                  if ((puVar5[-0x170] & 1) == 0) goto code_r0x024e1430;
code_r0x024e1614:
                  func_0x034b84f0(*(undefined8 *)(puVar5 + -0x160),
                                  (*(ulong *)(puVar5 + -0x170) & 0x3ffffffffffffffe) << 2);
                  if ((puVar5[-0x120] & 1) == 0) goto code_r0x024e1438;
code_r0x024e1630:
                  func_0x034b84f0(*(undefined8 *)(puVar5 + -0x110),
                                  (*(ulong *)(puVar5 + -0x120) & 0x3ffffffffffffffe) << 2);
                  if ((puVar5[-0x140] & 1) == 0) goto code_r0x024e1440;
code_r0x024e164c:
                  func_0x034b84f0(*(undefined8 *)(puVar5 + -0x130),
                                  (*(ulong *)(puVar5 + -0x140) & 0x3ffffffffffffffe) << 2);
                  bVar2 = puVar5[-0x158];
                }
                if ((bVar2 & 1) != 0) {
                  func_0x034b84f0(*(undefined8 *)(puVar5 + -0x148),
                                  (*(ulong *)(puVar5 + -0x158) & 0x3ffffffffffffffe) << 2);
                }
                uVar10 = func_0x034fc0e0(puVar13 + 0x220);
                func_0x034e2750(uVar10,puVar5 + -0xa0);
                puVar11 = (undefined *)func_0x034fc140(puVar13);
                if ((puVar5[-0xa0] & 1) != 0) {
                  puVar11 = (undefined *)
                            func_0x034b84f0(*(undefined8 *)(puVar5 + -0x90),
                                            (*(ulong *)(puVar5 + -0xa0) & 0x3ffffffffffffffe) << 2);
                }
                if ((puVar5[-0x80] & 1) != 0) {
                  puVar11 = (undefined *)
                            func_0x034b84f0(*(undefined8 *)(puVar5 + -0x70),
                                            (*(ulong *)(puVar5 + -0x80) & 0x3ffffffffffffffe) << 2);
                }
              }
              if (*(long *)(lVar23 + 0x28) == *(long *)(puVar5 + -0x68)) {
                return puVar11;
              }
              auVar48 = func_0x034b8540();
              *(undefined1 **)(puVar5 + -0x1b0) = puVar5 + -0x30;
              *(code **)(puVar5 + -0x1a8) =
                   _ZN9ibispaint11Layer3dTool29syncRotateManipulatorModalBarEfN5glape10QuaternionE;
              *(long *)(puVar5 + -0x1a0) = lVar23;
              *(undefined **)(puVar5 + -0x198) = puVar13;
              lVar18 = tpidr_el0;
              *(undefined8 *)(puVar5 + -0x1b8) = *(undefined8 *)(lVar18 + 0x28);
              uVar37 = *(undefined8 *)(auVar48._8_8_ + 0x10);
              uVar10 = *(undefined8 *)(auVar48._8_8_ + 8);
              *(undefined **)(puVar5 + -0x1d0) = PTR__ZTVN5glape10QuaternionE_03771240 + 0x10;
              *(undefined8 *)(puVar5 + -0x1c0) = uVar37;
              *(undefined8 *)(puVar5 + -0x1c8) = uVar10;
              func_0x034fc150(auVar48._0_8_,puVar5 + -0x1d0);
              param_2 = (float)uVar10;
              puVar11 = (undefined *)func_0x034cc8b0(puVar5 + -0x1d0);
              if (*(long *)(lVar18 + 0x28) == *(long *)(puVar5 + -0x1b8)) {
                return puVar11;
              }
              lVar14 = func_0x034b8540();
              ppuVar7 = (undefined **)(puVar5 + -0x2a0);
              *(undefined8 *)(puVar5 + -0x230) = unaff_d14;
              *(ulong *)(puVar5 + -0x228) = unaff_d13;
              *(ulong *)(puVar5 + -0x220) = unaff_d12;
              *(ulong *)(puVar5 + -0x218) = unaff_d11;
              *(ulong *)(puVar5 + -0x210) = unaff_d10;
              *(ulong *)(puVar5 + -0x208) = unaff_d9;
              *(ulong *)(puVar5 + -0x200) = (ulong)uVar43;
              *(undefined1 **)(puVar5 + -0x1f8) = puVar5 + -0x1b0;
              *(code **)(puVar5 + -0x1f0) =
                   _ZN9ibispaint11Layer3dTool15updateRotateBarEfN5glape10QuaternionE;
              *(undefined8 **)(puVar5 + -0x1e8) = puVar27;
              *(long *)(puVar5 + -0x1e0) = lVar23;
              *(long *)(puVar5 + -0x1d8) = lVar18;
              puVar6 = puVar5 + -0x1f8;
              puVar27 = (undefined8 *)tpidr_el0;
              unaff_d8 = extraout_d0 & 0xffffffff;
              *(undefined8 *)(puVar5 + -0x238) = puVar27[5];
              lVar23 = func_0x034fc0e0(lVar14 + 0x220);
              puVar11 = (undefined *)0x0;
              puVar16 = extraout_x1;
              if (lVar23 != 0) {
                uVar10 = func_0x034fc0e0(lVar14 + 0x220);
                func_0x034e2730(uVar10,1);
                puVar16 = (undefined8 *)func_0x034b84c0(0x28);
                uVar33 = _UNK_011b33e4;
                uVar38 = _UNK_011b33dc;
                uVar37 = _UNK_011b33d4;
                uVar10 = _UNK_011b33cc;
                *(undefined8 **)(puVar5 + -0x260) = puVar16;
                *(undefined8 *)(puVar5 + -0x268) = _UNK_01201d78;
                *(undefined8 *)(puVar5 + -0x270) = _UNK_01201d70;
                puVar16[4] = 0xb0;
                puVar16[1] = uVar37;
                *puVar16 = uVar10;
                puVar16[3] = uVar33;
                puVar16[2] = uVar38;
                fVar36 = (float)func_0x034c5c50(extraout_d0 & 0xffffffff,0x43b40000);
                fVar46 = (float)uVar38;
                fVar44 = 0.0;
                if ((float)extraout_d0 != 0.0) {
                  fVar44 = fVar36;
                }
                if (fVar44 <= -180.0) {
                  fVar36 = 360.0;
code_r0x024e1b44:
                  fVar44 = fVar44 + fVar36;
                }
                else {
                  fVar36 = 180.0;
                  if (180.0 < fVar44) {
                    fVar36 = -360.0;
                    goto code_r0x024e1b44;
                  }
                }
                func_0x034b8e60(puVar5 + -0x250,(double)fVar44,puVar5 + -0x270);
                if ((puVar5[-0x270] & 1) != 0) {
                  func_0x034b84f0(*(undefined8 *)(puVar5 + -0x260),
                                  (*(ulong *)(puVar5 + -0x270) & 0x3ffffffffffffffe) << 2);
                }
                uVar10 = func_0x034fc0e0(lVar14 + 0x220);
                func_0x034e2740(uVar10,puVar5 + -0x250);
                fVar44 = (float)func_0x034fc160(extraout_x1);
                unaff_d12 = 0x43340000;
                unaff_d13 = 0x40490fdb;
                fVar45 = (fVar44 * 180.0) / 3.1415927;
                fVar35 = (float)func_0x034c5c50(fVar45,0x43b40000);
                unaff_d14 = 0;
                fVar44 = 0.0;
                if (fVar45 != 0.0) {
                  fVar44 = fVar35;
                }
                fVar35 = (fVar36 * 180.0) / 3.1415927;
                fVar36 = fVar44 + 360.0;
                if (0.0 <= fVar44) {
                  fVar36 = fVar44;
                }
                unaff_d10 = 0;
                if (fVar36 != 360.0) {
                  unaff_d10 = (ulong)(uint)fVar36;
                }
                uVar34 = func_0x034c5c50(fVar35,0x43b40000);
                unaff_d11 = 0;
                if (fVar35 != 0.0) {
                  unaff_d11 = (ulong)uVar34;
                }
                fVar44 = (float)unaff_d11;
                if (fVar44 <= -180.0) {
                  fVar36 = 360.0;
code_r0x024e1c30:
                  unaff_d11 = (ulong)(uint)(fVar44 + fVar36);
                }
                else if (180.0 < fVar44) {
                  fVar36 = -360.0;
                  goto code_r0x024e1c30;
                }
                puVar16 = (undefined8 *)func_0x034b84c0(0x80);
                unaff_d9 = 0x43b40000;
                fVar46 = (fVar46 * 180.0) / 3.1415927;
                unaff_d8 = (ulong)(uint)fVar46;
                fVar36 = (float)func_0x034c5c50(fVar46,0x43b40000);
                *(undefined8 **)(puVar5 + -0x290) = puVar16;
                *(undefined4 *)(puVar16 + 0xf) = 0;
                puVar16[0xe] = 0x29000000b0;
                uVar28 = _UNK_0115884c;
                uVar33 = _UNK_01158844;
                uVar38 = _UNK_0115883c;
                uVar37 = _UNK_01158834;
                uVar10 = _UNK_01158824;
                fVar44 = 0.0;
                if (fVar46 != 0.0) {
                  fVar44 = fVar36;
                }
                fVar36 = fVar44 + 360.0;
                if (0.0 <= fVar44) {
                  fVar36 = fVar44;
                }
                *(undefined8 *)(puVar5 + -0x298) = _UNK_01201518;
                *(undefined8 *)(puVar5 + -0x2a0) = _UNK_01201510;
                puVar16[9] = _UNK_0115882c;
                puVar16[8] = uVar10;
                puVar16[0xb] = uVar38;
                puVar16[10] = uVar37;
                fVar44 = 0.0;
                if (fVar36 != 360.0) {
                  fVar44 = fVar36;
                }
                puVar16[0xd] = uVar28;
                puVar16[0xc] = uVar33;
                uVar4 = _UNK_0115881c;
                uVar3 = _UNK_01158814;
                uVar28 = _UNK_0115880c;
                uVar33 = _UNK_01158804;
                uVar38 = _UNK_011587fc;
                uVar37 = _UNK_011587f4;
                uVar10 = _UNK_011587e4;
                puVar16[1] = _UNK_011587ec;
                *puVar16 = uVar10;
                puVar16[3] = uVar38;
                puVar16[2] = uVar37;
                dVar39 = (double)(float)unaff_d11;
                puVar16[5] = uVar28;
                puVar16[4] = uVar33;
                puVar16[7] = uVar4;
                puVar16[6] = uVar3;
                func_0x034b8e60(puVar5 + -0x288,(double)fVar44,dVar39,(double)(float)unaff_d10,
                                puVar5 + -0x2a0);
                param_2 = SUB84(dVar39,0);
                if ((puVar5[-0x250] & 1) != 0) {
                  func_0x034b84f0(*(undefined8 *)(puVar5 + -0x240),
                                  (*(ulong *)(puVar5 + -0x250) & 0x3ffffffffffffffe) << 2);
                }
                uVar10 = *(undefined8 *)(puVar5 + -0x288);
                puVar5[-0x288] = 0;
                *(undefined8 *)(puVar5 + -0x248) = *(undefined8 *)(puVar5 + -0x280);
                *(undefined8 *)(puVar5 + -0x250) = uVar10;
                *(undefined8 *)(puVar5 + -0x240) = *(undefined8 *)(puVar5 + -0x278);
                *(undefined4 *)(puVar5 + -0x284) = 0;
                if ((puVar5[-0x2a0] & 1) != 0) {
                  func_0x034b84f0(*(undefined8 *)(puVar5 + -0x290),
                                  (*(ulong *)(puVar5 + -0x2a0) & 0x3ffffffffffffffe) << 2);
                }
                uVar10 = func_0x034fc0e0(lVar14 + 0x220);
                func_0x034e2750(uVar10,puVar5 + -0x250);
                puVar11 = (undefined *)func_0x034fc140(lVar14);
                if ((puVar5[-0x250] & 1) != 0) {
                  puVar11 = (undefined *)
                            func_0x034b84f0(*(undefined8 *)(puVar5 + -0x240),
                                            (*(ulong *)(puVar5 + -0x250) & 0x3ffffffffffffffe) << 2)
                  ;
                }
              }
              if (puVar27[5] == *(long *)(puVar5 + -0x238)) {
                return puVar11;
              }
              pcVar32 = _ZN9ibispaint11Layer3dTool28syncScaleManipulatorModalBarEff;
              puVar11 = (undefined *)func_0x034b8540();
              uVar17 = extraout_d0_00;
            } while( true );
          }
          goto code_r0x024ebcfc;
        }
      }
      else {
        func_0x034cd670((undefined1 *)((long)ppuVar7 + -0x60),puVar15);
        func_0x034fc150(0,puVar11,(undefined1 *)((long)ppuVar7 + -0x60));
        puVar12 = (undefined *)func_0x034cc8b0((undefined1 *)((long)ppuVar7 + -0x60));
      }
      goto code_r0x024ebc54;
    }
    plVar24 = (long *)func_0x034fc0e0(puVar11 + 0x220);
    if (puVar27[5] == *(long *)((long)ppuVar7 + -0x38)) {
                    /* WARNING: Could not recover jumptable at 0x024ebc20. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      puVar11 = (undefined *)(**(code **)(*plVar24 + 0x48))(plVar24,0,1);
      return puVar11;
    }
  }
code_r0x024ebcfc:
  auVar48 = func_0x034b8540();
  puVar26 = auVar48._0_8_;
  *(ulong *)((long)ppuVar7 + -0xc0) = unaff_d12;
  *(ulong *)((long)ppuVar7 + -0xb0) = unaff_d11;
  *(ulong *)((long)ppuVar7 + -0xa8) = unaff_d10;
  *(ulong *)((long)ppuVar7 + -0xa0) = unaff_d9;
  *(ulong *)((long)ppuVar7 + -0x98) = unaff_d8;
  *(undefined1 **)((long)ppuVar7 + -0x90) = puVar6;
  *(code **)((long)ppuVar7 + -0x88) =
       _ZN9ibispaint11Layer3dTool37alignScaleManipulatorToSelectedObjectEb;
  *(long *)((long)ppuVar7 + -0x80) = unaff_x22;
  *(undefined8 **)((long)ppuVar7 + -0x78) = puVar27;
  *(undefined **)((long)ppuVar7 + -0x70) = unaff_x20;
  *(undefined **)((long)ppuVar7 + -0x68) = puVar11;
  lVar14 = tpidr_el0;
  uVar25 = auVar48._8_8_ & 0xffffffff;
  *(undefined8 *)((long)ppuVar7 + -200) = *(undefined8 *)(lVar14 + 0x28);
  puVar16 = (undefined8 *)(**(code **)(**(long **)(puVar26 + 0x2b0) + 0x70))();
  puVar11 = (undefined *)0x0;
  if (puVar16 != (undefined8 *)0x0) {
    lVar23 = func_0x034fbfb0(puVar26 + 0x158);
    puVar11 = (undefined *)0x0;
    puVar27 = puVar16;
    if (lVar23 != 0) {
      lVar23 = func_0x034fbfb0(puVar26 + 0x158);
      fVar44 = *(float *)(lVar23 + 0x334);
      uVar8 = func_0x034cd660(puVar16);
      lVar23 = *(long *)(puVar26 + 0xb8);
      uVar10 = NEON_fmov(0x3f800000,4);
      *(undefined4 *)((long)ppuVar7 + -0xd4) = uVar8;
      *(float *)((long)ppuVar7 + -0xd0) = param_2;
      *(undefined4 *)((long)ppuVar7 + -0xcc) = param_3;
      puVar27 = *(undefined8 **)(*(long *)(lVar23 + 0x1380) + 0x78);
      *(undefined8 *)((long)ppuVar7 + -0xe0) = uVar10;
      func_0x034cd330(puVar27 + 8);
      func_0x034b8480(puVar27,PTR__ZTIN9ibispaint5LayerE_037712a8,
                      PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
      func_0x034cdb90((undefined1 *)((long)ppuVar7 + -0xf8));
      uVar10 = func_0x034cd080((undefined1 *)((long)ppuVar7 + -0xf8));
      uVar8 = func_0x034ccf40(1.0 / fVar44,(undefined1 *)((long)ppuVar7 + -0xd4),
                              (undefined1 *)((long)ppuVar7 + -0xe0),uVar10);
      fVar44 = param_2;
      if (*(long *)((long)ppuVar7 + -0xe8) != 0) {
        func_0x034b84a0();
      }
      *(undefined4 *)((long)ppuVar7 + -0xf8) = uVar8;
      *(float *)((long)ppuVar7 + -0xf4) = param_2;
      uVar10 = func_0x034fbfb0(puVar26 + 0x158);
      uVar8 = func_0x034ccc10(uVar10,(undefined1 *)((long)ppuVar7 + -0xf8));
      fVar36 = fVar44;
      uVar17 = func_0x034fbfb0(puVar26 + 0x158);
      if ((auVar48._8_8_ & 1) == 0) {
        puVar11 = (undefined *)func_0x034ce410(uVar8,fVar44);
      }
      else {
        fVar46 = 0.0;
        plVar24 = *(long **)(puVar26 + 0xb8);
        if (plVar24 != (long *)0x0) {
          if ((long *)plVar24[0x274] != (long *)0x0) {
            plVar24 = (long *)plVar24[0x274];
          }
          fVar35 = (float)(**(code **)(*plVar24 + 0x2b0))();
          fVar46 = fVar36;
          if (fVar35 <= fVar36) {
            fVar46 = fVar35;
          }
          if ((*(long *)(puVar26 + 0xb8) != 0) &&
             (lVar23 = *(long *)(*(long *)(puVar26 + 0xb8) + 0x13a0), lVar23 != 0)) {
            fVar36 = 0.0001;
            if (0.0001 <= *(float *)(lVar23 + 0x278)) {
              fVar36 = *(float *)(lVar23 + 0x278);
            }
            fVar35 = 0.0001;
            if (0.0001 <= *(float *)(lVar23 + 0x360)) {
              fVar35 = *(float *)(lVar23 + 0x360);
            }
            fVar46 = fVar46 / (fVar36 / fVar35);
          }
        }
        fVar36 = 0.0;
        if (0.0 <= fVar46 / 1080.0) {
          fVar36 = fVar46 / 1080.0;
        }
        fVar36 = (float)func_0x034d2f60(fVar36,0x3f400000);
        fVar35 = fVar36 * 1080.0 * 0.125;
        fVar36 = fVar35;
        if (0.0 < fVar46) {
          fVar36 = 220.0;
          if (fVar46 * 0.16 <= 220.0) {
            fVar36 = fVar46 * 0.16;
          }
          if (fVar35 <= fVar36) {
            fVar36 = fVar35;
          }
        }
        puVar11 = (undefined *)func_0x034ce400(uVar8,fVar44,fVar36,uVar17,0);
        uVar25 = uVar17;
      }
    }
  }
  if (*(long *)(lVar14 + 0x28) == *(long *)((long)ppuVar7 + -200)) {
    return puVar11;
  }
  puVar15 = (undefined *)func_0x034b8540();
  puVar6 = (undefined1 *)((long)ppuVar7 + -0x150);
  *(undefined1 **)((long)ppuVar7 + -0x130) = (undefined1 *)((long)ppuVar7 + -0x90);
  *(code **)((long)ppuVar7 + -0x128) = _ZN9ibispaint11Layer3dTool19deleteCurrentObjectEv;
  *(undefined8 **)((long)ppuVar7 + -0x120) = puVar27;
  *(ulong *)((long)ppuVar7 + -0x110) = uVar25;
  *(undefined **)((long)ppuVar7 + -0x108) = puVar26;
  plVar24 = (long *)tpidr_el0;
  *(long *)((long)ppuVar7 + -0x138) = plVar24[5];
  lVar23 = *(long *)(*(long *)(*(long *)(puVar15 + 0xb8) + 0x1380) + 0x78);
  puVar11 = puVar15;
  if (lVar23 == 0) {
code_r0x024ec0c8:
    if (plVar24[5] == *(long *)((long)ppuVar7 + -0x138)) {
      return puVar11;
    }
code_r0x024ec124:
    puVar11 = (undefined *)func_0x034b8540();
    *(undefined1 **)((long)ppuVar7 + -400) = (undefined1 *)((long)ppuVar7 + -0x130);
    *(code **)((long)ppuVar7 + -0x188) = _ZN9ibispaint11Layer3dTool29flipCurrentObjectHorizontallyEv
    ;
    *(undefined8 *)((long)ppuVar7 + -0x180) = unaff_x23;
    *(long *)((long)ppuVar7 + -0x170) = lVar14;
    *(long **)((long)ppuVar7 + -0x168) = plVar24;
    *(long *)((long)ppuVar7 + -0x160) = lVar23;
    *(undefined **)((long)ppuVar7 + -0x158) = puVar26;
    puVar31 = (undefined1 *)((long)ppuVar7 + -400);
    lVar23 = tpidr_el0;
    *(undefined8 *)((long)ppuVar7 + -0x198) = *(undefined8 *)(lVar23 + 0x28);
    puVar26 = *(undefined **)(*(long *)(*(long *)(puVar11 + 0xb8) + 0x1380) + 0x78);
    if (((puVar26 == (undefined *)0x0) || (iVar22 = func_0x034cd330(puVar26 + 0x40), iVar22 != 8))
       || (lVar18 = func_0x034b8480(puVar26,PTR__ZTIN9ibispaint5LayerE_037712a8,
                                    PTR__ZTIN9ibispaint7Layer3dE_037712b0,0), lVar18 == 0)) {
      puVar15 = (undefined *)func_0x034bac30();
      if (((ulong)puVar15 & 1) == 0) {
        if (*(long *)(lVar23 + 0x28) == *(long *)((long)ppuVar7 + -0x198)) {
          puVar26 = *(undefined **)((long)ppuVar7 + -0x158);
          *(undefined8 *)((long)ppuVar7 + -400) = *(undefined8 *)((long)ppuVar7 + -400);
          *(undefined8 *)((long)ppuVar7 + -0x188) = *(undefined8 *)((long)ppuVar7 + -0x188);
          *(undefined8 *)((long)ppuVar7 + -0x180) = *(undefined8 *)((long)ppuVar7 + -0x180);
          *(undefined8 *)((long)ppuVar7 + -0x170) = *(undefined8 *)((long)ppuVar7 + -0x170);
          *(undefined8 *)((long)ppuVar7 + -0x168) = *(undefined8 *)((long)ppuVar7 + -0x168);
          *(undefined8 *)((long)ppuVar7 + -0x160) = *(undefined8 *)((long)ppuVar7 + -0x160);
          *(undefined **)((long)ppuVar7 + -0x158) = puVar26;
          lVar14 = tpidr_el0;
          *(undefined8 *)((long)ppuVar7 + -0x198) = *(undefined8 *)(lVar14 + 0x28);
          if (((*(long *)(puVar11 + 0xb8) != 0) &&
              (puVar26 = puVar11, *(long *)(puVar11 + 0x210) == 0)) && ((puVar11[0x20d] & 1) == 0))
          {
            puVar27 = (undefined8 *)func_0x034b84c0(0x38);
            uVar38 = _UNK_011cfe4c;
            uVar37 = _UNK_011cfe44;
            uVar10 = _UNK_011cfe34;
            *(undefined8 **)((long)ppuVar7 + -0x1c0) = puVar27;
            *(undefined8 *)((long)ppuVar7 + -0x1c8) = _UNK_012024d8;
            *(undefined8 *)((long)ppuVar7 + -0x1d0) = _UNK_012024d0;
            puVar27[1] = _UNK_011cfe3c;
            *puVar27 = uVar10;
            puVar27[3] = uVar38;
            puVar27[2] = uVar37;
            uVar37 = _UNK_011cfe5c;
            uVar10 = _UNK_011cfe54;
            *(undefined4 *)(puVar27 + 6) = 0;
            puVar27[5] = uVar37;
            puVar27[4] = uVar10;
            func_0x034b89b0((undefined1 *)((long)ppuVar7 + -0x1b8),
                            (undefined1 *)((long)ppuVar7 + -0x1d0));
            puVar27 = (undefined8 *)func_0x034b84c0(0x68);
            uVar38 = _UNK_0112e3dc;
            uVar37 = _UNK_0112e3d4;
            uVar10 = _UNK_0112e3c4;
            *(undefined8 **)((long)ppuVar7 + -0x1f0) = puVar27;
            *(undefined8 *)((long)ppuVar7 + -0x1f8) = _UNK_01200d98;
            *(undefined8 *)((long)ppuVar7 + -0x200) = _UNK_01200d90;
            puVar27[5] = _UNK_0112e3cc;
            puVar27[4] = uVar10;
            puVar27[7] = uVar38;
            puVar27[6] = uVar37;
            uVar38 = _UNK_0112e3fc;
            uVar37 = _UNK_0112e3f4;
            uVar10 = _UNK_0112e3e4;
            puVar27[9] = _UNK_0112e3ec;
            puVar27[8] = uVar10;
            puVar27[0xb] = uVar38;
            puVar27[10] = uVar37;
            uVar33 = _UNK_0112e3bc;
            uVar38 = _UNK_0112e3b4;
            uVar37 = _UNK_0112e3ac;
            uVar10 = _UNK_0112e3a4;
            puVar27[0xc] = 0x6d;
            puVar27[1] = uVar37;
            *puVar27 = uVar10;
            puVar27[3] = uVar33;
            puVar27[2] = uVar38;
            func_0x034b89b0((undefined1 *)((long)ppuVar7 + -0x1e8),
                            (undefined1 *)((long)ppuVar7 + -0x200));
            func_0x019a6730((undefined1 *)((long)ppuVar7 + -0x1a0),&UNK_012b0ad4,
                            (undefined1 *)((long)ppuVar7 + -0x1b8),
                            (undefined1 *)((long)ppuVar7 + -0x1e8));
            uVar10 = *(undefined8 *)((long)ppuVar7 + -0x1a0);
            plVar24 = *(long **)(puVar11 + 0x210);
            *(undefined8 *)((long)ppuVar7 + -0x1a0) = 0;
            *(undefined8 *)(puVar11 + 0x210) = uVar10;
            if (plVar24 != (long *)0x0) {
              (**(code **)(*plVar24 + 8))();
              plVar24 = *(long **)((long)ppuVar7 + -0x1a0);
              *(undefined8 *)((long)ppuVar7 + -0x1a0) = 0;
              if (plVar24 != (long *)0x0) {
                (**(code **)(*plVar24 + 8))();
              }
            }
            if ((*(byte *)((long)ppuVar7 + -0x1e8) & 1) == 0) {
              if ((*(byte *)((long)ppuVar7 + -0x200) & 1) != 0) goto code_r0x024e2c58;
code_r0x024e2a6c:
              if ((*(byte *)((long)ppuVar7 + -0x1b8) & 1) != 0) goto code_r0x024e2c74;
code_r0x024e2a74:
              bVar2 = *(byte *)((long)ppuVar7 + -0x1d0);
            }
            else {
              func_0x034b84f0(*(undefined8 *)((long)ppuVar7 + -0x1d8),
                              (*(ulong *)((long)ppuVar7 + -0x1e8) & 0x3ffffffffffffffe) << 2);
              if ((*(byte *)((long)ppuVar7 + -0x200) & 1) == 0) goto code_r0x024e2a6c;
code_r0x024e2c58:
              func_0x034b84f0(*(undefined8 *)((long)ppuVar7 + -0x1f0),
                              (*(ulong *)((long)ppuVar7 + -0x200) & 0x3ffffffffffffffe) << 2);
              if ((*(byte *)((long)ppuVar7 + -0x1b8) & 1) == 0) goto code_r0x024e2a74;
code_r0x024e2c74:
              func_0x034b84f0(*(undefined8 *)((long)ppuVar7 + -0x1a8),
                              (*(ulong *)((long)ppuVar7 + -0x1b8) & 0x3ffffffffffffffe) << 2);
              bVar2 = *(byte *)((long)ppuVar7 + -0x1d0);
            }
            if ((bVar2 & 1) != 0) {
              func_0x034b84f0(*(undefined8 *)((long)ppuVar7 + -0x1c0),
                              (*(ulong *)((long)ppuVar7 + -0x1d0) & 0x3ffffffffffffffe) << 2);
            }
            uVar10 = *(undefined8 *)(puVar11 + 0x210);
            *(undefined1 *)((long)ppuVar7 + -0x1d0) = 4;
            *(undefined8 *)((long)ppuVar7 + -0x1cc) = 0x6f0000004e;
            *(undefined4 *)((long)ppuVar7 + -0x1c4) = 0;
            func_0x034b89b0((undefined1 *)((long)ppuVar7 + -0x1b8),
                            (undefined1 *)((long)ppuVar7 + -0x1d0));
            func_0x034b89c0(uVar10,(undefined1 *)((long)ppuVar7 + -0x1b8));
            if ((*(byte *)((long)ppuVar7 + -0x1b8) & 1) != 0) {
              func_0x034b84f0(*(undefined8 *)((long)ppuVar7 + -0x1a8),
                              (*(ulong *)((long)ppuVar7 + -0x1b8) & 0x3ffffffffffffffe) << 2);
            }
            if ((*(byte *)((long)ppuVar7 + -0x1d0) & 1) != 0) {
              func_0x034b84f0(*(undefined8 *)((long)ppuVar7 + -0x1c0),
                              (*(ulong *)((long)ppuVar7 + -0x1d0) & 0x3ffffffffffffffe) << 2);
            }
            uVar10 = *(undefined8 *)(puVar11 + 0x210);
            *(undefined1 *)((long)ppuVar7 + -0x1d0) = 6;
            *(undefined8 *)((long)ppuVar7 + -0x1cc) = 0x6500000059;
            *(undefined8 *)((long)ppuVar7 + -0x1c4) = 0x73;
            func_0x034b89b0((undefined1 *)((long)ppuVar7 + -0x1b8),
                            (undefined1 *)((long)ppuVar7 + -0x1d0));
            func_0x034b89c0(uVar10,(undefined1 *)((long)ppuVar7 + -0x1b8));
            if ((*(byte *)((long)ppuVar7 + -0x1b8) & 1) != 0) {
              func_0x034b84f0(*(undefined8 *)((long)ppuVar7 + -0x1a8),
                              (*(ulong *)((long)ppuVar7 + -0x1b8) & 0x3ffffffffffffffe) << 2);
            }
            if ((*(byte *)((long)ppuVar7 + -0x1d0) & 1) != 0) {
              func_0x034b84f0(*(undefined8 *)((long)ppuVar7 + -0x1c0),
                              (*(ulong *)((long)ppuVar7 + -0x1d0) & 0x3ffffffffffffffe) << 2);
            }
            lVar23 = *(long *)(puVar11 + 0x210);
            *(undefined8 *)(lVar23 + 0x90) = _UNK_01209488;
            uVar10 = func_0x034b8480(puVar11,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                     PTR__ZTIN5glape21AlertBoxEventListenerE_03770178,
                                     0xfffffffffffffffe);
            *(undefined **)((long)ppuVar7 + -0x1e8) = puVar11;
            if (*(long *)(puVar11 + 0x18) != -1) {
              *(undefined1 **)((long)ppuVar7 + -0x1b8) = (undefined1 *)((long)ppuVar7 + -0x1e8);
              *(undefined1 **)((long)ppuVar7 + -0x1d0) = (undefined1 *)((long)ppuVar7 + -0x1b8);
              func_0x034b8490(puVar11 + 0x18,(undefined1 *)((long)ppuVar7 + -0x1d0),&UNK_018cbb14);
            }
            plVar24 = *(long **)(puVar11 + 0x10);
            uVar38 = *(undefined8 *)(puVar11 + 0x10);
            uVar37 = *(undefined8 *)(puVar11 + 8);
            if (plVar24 == (long *)0x0) {
              *(undefined8 *)(lVar23 + 0x78) = uVar10;
            }
            else {
              *(undefined8 *)((long)ppuVar7 + -0x208) = uVar38;
              *(undefined8 *)((long)ppuVar7 + -0x210) = uVar37;
              func_0x034b40d0(1,plVar24 + 1);
              func_0x034b40d0(1,plVar24 + 2);
              lVar18 = func_0x034b4160(0xffffffffffffffff,plVar24 + 1);
              if (lVar18 == 0) {
                (**(code **)(*plVar24 + 0x10))(plVar24);
                func_0x034b84a0(plVar24);
              }
              *(undefined8 *)(lVar23 + 0x78) = uVar10;
              func_0x034b40d0(1,plVar24 + 2);
              uVar38 = *(undefined8 *)((long)ppuVar7 + -0x208);
              uVar37 = *(undefined8 *)((long)ppuVar7 + -0x210);
            }
            lVar18 = *(long *)(lVar23 + 0x88);
            *(undefined8 *)(lVar23 + 0x88) = uVar38;
            *(undefined8 *)(lVar23 + 0x80) = uVar37;
            if (lVar18 != 0) {
              func_0x034b84a0();
            }
            if (plVar24 != (long *)0x0) {
              func_0x034b84a0(plVar24);
            }
            puVar11 = (undefined *)func_0x034b89d0(*(undefined8 *)(puVar11 + 0x210));
          }
          if (*(long *)(lVar14 + 0x28) == *(long *)((long)ppuVar7 + -0x198)) {
            return puVar11;
          }
          lVar14 = func_0x034b8540();
          *(undefined1 **)((long)ppuVar7 + -0x230) = (undefined1 *)((long)ppuVar7 + -400);
          *(code **)((long)ppuVar7 + -0x228) = _ZNK9ibispaint11Layer3dTool15isLayer3dLockedEv;
          *(undefined **)((long)ppuVar7 + -0x220) = puVar26;
          lVar14 = *(long *)(*(long *)(*(long *)(lVar14 + 0xb8) + 0x1380) + 0x78);
          if ((lVar14 == 0) || (iVar22 = func_0x034cd330(lVar14 + 0x40), iVar22 != 8)) {
            puVar11 = (undefined *)0x0;
          }
          else {
            lVar18 = func_0x034b8480(lVar14,PTR__ZTIN9ibispaint5LayerE_037712a8,
                                     PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
            puVar11 = (undefined *)0x0;
            if (lVar18 != 0) {
              if ((*(byte *)(lVar18 + 0x65) >> 4 & 1) == 0) {
code_r0x034ccd20:
                lVar14 = lVar18;
                do {
                  lVar14 = *(long *)(lVar14 + 0x38);
                  if (lVar14 == 0) goto code_r0x021a7ae4;
                } while ((*(byte *)(lVar14 + 0x230) & 1) != 0);
                *(undefined4 *)(lVar18 + 0x98) = *(undefined4 *)(lVar14 + 0x5c);
                if ((*(byte *)(lVar14 + 0x65) >> 4 & 1) != 0) {
                  return (undefined *)0x1;
                }
                lVar18 = lVar14;
                while (lVar14 = *(long *)(lVar14 + 0x38), lVar14 != 0) {
                  if ((*(byte *)(lVar14 + 0x230) & 1) == 0) {
                    *(undefined4 *)(lVar18 + 0x98) = *(undefined4 *)(lVar14 + 0x5c);
                    lVar18 = lVar14;
                    if ((*(byte *)(lVar14 + 0x65) >> 4 & 1) != 0) {
                      return (undefined *)0x1;
                    }
                  }
                }
code_r0x021a7ae4:
                *(undefined4 *)(lVar18 + 0x98) = 0x80000000;
                return (undefined *)0x0;
              }
              puVar11 = (undefined *)0x1;
            }
          }
          return puVar11;
        }
      }
      else {
        puVar12 = *(undefined **)(*(long *)(*(long *)(puVar11 + 0xb8) + 0x1380) + 0x78);
        if ((puVar12 != (undefined *)0x0) &&
           (puVar15 = (undefined *)func_0x034cd330(puVar12 + 0x40), (int)puVar15 == 8)) {
          puVar26 = (undefined *)
                    func_0x034b8480(puVar12,PTR__ZTIN9ibispaint5LayerE_037712a8,
                                    PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
          puVar15 = (undefined *)0x0;
          if (puVar26 != (undefined *)0x0) {
            plVar24 = *(long **)(puVar11 + 0x2b0);
            lVar14 = (**(code **)(*plVar24 + 0x70))(plVar24);
            plVar20 = (long *)func_0x034b84c0(8);
            *(long **)((long)ppuVar7 + -0x1b0) = plVar20;
            *plVar20 = lVar14;
            *(long **)((long)ppuVar7 + -0x1a8) = plVar20 + 1;
            *(long **)((long)ppuVar7 + -0x1a0) = plVar20 + 1;
            func_0x034cdd30(0,plVar24,puVar26,(undefined1 *)((long)ppuVar7 + -0x1b0),1);
            lVar23 = *(long *)((long)ppuVar7 + -0x1b0);
            if (lVar23 != 0) {
              *(long *)((long)ppuVar7 + -0x1a8) = lVar23;
              func_0x034b84f0(lVar23,*(long *)((long)ppuVar7 + -0x1a0) - lVar23);
            }
            func_0x034fc480(puVar11);
            func_0x034fc1c0(puVar11);
            puVar15 = &UNK_024ec290;
            puVar12 = puVar11;
            goto code_r0x034fc280;
          }
        }
        puVar26 = puVar12;
        if (*(long *)(lVar23 + 0x28) == *(long *)((long)ppuVar7 + -0x198)) {
          return puVar15;
        }
      }
code_r0x024ec31c:
      puVar12 = (undefined *)func_0x034b8540();
      *(undefined1 **)((long)ppuVar7 + -0x1d0) = puVar31;
      *(code **)((long)ppuVar7 + -0x1c8) = _ZN9ibispaint11Layer3dTool22updateBoneManipulatorsEv;
      *(undefined **)((long)ppuVar7 + -0x1c0) = puVar11;
      func_0x034fc480();
      func_0x034fc1c0(puVar12);
      puVar31 = *(undefined1 **)((long)ppuVar7 + -0x1d0);
      puVar15 = *(undefined **)((long)ppuVar7 + -0x1c8);
      puVar11 = puVar12;
      puVar12 = *(undefined **)((long)ppuVar7 + -0x1c0);
code_r0x034fc280:
      *(undefined1 **)((long)ppuVar7 + -0x1e0) = puVar31;
      *(undefined **)((long)ppuVar7 + -0x1d8) = puVar15;
      *(long *)((long)ppuVar7 + -0x1d0) = lVar14;
      *(long **)((long)ppuVar7 + -0x1c8) = plVar24;
      *(undefined **)((long)ppuVar7 + -0x1c0) = puVar26;
      *(undefined **)((long)ppuVar7 + -0x1b8) = puVar12;
      lVar14 = tpidr_el0;
      *(undefined8 *)((long)ppuVar7 + -0x1e8) = *(undefined8 *)(lVar14 + 0x28);
      puVar12 = (undefined *)(**(code **)(**(long **)(puVar11 + 0x2b0) + 0x70))();
      puVar15 = puVar12;
      if ((puVar12 != (undefined *)0x0) && (puVar26 = puVar12, -1 < *(int *)(puVar12 + 0x54))) {
        lVar23 = func_0x034fbfc0(puVar11 + 0x140);
        puVar15 = (undefined *)0x0;
        if (lVar23 != 0) {
          uVar10 = *(undefined8 *)(puVar12 + 0x38);
          lVar23 = *(long *)(puVar12 + 0x48);
          *(undefined8 *)((long)ppuVar7 + -0x1f8) = *(undefined8 *)(puVar12 + 0x40);
          *(undefined8 *)((long)ppuVar7 + -0x200) = uVar10;
          *(long *)((long)ppuVar7 + -0x1f0) = lVar23;
          if (lVar23 != 0) {
            func_0x034b40d0(1,lVar23 + 0x10);
          }
          lVar23 = func_0x034cc7e0((undefined1 *)((long)ppuVar7 + -0x200));
          if (lVar23 != 0) {
            lVar23 = func_0x034cc7e0((undefined1 *)((long)ppuVar7 + -0x200));
            lVar23 = *(long *)(lVar23 + 0x20);
            if (lVar23 != 0) {
              uVar34 = *(uint *)(puVar12 + 0x54);
              puVar12 = (undefined *)(ulong)uVar34;
              if ((-1 < (int)uVar34) &&
                 ((int)uVar34 <
                  (int)((ulong)(*(long *)(lVar23 + 0x48) - *(long *)(lVar23 + 0x40)) >> 4) *
                  -0x3e7063e7)) {
                uVar10 = func_0x034fbfc0(puVar11 + 0x140);
                func_0x034cc930(uVar10,*(long *)(lVar23 + 0x40) + (ulong)uVar34 * 0x290 + 0xfc);
              }
            }
          }
          puVar15 = (undefined *)0x0;
          puVar26 = puVar12;
          if (*(long *)((long)ppuVar7 + -0x1f0) != 0) {
            puVar15 = (undefined *)func_0x034b84a0();
          }
        }
      }
      if (*(long *)(lVar14 + 0x28) == *(long *)((long)ppuVar7 + -0x1e8)) {
        return puVar15;
      }
      lVar14 = func_0x034b8540();
      *(undefined1 **)((long)ppuVar7 + -0x220) = (undefined1 *)((long)ppuVar7 + -0x1e0);
      *(code **)((long)ppuVar7 + -0x218) =
           _ZN9ibispaint11Layer3dTool30showManipulatorBarForOperationEv;
      *(undefined **)((long)ppuVar7 + -0x210) = puVar26;
      *(undefined **)((long)ppuVar7 + -0x208) = puVar11;
      lVar23 = func_0x034fc0e0(lVar14 + 0x220);
      if (lVar23 != 0) {
        lVar23 = func_0x034c6ea0(lVar14 + 0x238);
        if ((lVar23 != 0) &&
           (lVar23 = (**(code **)(**(long **)(lVar14 + 0xb8) + 0x248))(), lVar23 != 0)) {
          uVar10 = func_0x034c6ea0(lVar14 + 0x238);
          func_0x034fc100(lVar23,uVar10);
        }
        lVar23 = func_0x034fc0e0(lVar14 + 0x220);
        if (lVar23 != 0) {
          plVar24 = (long *)func_0x034fc0e0(lVar14 + 0x220);
          (**(code **)(*plVar24 + 0x48))(plVar24,1,1);
          plVar24 = (long *)func_0x034fc0e0(lVar14 + 0x220);
                    /* WARNING: Could not recover jumptable at 0x024e6240. Too many branches */
                    /* WARNING: Treating indirect jump as call */
          puVar11 = (undefined *)(**(code **)(*plVar24 + 0x1d8))(0x3f800000);
          return puVar11;
        }
      }
      return (undefined *)0x0;
    }
    if ((*(byte *)(lVar18 + 0x65) >> 4 & 1) == 0) goto code_r0x034ccd20;
    lVar18 = *(long *)(*(long *)(puVar11 + 0xb8) + 0x1710);
    if (*(long *)(lVar23 + 0x28) != *(long *)((long)ppuVar7 + -0x198)) goto code_r0x024ec31c;
    uVar10 = *(undefined8 *)((long)ppuVar7 + -0x160);
    uVar38 = *(undefined8 *)((long)ppuVar7 + -0x158);
    unaff_x23 = *(undefined8 *)((long)ppuVar7 + -0x180);
    lVar14 = *(long *)((long)ppuVar7 + -0x170);
    uVar28 = *(undefined8 *)((long)ppuVar7 + -0x168);
    uVar37 = *(undefined8 *)((long)ppuVar7 + -400);
    uVar33 = *(undefined8 *)((long)ppuVar7 + -0x188);
  }
  else {
    puVar11 = (undefined *)func_0x034cd330(lVar23 + 0x40);
    puVar26 = puVar15;
    if ((int)puVar11 != 8) goto code_r0x024ec0c8;
    lVar18 = func_0x034b8480(lVar23,PTR__ZTIN9ibispaint5LayerE_037712a8,
                             PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
    puVar11 = (undefined *)0x0;
    if (lVar18 == 0) goto code_r0x024ec0c8;
    lVar23 = *(long *)(*(long *)(*(long *)(puVar15 + 0xb8) + 0x1380) + 0x78);
    if (((lVar23 == 0) || (iVar22 = func_0x034cd330(lVar23 + 0x40), iVar22 != 8)) ||
       (lVar18 = func_0x034b8480(lVar23,PTR__ZTIN9ibispaint5LayerE_037712a8,
                                 PTR__ZTIN9ibispaint7Layer3dE_037712b0,0), lVar18 == 0)) {
      lVar18 = (**(code **)(**(long **)(puVar15 + 0x2b0) + 0x70))();
      puVar11 = (undefined *)0x0;
      if (lVar18 != 0) {
        func_0x034fc040(puVar15);
        func_0x034fc050(puVar15);
        func_0x034fc060(puVar15);
        func_0x034fc070(puVar15);
        func_0x034fc080(puVar15);
        func_0x034fc090(puVar15);
        func_0x034fc020(puVar15);
        puVar26 = *(undefined **)(puVar15 + 0x2b0);
        plVar20 = (long *)func_0x034b84c0(8);
        *(long **)((long)ppuVar7 + -0x150) = plVar20;
        *plVar20 = lVar18;
        *(long **)((long)ppuVar7 + -0x148) = plVar20 + 1;
        *(long **)((long)ppuVar7 + -0x140) = plVar20 + 1;
        func_0x034cdbd0(puVar26,(undefined1 *)((long)ppuVar7 + -0x150));
        lVar19 = *(long *)((long)ppuVar7 + -0x150);
        puVar11 = (undefined *)0x0;
        lVar23 = lVar18;
        if (lVar19 != 0) {
          *(long *)((long)ppuVar7 + -0x148) = lVar19;
          puVar11 = (undefined *)func_0x034b84f0(lVar19,*(long *)((long)ppuVar7 + -0x140) - lVar19);
        }
      }
      goto code_r0x024ec0c8;
    }
    if ((*(byte *)(lVar18 + 0x65) >> 4 & 1) == 0) goto code_r0x034ccd20;
    lVar18 = *(long *)(*(long *)(puVar15 + 0xb8) + 0x1710);
    if (plVar24[5] != *(long *)((long)ppuVar7 + -0x138)) goto code_r0x024ec124;
    uVar10 = *(undefined8 *)((long)ppuVar7 + -0x110);
    uVar38 = *(undefined8 *)((long)ppuVar7 + -0x108);
    uVar28 = *(undefined8 *)((long)ppuVar7 + -0x120);
    uVar37 = *(undefined8 *)((long)ppuVar7 + -0x130);
    uVar33 = *(undefined8 *)((long)ppuVar7 + -0x128);
    puVar6 = (undefined1 *)((long)ppuVar7 + -0x100);
  }
  *(undefined8 *)(puVar6 + -0x30) = uVar37;
  *(undefined8 *)(puVar6 + -0x28) = uVar33;
  *(undefined8 *)(puVar6 + -0x20) = uVar28;
  *(undefined8 *)(puVar6 + -0x10) = uVar10;
  *(undefined8 *)(puVar6 + -8) = uVar38;
  lVar23 = tpidr_el0;
  *(undefined8 *)(puVar6 + -0x38) = *(undefined8 *)(lVar23 + 0x28);
  puVar27 = (undefined8 *)func_0x034b84c0(0x68);
  uVar38 = _UNK_0112560c;
  uVar37 = _UNK_01125604;
  uVar10 = _UNK_011255f4;
  *(undefined8 **)(puVar6 + -0x60) = puVar27;
  *(undefined8 *)(puVar6 + -0x68) = _UNK_01202748;
  *(undefined8 *)(puVar6 + -0x70) = _UNK_01202740;
  puVar27[5] = _UNK_011255fc;
  puVar27[4] = uVar10;
  puVar27[7] = uVar38;
  puVar27[6] = uVar37;
  uVar33 = _UNK_0112562c;
  uVar38 = _UNK_01125624;
  uVar37 = _UNK_0112561c;
  uVar10 = _UNK_01125614;
  *(undefined4 *)(puVar27 + 0xc) = 0;
  puVar27[9] = uVar37;
  puVar27[8] = uVar10;
  puVar27[0xb] = uVar33;
  puVar27[10] = uVar38;
  uVar38 = _UNK_011255ec;
  uVar37 = _UNK_011255e4;
  uVar10 = _UNK_011255d4;
  puVar27[1] = _UNK_011255dc;
  *puVar27 = uVar10;
  puVar27[3] = uVar38;
  puVar27[2] = uVar37;
  func_0x034b89b0(puVar6 + -0x58,puVar6 + -0x70);
  puVar27 = (undefined8 *)func_0x034b84c0(0x90);
  uVar38 = _UNK_011917a4;
  uVar37 = _UNK_01191794;
  uVar10 = CONCAT44(_UNK_011917b0,_UNK_011917ac);
  *(undefined8 **)(puVar6 + -0x90) = puVar27;
  *(undefined8 *)(puVar6 + -0x98) = _UNK_01202ce8;
  *(undefined8 *)(puVar6 + -0xa0) = _UNK_01202ce0;
  puVar27[0xd] = _UNK_0119179c;
  puVar27[0xc] = uVar37;
  puVar27[0xf] = uVar10;
  puVar27[0xe] = uVar38;
  uVar37 = _UNK_011917b8;
  uVar10 = CONCAT44(_UNK_011917b4,_UNK_011917b0);
  *(undefined4 *)((long)puVar27 + 0x8c) = 0;
  *(undefined8 *)((long)puVar27 + 0x84) = uVar37;
  *(undefined8 *)((long)puVar27 + 0x7c) = uVar10;
  uVar38 = _UNK_0119176c;
  uVar37 = _UNK_01191764;
  uVar10 = _UNK_01191754;
  puVar27[5] = _UNK_0119175c;
  puVar27[4] = uVar10;
  puVar27[7] = uVar38;
  puVar27[6] = uVar37;
  uVar38 = _UNK_0119178c;
  uVar37 = _UNK_01191784;
  uVar10 = _UNK_01191774;
  puVar27[9] = _UNK_0119177c;
  puVar27[8] = uVar10;
  puVar27[0xb] = uVar38;
  puVar27[10] = uVar37;
  uVar38 = _UNK_0119174c;
  uVar37 = _UNK_01191744;
  uVar10 = _UNK_01191734;
  puVar27[1] = _UNK_0119173c;
  *puVar27 = uVar10;
  puVar27[3] = uVar38;
  puVar27[2] = uVar37;
  func_0x034b89b0(puVar6 + -0x88,puVar6 + -0xa0);
  func_0x019a6730(puVar6 + -0x40,&UNK_01284a74,puVar6 + -0x58,puVar6 + -0x88);
  uVar10 = *(undefined8 *)(puVar6 + -0x40);
  plVar24 = *(long **)(lVar18 + 0x98);
  *(undefined8 *)(puVar6 + -0x40) = 0;
  *(undefined8 *)(lVar18 + 0x98) = uVar10;
  if (plVar24 != (long *)0x0) {
    (**(code **)(*plVar24 + 8))();
    plVar24 = *(long **)(puVar6 + -0x40);
    *(undefined8 *)(puVar6 + -0x40) = 0;
    if (plVar24 != (long *)0x0) {
      (**(code **)(*plVar24 + 8))();
    }
  }
  if ((puVar6[-0x88] & 1) == 0) {
    if ((puVar6[-0xa0] & 1) != 0) goto code_r0x02201084;
code_r0x02200fac:
    if ((puVar6[-0x58] & 1) != 0) goto code_r0x022010a0;
code_r0x02200fb4:
    bVar2 = puVar6[-0x70];
  }
  else {
    func_0x034b84f0(*(undefined8 *)(puVar6 + -0x78),
                    (*(ulong *)(puVar6 + -0x88) & 0x3ffffffffffffffe) << 2);
    if ((puVar6[-0xa0] & 1) == 0) goto code_r0x02200fac;
code_r0x02201084:
    func_0x034b84f0(*(undefined8 *)(puVar6 + -0x90),
                    (*(ulong *)(puVar6 + -0xa0) & 0x3ffffffffffffffe) << 2);
    if ((puVar6[-0x58] & 1) == 0) goto code_r0x02200fb4;
code_r0x022010a0:
    func_0x034b84f0(*(undefined8 *)(puVar6 + -0x48),
                    (*(ulong *)(puVar6 + -0x58) & 0x3ffffffffffffffe) << 2);
    bVar2 = puVar6[-0x70];
  }
  if ((bVar2 & 1) != 0) {
    func_0x034b84f0(*(undefined8 *)(puVar6 + -0x60),
                    (*(ulong *)(puVar6 + -0x70) & 0x3ffffffffffffffe) << 2);
  }
  uVar10 = *(undefined8 *)(lVar18 + 0x98);
  puVar6[-0x70] = 4;
  *(undefined8 *)(puVar6 + -0x6c) = 0x4b0000004f;
  *(undefined4 *)(puVar6 + -100) = 0;
  func_0x034b89b0(puVar6 + -0x58,puVar6 + -0x70);
  func_0x034b89c0(uVar10,puVar6 + -0x58);
  if ((puVar6[-0x58] & 1) != 0) {
    func_0x034b84f0(*(undefined8 *)(puVar6 + -0x48),
                    (*(ulong *)(puVar6 + -0x58) & 0x3ffffffffffffffe) << 2);
  }
  if ((puVar6[-0x70] & 1) != 0) {
    func_0x034b84f0(*(undefined8 *)(puVar6 + -0x60),
                    (*(ulong *)(puVar6 + -0x70) & 0x3ffffffffffffffe) << 2);
  }
  puVar11 = (undefined *)func_0x034b89d0(*(undefined8 *)(lVar18 + 0x98));
  if (*(long *)(lVar23 + 0x28) == *(long *)(puVar6 + -0x38)) {
    return puVar11;
  }
  lVar19 = func_0x034b8540();
  *(undefined1 **)(puVar6 + -0xf0) = puVar6 + -0x30;
  *(code **)(puVar6 + -0xe8) = _ZN9ibispaint9LayerTool31displayConfirmClearFolderLockedEv;
  *(undefined8 *)(puVar6 + -0xe0) = unaff_x28;
  *(undefined8 *)(puVar6 + -0xd8) = unaff_x25;
  *(undefined8 *)(puVar6 + -0xd0) = unaff_x24;
  *(undefined8 *)(puVar6 + -200) = unaff_x23;
  *(long *)(puVar6 + -0xc0) = lVar14;
  *(long *)(puVar6 + -0xb8) = lVar23;
  *(undefined8 *)(puVar6 + -0xb0) = uVar10;
  *(long *)(puVar6 + -0xa8) = lVar18;
  lVar14 = tpidr_el0;
  *(undefined8 *)(puVar6 + -0xf8) = *(undefined8 *)(lVar14 + 0x28);
  puVar11 = (undefined *)func_0x034cca00(lVar19 + 0x60);
  if (*(long *)(*(long *)(puVar11 + 0x1380) + 0x78) == 0) goto code_r0x02201420;
  puVar27 = (undefined8 *)func_0x034b84c0(0x68);
  uVar38 = _UNK_0112560c;
  uVar37 = _UNK_01125604;
  uVar10 = _UNK_011255f4;
  *(undefined8 **)(puVar6 + -0x120) = puVar27;
  *(undefined8 *)(puVar6 + -0x128) = _UNK_01202748;
  *(undefined8 *)(puVar6 + -0x130) = _UNK_01202740;
  puVar27[5] = _UNK_011255fc;
  puVar27[4] = uVar10;
  puVar27[7] = uVar38;
  puVar27[6] = uVar37;
  uVar33 = _UNK_0112562c;
  uVar38 = _UNK_01125624;
  uVar37 = _UNK_0112561c;
  uVar10 = _UNK_01125614;
  *(undefined4 *)(puVar27 + 0xc) = 0;
  puVar27[9] = uVar37;
  puVar27[8] = uVar10;
  puVar27[0xb] = uVar33;
  puVar27[10] = uVar38;
  uVar38 = _UNK_011255ec;
  uVar37 = _UNK_011255e4;
  uVar10 = _UNK_011255d4;
  puVar27[1] = _UNK_011255dc;
  *puVar27 = uVar10;
  puVar27[3] = uVar38;
  puVar27[2] = uVar37;
  func_0x034b89b0(puVar6 + -0x110,puVar6 + -0x130);
  if ((puVar6[-0x130] & 1) != 0) {
    func_0x034b84f0(*(undefined8 *)(puVar6 + -0x120),
                    (*(ulong *)(puVar6 + -0x130) & 0x3ffffffffffffffe) << 2);
  }
  puVar27 = (undefined8 *)func_0x034b84c0(0xb8);
  uVar38 = _UNK_011a1dd0;
  uVar37 = _UNK_011a1dc8;
  uVar10 = _UNK_011a1db8;
  *(undefined8 **)(puVar6 + -0x140) = puVar27;
  *(undefined8 *)(puVar6 + -0x148) = _UNK_01200298;
  *(undefined8 *)(puVar6 + -0x150) = _UNK_01200290;
  puVar27[0x11] = _UNK_011a1dc0;
  puVar27[0x10] = uVar10;
  puVar27[0x13] = uVar38;
  puVar27[0x12] = uVar37;
  uVar37 = _UNK_011a1de0;
  uVar10 = _UNK_011a1dd8;
  *(undefined4 *)(puVar27 + 0x16) = 0;
  puVar27[0x15] = uVar37;
  puVar27[0x14] = uVar10;
  uVar38 = _UNK_011a1d90;
  uVar37 = _UNK_011a1d88;
  uVar10 = _UNK_011a1d78;
  puVar27[9] = _UNK_011a1d80;
  puVar27[8] = uVar10;
  puVar27[0xb] = uVar38;
  puVar27[10] = uVar37;
  uVar38 = _UNK_011a1db0;
  uVar37 = _UNK_011a1da8;
  uVar10 = _UNK_011a1d98;
  puVar27[0xd] = _UNK_011a1da0;
  puVar27[0xc] = uVar10;
  puVar27[0xf] = uVar38;
  puVar27[0xe] = uVar37;
  uVar38 = _UNK_011a1d50;
  uVar37 = _UNK_011a1d48;
  uVar10 = _UNK_011a1d38;
  puVar27[1] = _UNK_011a1d40;
  *puVar27 = uVar10;
  puVar27[3] = uVar38;
  puVar27[2] = uVar37;
  uVar38 = _UNK_011a1d70;
  uVar37 = _UNK_011a1d68;
  uVar10 = _UNK_011a1d58;
  puVar27[5] = _UNK_011a1d60;
  puVar27[4] = uVar10;
  puVar27[7] = uVar38;
  puVar27[6] = uVar37;
  func_0x034b89b0(puVar6 + -0x130,puVar6 + -0x150);
  puVar27 = (undefined8 *)func_0x034b84c0(0xa8);
  uVar38 = _UNK_0113629c;
  uVar37 = _UNK_01136294;
  uVar10 = _UNK_01136284;
  *(undefined8 **)(puVar6 + -0x170) = puVar27;
  *(undefined8 *)(puVar6 + -0x178) = _UNK_01201a38;
  *(undefined8 *)(puVar6 + -0x180) = _UNK_01201a30;
  puVar27[0xd] = _UNK_0113628c;
  puVar27[0xc] = uVar10;
  puVar27[0xf] = uVar38;
  puVar27[0xe] = uVar37;
  uVar38 = _UNK_011362bc;
  uVar37 = _UNK_011362b4;
  uVar10 = _UNK_011362a4;
  puVar27[0x11] = _UNK_011362ac;
  puVar27[0x10] = uVar10;
  puVar27[0x13] = uVar38;
  puVar27[0x12] = uVar37;
  uVar38 = _UNK_0113625c;
  uVar37 = _UNK_01136254;
  uVar10 = _UNK_01136244;
  puVar27[5] = _UNK_0113624c;
  puVar27[4] = uVar10;
  puVar27[7] = uVar38;
  puVar27[6] = uVar37;
  uVar38 = _UNK_0113627c;
  uVar37 = _UNK_01136274;
  uVar10 = _UNK_01136264;
  puVar27[9] = _UNK_0113626c;
  puVar27[8] = uVar10;
  puVar27[0xb] = uVar38;
  puVar27[10] = uVar37;
  uVar33 = _UNK_0113623c;
  uVar38 = _UNK_01136234;
  uVar37 = _UNK_0113622c;
  uVar10 = _UNK_01136224;
  *(undefined4 *)(puVar27 + 0x14) = 0x65;
  *(undefined4 *)((long)puVar27 + 0xa4) = 0;
  puVar27[1] = uVar37;
  *puVar27 = uVar10;
  puVar27[3] = uVar33;
  puVar27[2] = uVar38;
  func_0x034b89b0(puVar6 + -0x168,puVar6 + -0x180);
  puVar9 = (ulong *)func_0x018cf218(puVar6 + -0x130,puVar6 + -0x168);
  uVar25 = puVar9[1];
  uVar17 = puVar9[2];
  puVar9[1] = 0;
  puVar9[2] = 0;
  uVar29 = *puVar9;
  *puVar9 = 0;
  if ((puVar6[-0x168] & 1) == 0) {
    if ((puVar6[-0x180] & 1) != 0) goto code_r0x0220136c;
code_r0x0220130c:
    if ((puVar6[-0x130] & 1) != 0) goto code_r0x02201388;
code_r0x02201314:
    bVar2 = puVar6[-0x150];
  }
  else {
    func_0x034b84f0(*(undefined8 *)(puVar6 + -0x158),
                    (*(ulong *)(puVar6 + -0x168) & 0x3ffffffffffffffe) << 2);
    if ((puVar6[-0x180] & 1) == 0) goto code_r0x0220130c;
code_r0x0220136c:
    func_0x034b84f0(*(undefined8 *)(puVar6 + -0x170),
                    (*(ulong *)(puVar6 + -0x180) & 0x3ffffffffffffffe) << 2);
    if ((puVar6[-0x130] & 1) == 0) goto code_r0x02201314;
code_r0x02201388:
    func_0x034b84f0(*(undefined8 *)(puVar6 + -0x120),
                    (*(ulong *)(puVar6 + -0x130) & 0x3ffffffffffffffe) << 2);
    bVar2 = puVar6[-0x150];
  }
  if ((bVar2 & 1) != 0) {
    func_0x034b84f0(*(undefined8 *)(puVar6 + -0x140),
                    (*(ulong *)(puVar6 + -0x150) & 0x3ffffffffffffffe) << 2);
  }
  if ((puVar6[-0x110] & 1) == 0) {
    *(undefined8 *)(puVar6 + -0x198) = *(undefined8 *)(puVar6 + -0x108);
    *(undefined8 *)(puVar6 + -0x1a0) = *(undefined8 *)(puVar6 + -0x110);
    *(undefined8 *)(puVar6 + -400) = *(undefined8 *)(puVar6 + -0x100);
  }
  else {
    func_0x034b8990(puVar6 + -0x1a0,*(undefined8 *)(puVar6 + -0x100),
                    *(undefined8 *)(puVar6 + -0x108));
  }
  if ((uVar29 & 1) == 0) {
    *(ulong *)(puVar6 + -0x1b8) = uVar29;
    *(ulong *)(puVar6 + -0x1b0) = uVar25;
    *(ulong *)(puVar6 + -0x1a8) = uVar17;
  }
  else {
    func_0x034b8990(puVar6 + -0x1b8,uVar17,uVar25);
  }
  puVar11 = (undefined *)func_0x034ed900(lVar19,puVar6 + -0x1a0,puVar6 + -0x1b8,0xf,0);
  if ((puVar6[-0x1b8] & 1) == 0) {
    if ((puVar6[-0x1a0] & 1) != 0) goto code_r0x02201468;
code_r0x02201400:
    if ((uVar29 & 1) != 0) goto code_r0x02201480;
code_r0x02201404:
    bVar2 = puVar6[-0x110];
  }
  else {
    puVar11 = (undefined *)
              func_0x034b84f0(*(undefined8 *)(puVar6 + -0x1a8),
                              (*(ulong *)(puVar6 + -0x1b8) & 0x3ffffffffffffffe) << 2);
    if ((puVar6[-0x1a0] & 1) == 0) goto code_r0x02201400;
code_r0x02201468:
    puVar11 = (undefined *)
              func_0x034b84f0(*(undefined8 *)(puVar6 + -400),
                              (*(ulong *)(puVar6 + -0x1a0) & 0x3ffffffffffffffe) << 2);
    if ((uVar29 & 1) == 0) goto code_r0x02201404;
code_r0x02201480:
    puVar11 = (undefined *)func_0x034b84f0(uVar17,(uVar29 & 0x3ffffffffffffffe) << 2);
    bVar2 = puVar6[-0x110];
  }
  if ((bVar2 & 1) != 0) {
    puVar11 = (undefined *)
              func_0x034b84f0(*(undefined8 *)(puVar6 + -0x100),
                              (*(ulong *)(puVar6 + -0x110) & 0x3ffffffffffffffe) << 2);
  }
code_r0x02201420:
  if (*(long *)(lVar14 + 0x28) == *(long *)(puVar6 + -0xf8)) {
    return puVar11;
  }
  do {
    do {
      uVar10 = func_0x034b8540();
      if ((puVar6[-0x130] & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)(puVar6 + -0x120),
                        (*(ulong *)(puVar6 + -0x130) & 0x3ffffffffffffffe) << 2);
      }
    } while (*(long *)(lVar14 + 0x28) != *(long *)(puVar6 + -0xf8));
    func_0x034b45a0(uVar10);
  } while( true );
}


