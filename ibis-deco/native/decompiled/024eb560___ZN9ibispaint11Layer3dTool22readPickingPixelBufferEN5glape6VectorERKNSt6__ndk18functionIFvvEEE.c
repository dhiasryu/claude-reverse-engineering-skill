// Function: _ZN9ibispaint11Layer3dTool22readPickingPixelBufferEN5glape6VectorERKNSt6__ndk18functionIFvvEEE
// Entry: 024eb560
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

undefined8 *
_ZN9ibispaint11Layer3dTool22readPickingPixelBufferEN5glape6VectorERKNSt6__ndk18functionIFvvEEE
          (undefined8 *param_1,float param_2,float param_3,undefined8 param_4,long *param_5)

{
  byte bVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  undefined1 *puVar4;
  undefined1 *puVar5;
  long **pplVar6;
  undefined4 uVar7;
  ulong *puVar8;
  long lVar9;
  undefined8 uVar10;
  long *plVar11;
  undefined8 *puVar12;
  undefined8 *puVar13;
  long *plVar14;
  long *plVar15;
  long lVar16;
  undefined8 *puVar17;
  ulong uVar18;
  long lVar19;
  undefined8 *puVar20;
  undefined8 *extraout_x1;
  uint *puVar21;
  uint *puVar22;
  int iVar23;
  long lVar24;
  long *plVar25;
  ulong uVar26;
  undefined8 uVar27;
  undefined8 *****pppppuVar28;
  ulong unaff_x23;
  ulong uVar29;
  undefined8 unaff_x24;
  undefined8 unaff_x25;
  undefined8 unaff_x28;
  undefined8 *****pppppuVar30;
  undefined1 *puVar31;
  code *pcVar32;
  undefined *puVar33;
  undefined8 uVar34;
  uint uVar35;
  float fVar36;
  ulong extraout_d0;
  ulong extraout_d0_00;
  ulong uVar37;
  ulong uVar38;
  undefined8 uVar39;
  undefined8 uVar40;
  float fVar41;
  double dVar42;
  ulong uVar43;
  undefined4 uVar44;
  ulong uVar45;
  uint uVar46;
  uint uVar47;
  float fVar48;
  ulong uVar49;
  float fVar50;
  float fVar51;
  ulong uVar52;
  ulong unaff_d12;
  ulong unaff_d13;
  undefined8 unaff_d14;
  undefined1 auVar53 [16];
  byte abStack_4e8 [776];
  undefined1 auStack_1e0 [24];
  long lStack_1c8;
  undefined8 *****pppppuStack_1c0;
  code *pcStack_1b8;
  undefined8 *****pppppuStack_1b0;
  code *pcStack_1a8;
  long *plStack_1a0;
  undefined8 *puStack_198;
  long *plStack_190;
  undefined1 auStack_184 [4];
  undefined *puStack_180;
  undefined8 *puStack_178;
  undefined8 uStack_170;
  undefined1 *puStack_168;
  undefined **ppuStack_160;
  long lStack_148;
  undefined8 ****ppppuStack_140;
  code *pcStack_138;
  long *plStack_130;
  long *plStack_120;
  undefined8 *puStack_118;
  undefined1 auStack_110 [8];
  undefined1 auStack_108 [8];
  undefined1 auStack_100 [8];
  long *plStack_f8;
  undefined1 auStack_f0 [136];
  undefined8 ***pppuStack_68;
  
  lVar16 = tpidr_el0;
  pppuStack_68 = *(undefined8 ****)(lVar16 + 0x28);
  uVar18 = (ulong)(uint)param_3;
  uVar26 = (ulong)(uint)param_2;
  lVar9 = func_0x034c05f0();
  fVar51 = *(float *)PTR__ZN9ibispaint11Manipulator20SELECT_OBJECT_RADIUSE_03771318;
  uVar52 = (ulong)(uint)fVar51;
  fVar48 = fVar51 + fVar51;
  uVar29 = (ulong)(uint)fVar48;
  func_0x034c6ab0(&plStack_f8,fVar48,fVar48,*(undefined8 *)(lVar9 + 0x20),0,0,
                  *(undefined4 *)PTR__ZN5glape5Color17WHITE_TRANSPARENTE_03770550,0xff000000,0,1);
  func_0x034c63e0(auStack_f0,plStack_f8);
  fVar41 = param_3 + fVar51 + -2048.0;
  uVar44 = 0x45000000;
  func_0x034ce030(-(param_2 - fVar51),fVar41,0x4500000045000000,0x4500000045000000,auStack_100);
  puVar22 = (uint *)0x0;
  func_0x034cca50(auStack_108,0,1);
  func_0x034ccae0(auStack_110,1);
  plVar25 = plStack_f8;
  uVar7 = func_0x034cca60(plStack_f8);
  func_0x034cca70(plVar25,uVar7);
  uVar10 = func_0x034c05f0();
  func_0x034cca80(uVar10,1);
  if ((long *)param_5[4] == (long *)0x0) {
    plVar11 = param_5;
    if ((undefined8 ***)*(long *)(lVar16 + 0x28) == pppuStack_68) {
      plVar11 = (long *)func_0x018dc308();
      *param_1 = 0;
      func_0x034bc8b0(param_5);
      plVar14 = plStack_f8;
      plStack_f8 = (long *)0x0;
      if (plVar14 != (long *)0x0) {
        (**(code **)(*plVar14 + 0x28))();
      }
      if ((undefined8 ***)*(long *)(lVar16 + 0x28) == pppuStack_68) {
        func_0x034b45a0(plVar11);
      }
    }
  }
  else {
    (**(code **)(*(long *)param_5[4] + 0x30))();
    func_0x034ccb00(auStack_110);
    func_0x034c38c0(auStack_108);
    func_0x034ce070(auStack_100);
    func_0x034c6410(auStack_f0);
    uVar35 = (int)fVar48 * (int)fVar48;
    unaff_x23 = (ulong)uVar35;
    plVar25 = (long *)(unaff_x23 << 2);
    plVar11 = (long *)func_0x034bd470(plVar25);
    func_0x034b8b40(plVar11,0,plVar25);
    *param_1 = plVar11;
    puVar22 = (uint *)0x0;
    func_0x034ce090(plStack_f8,plVar11,uVar35 * 4,0,0,0,1);
    plVar14 = plStack_f8;
    plStack_f8 = (long *)0x0;
    puVar12 = (undefined8 *)0x0;
    if (plVar14 != (long *)0x0) {
      puVar12 = (undefined8 *)(**(code **)(*plVar14 + 0x28))();
    }
    if ((undefined8 ***)*(long *)(lVar16 + 0x28) == pppuStack_68) {
      return puVar12;
    }
  }
  auVar53 = func_0x034b8540();
  puVar12 = auVar53._8_8_;
  pcStack_138 = _ZN9ibispaint11Layer3dTool22getObjectAtTapPositionEPNS_7Layer3dEN5glape6VectorE;
  lVar9 = tpidr_el0;
  lStack_148 = *(long *)(lVar9 + 0x28);
  ppppuStack_140 = (undefined8 ****)(auStack_f0 + 0xb0);
  plStack_130 = plVar25;
  plStack_120 = plVar11;
  puStack_118 = param_1;
  if (puVar12[0x3d] == puVar12[0x3c]) {
    puVar13 = (undefined8 *)0x0;
  }
  else {
    puStack_178 = puVar12 + 0x3c;
    puStack_180 = &UNK_03648bf8;
    puStack_168 = auStack_184;
    auStack_184[0] = (*(uint *)(puVar12[0x41] + 0x20) & 2) == 0;
    uStack_170 = auVar53._0_8_;
    ppuStack_160 = &puStack_180;
    func_0x034fc440(&plStack_190,auVar53._0_8_,&puStack_180);
    if (ppuStack_160 == &puStack_180) {
      lVar24 = 0x20;
code_r0x024eb858:
      uVar10 = (**(code **)(*ppuStack_160 + lVar24))();
    }
    else {
      uVar10 = 0;
      if (ppuStack_160 != (undefined **)0x0) {
        lVar24 = 0x28;
        goto code_r0x024eb858;
      }
    }
    iVar23 = (int)(*(float *)PTR__ZN9ibispaint11Manipulator20SELECT_OBJECT_RADIUSE_03771318 +
                  *(float *)PTR__ZN9ibispaint11Manipulator20SELECT_OBJECT_RADIUSE_03771318);
    uVar7 = func_0x034fc420(uVar10,plStack_190,iVar23 * iVar23);
    puVar13 = (undefined8 *)func_0x034cdab0(puVar12,uVar7);
    param_1 = puVar12;
    plVar11 = plStack_190;
    if (plStack_190 != (long *)0x0) {
      func_0x034bc8b0(plStack_190);
      param_1 = puVar13;
    }
  }
  if (*(long *)(lVar9 + 0x28) == lStack_148) {
    return puVar13;
  }
  auVar53 = func_0x034b8540(puVar13);
  lVar24 = auVar53._8_8_;
  puVar12 = auVar53._0_8_;
  pcStack_1a8 = _ZN9ibispaint11Layer3dTool12selectObjectEPNS_7Layer3dEN5glape6VectorE;
  pppppuStack_1b0 = &ppppuStack_140;
  plStack_1a0 = plVar11;
  puStack_198 = param_1;
  plVar14 = (long *)func_0x034fc450();
  pplVar6 = &plStack_190;
  pppppuStack_1c0 = pppppuStack_1b0;
  pcStack_1b8 = pcStack_1a8;
  pppppuVar30 = &pppppuStack_1c0;
  pppppuVar28 = (undefined8 *****)tpidr_el0;
  lStack_1c8 = *(long *)((long)pppppuVar28 + 0x28);
  plVar25 = plVar14;
  plVar11 = plStack_1a0;
  pppppuStack_1b0 = (undefined8 *****)lVar16;
  pcStack_1a8 = (code *)lVar9;
  if (*(long *)(lVar24 + 0x1e8) == *(long *)(lVar24 + 0x1e0)) {
code_r0x024eba28:
    auVar53._8_8_ = pcStack_1a8;
    auVar53._0_8_ = puStack_198;
    if (*(long *)((long)pppppuVar28 + 0x28) == lStack_1c8) {
      plVar11 = plStack_1a0;
      pppppuVar28 = pppppuStack_1b0;
      pppppuVar30 = pppppuStack_1c0;
      pcVar32 = pcStack_1b8;
    }
    else {
code_r0x024ebb4c:
      auVar53._8_8_ = lVar9;
      auVar53._0_8_ = puVar12;
      pcVar32 = _ZN9ibispaint11Layer3dTool19resetManipulatorBarEv;
      puVar12 = (undefined8 *)func_0x034b8540();
      pplVar6 = (long **)auStack_1e0;
    }
  }
  else {
    plVar11 = plVar14;
    if (plVar14 == (long *)0x0) {
      plVar25 = (long *)0x1;
      func_0x034cdad0(0);
      func_0x034d4eb0(puVar12[0x17]);
      goto code_r0x024eba28;
    }
    plVar15 = (long *)(**(code **)(*(long *)puVar12[0x56] + 0x70))();
    if (plVar15 == plVar14) {
      lVar9 = lVar24;
      if (*(long *)((long)pppppuVar28 + 0x28) == lStack_1c8) {
        return plVar15;
      }
      goto code_r0x024ebb4c;
    }
    func_0x034cdad0(0,puVar12[0x56],lVar24,1);
    puVar22 = (uint *)0x1;
    plVar25 = plVar14;
    func_0x034cdc40(0,puVar12[0x56],lVar24,plVar14,1,1);
    func_0x034cdb00(puVar12);
    func_0x034fc460(puVar12,0);
    func_0x034d4eb0(puVar12[0x17]);
    pplVar6 = (long **)auStack_1e0;
    pcVar32 = (code *)&UNK_024eba04;
  }
  puVar4 = (undefined1 *)((long)pplVar6 + -0x60);
  *(undefined8 ******)((long)pplVar6 + -0x30) = pppppuVar30;
  *(code **)((long)pplVar6 + -0x28) = pcVar32;
  *(long *)((long)pplVar6 + -0x20) = auVar53._8_8_;
  *(long **)((long)pplVar6 + -0x10) = plVar11;
  *(long *)((long)pplVar6 + -8) = auVar53._0_8_;
  puVar5 = (undefined1 *)((long)pplVar6 + -0x30);
  puVar13 = (undefined8 *)tpidr_el0;
  *(undefined8 *)((long)pplVar6 + -0x38) = puVar13[5];
  lVar16 = func_0x034fc0e0(puVar12 + 0x44);
  puVar20 = (undefined8 *)0x0;
  plVar14 = plVar11;
  if (lVar16 == 0) {
code_r0x024ebc54:
    plVar11 = plVar14;
    if (puVar13[5] == *(long *)((long)pplVar6 + -0x38)) {
      return puVar20;
    }
  }
  else {
    plVar14 = (long *)(**(code **)(*(long *)puVar12[0x56] + 0x70))();
    if (plVar14 != (long *)0x0) {
      lVar16 = func_0x034fbf80(puVar12 + 0x1f);
      if (lVar16 != 0) {
        uVar46 = 0;
        uVar47 = 0;
        func_0x034cc980(0,(undefined1 *)((long)pplVar6 + -0x44));
        uVar35 = func_0x034cd660(plVar14);
        uVar37 = (ulong)*(uint *)((long)pplVar6 + -0x44);
        uVar43 = (ulong)*(uint *)((long)pplVar6 + -0x40);
        uVar45 = (ulong)*(uint *)((long)pplVar6 + -0x3c);
        puVar33 = &UNK_024ebbe4;
        puVar20 = puVar12;
        uVar49 = uVar18;
        uVar38 = uVar26;
        goto code_r0x034fc130;
      }
      lVar16 = func_0x034fbf90(puVar12 + 0x22);
      if (lVar16 == 0) {
        lVar16 = func_0x034fbfb0(puVar12 + 0x2b);
        puVar20 = (undefined8 *)0x0;
        if (lVar16 != 0) {
          lVar16 = func_0x034cc7e0(plVar14 + 7);
          if (lVar16 == 0) {
            fVar41 = 0.0;
          }
          else {
            uVar10 = func_0x034cc7e0(plVar14 + 7);
            fVar41 = (float)func_0x034fc1a0(uVar10,1);
          }
          plVar11 = plVar14;
          if (puVar13[5] == *(long *)((long)pplVar6 + -0x38)) {
            uVar38 = 0x3f800000;
            puVar20 = *(undefined8 **)((long)pplVar6 + -0x10);
            lVar16 = *(long *)((long)pplVar6 + -8);
            puVar13 = *(undefined8 **)((long)pplVar6 + -0x20);
            puVar5 = *(undefined1 **)((long)pplVar6 + -0x30);
            pcVar32 = *(code **)((long)pplVar6 + -0x28);
            do {
              *(ulong *)((long)pplVar6 + -0x30) = uVar18;
              *(ulong *)((long)pplVar6 + -0x28) = uVar29;
              *(undefined1 **)((long)pplVar6 + -0x20) = puVar5;
              *(code **)((long)pplVar6 + -0x18) = pcVar32;
              *(undefined8 **)((long)pplVar6 + -0x10) = puVar20;
              *(long *)((long)pplVar6 + -8) = lVar16;
              lVar16 = tpidr_el0;
              uVar29 = (ulong)(uint)fVar41;
              uVar49 = uVar38 & 0xffffffff;
              *(undefined8 *)((long)pplVar6 + -0x38) = *(undefined8 *)(lVar16 + 0x28);
              lVar9 = func_0x034fc0e0(puVar12 + 0x44);
              puVar20 = (undefined8 *)0x0;
              if (lVar9 != 0) {
                uVar10 = func_0x034fc0e0(puVar12 + 0x44);
                func_0x034e2730(uVar10,2);
                puVar20 = (undefined8 *)func_0x034b84c0(0x20);
                uVar40 = _UNK_01201528;
                uVar39 = _UNK_01201520;
                uVar10 = _UNK_011481a4;
                *(undefined8 **)((long)pplVar6 + -0x70) = puVar20;
                puVar20[1] = CONCAT44(_UNK_011481b0,_UNK_011481ac);
                *puVar20 = uVar10;
                uVar10 = CONCAT44(_UNK_011481b4,_UNK_011481b0);
                *(undefined8 *)((long)pplVar6 + -200) = uVar40;
                *(undefined8 *)((long)pplVar6 + -0xd0) = uVar39;
                *(undefined8 *)((long)pplVar6 + -0x78) = uVar40;
                *(undefined8 *)((long)pplVar6 + -0x80) = uVar39;
                *(undefined8 *)((long)puVar20 + 0x14) = _UNK_011481b8;
                *(undefined8 *)((long)puVar20 + 0xc) = uVar10;
                *(undefined4 *)((long)puVar20 + 0x1c) = 0;
                func_0x034b8e60((undefined1 *)((long)pplVar6 + -0x68),
                                (double)((float)uVar38 * 100.0),
                                (undefined1 *)((long)pplVar6 + -0x80));
                func_0x034b9550((undefined1 *)((long)pplVar6 + -0x50),
                                (undefined1 *)((long)pplVar6 + -0x68),&UNK_0119818c);
                if ((*(byte *)((long)pplVar6 + -0x68) & 1) != 0) {
                  func_0x034b84f0(*(undefined8 *)((long)pplVar6 + -0x58),
                                  (*(ulong *)((long)pplVar6 + -0x68) & 0x3ffffffffffffffe) << 2);
                }
                if ((*(byte *)((long)pplVar6 + -0x80) & 1) != 0) {
                  func_0x034b84f0(*(undefined8 *)((long)pplVar6 + -0x70),
                                  (*(ulong *)((long)pplVar6 + -0x80) & 0x3ffffffffffffffe) << 2);
                }
                uVar10 = func_0x034fc0e0(puVar12 + 0x44);
                func_0x034e2740(uVar10,(undefined1 *)((long)pplVar6 + -0x50));
                if (fVar41 <= 100.0) {
                  puVar20 = (undefined8 *)func_0x034b84c0(0x20);
                  uVar40 = _UNK_010fcee0;
                  uVar39 = _UNK_010fcecc;
                  uVar10 = CONCAT44(_UNK_010fcedc,_UNK_010fced8);
                  *(undefined8 **)((long)pplVar6 + -0xb0) = puVar20;
                  *(undefined8 *)((long)pplVar6 + -0xb8) = *(undefined8 *)((long)pplVar6 + -200);
                  *(undefined8 *)((long)pplVar6 + -0xc0) = *(undefined8 *)((long)pplVar6 + -0xd0);
                  puVar20[1] = CONCAT44(_UNK_010fced8,_UNK_010fced4);
                  *puVar20 = uVar39;
                  *(undefined8 *)((long)puVar20 + 0x14) = uVar40;
                  *(undefined8 *)((long)puVar20 + 0xc) = uVar10;
                  *(undefined4 *)((long)puVar20 + 0x1c) = 0;
                  func_0x034b8e60((undefined1 *)((long)pplVar6 + -0x68),(double)fVar41,
                                  (undefined1 *)((long)pplVar6 + -0xc0));
                }
                else {
                  puVar20 = (undefined8 *)func_0x034b84c0(0x20);
                  uVar40 = _UNK_011d3940;
                  uVar39 = _UNK_011d392c;
                  uVar10 = CONCAT44(_UNK_011d393c,_UNK_011d3938);
                  *(undefined8 **)((long)pplVar6 + -0x90) = puVar20;
                  *(undefined8 *)((long)pplVar6 + -0x98) = *(undefined8 *)((long)pplVar6 + -200);
                  *(undefined8 *)((long)pplVar6 + -0xa0) = *(undefined8 *)((long)pplVar6 + -0xd0);
                  puVar20[1] = CONCAT44(_UNK_011d3938,_UNK_011d3934);
                  *puVar20 = uVar39;
                  *(undefined8 *)((long)puVar20 + 0x14) = uVar40;
                  *(undefined8 *)((long)puVar20 + 0xc) = uVar10;
                  *(undefined4 *)((long)puVar20 + 0x1c) = 0;
                  func_0x034b8e60((undefined1 *)((long)pplVar6 + -0x68),(double)fVar41,
                                  (undefined1 *)((long)pplVar6 + -0xa0));
                }
                if ((*(byte *)((long)pplVar6 + -0x50) & 1) != 0) {
                  func_0x034b84f0(*(undefined8 *)((long)pplVar6 + -0x40),
                                  (*(ulong *)((long)pplVar6 + -0x50) & 0x3ffffffffffffffe) << 2);
                }
                uVar10 = *(undefined8 *)((long)pplVar6 + -0x68);
                *(undefined1 *)((long)pplVar6 + -0x68) = 0;
                *(undefined8 *)((long)pplVar6 + -0x48) = *(undefined8 *)((long)pplVar6 + -0x60);
                *(undefined8 *)((long)pplVar6 + -0x50) = uVar10;
                *(undefined8 *)((long)pplVar6 + -0x40) = *(undefined8 *)((long)pplVar6 + -0x58);
                *(undefined4 *)((long)pplVar6 + -100) = 0;
                if (fVar41 <= 100.0) {
                  if ((*(byte *)((long)pplVar6 + -0xc0) & 1) != 0) {
                    puVar8 = (ulong *)((long)pplVar6 + -0xc0);
                    goto code_r0x024e2020;
                  }
                }
                else if ((*(byte *)((long)pplVar6 + -0xa0) & 1) != 0) {
                  puVar8 = (ulong *)((long)pplVar6 + -0xa0);
code_r0x024e2020:
                  func_0x034b84f0(puVar8[2],(*puVar8 & 0x3ffffffffffffffe) << 2);
                }
                uVar10 = func_0x034fc0e0(puVar12 + 0x44);
                func_0x034e2750(uVar10,(undefined1 *)((long)pplVar6 + -0x50));
                puVar20 = (undefined8 *)func_0x034fc140(puVar12);
                if ((*(byte *)((long)pplVar6 + -0x50) & 1) != 0) {
                  puVar20 = (undefined8 *)
                            func_0x034b84f0(*(undefined8 *)((long)pplVar6 + -0x40),
                                            (*(ulong *)((long)pplVar6 + -0x50) & 0x3ffffffffffffffe)
                                            << 2);
                }
              }
              if (*(long *)(lVar16 + 0x28) == *(long *)((long)pplVar6 + -0x38)) {
                return puVar20;
              }
              auVar53 = func_0x034b8540();
              puVar20 = auVar53._0_8_;
              if ((auVar53._8_8_ == 0) || (plVar25 == (long *)0x0)) {
                return puVar20;
              }
              *(undefined1 **)((long)pplVar6 + -0xf0) = (undefined1 *)((long)pplVar6 + -0x20);
              *(code **)((long)pplVar6 + -0xe8) =
                   _ZN9ibispaint11Layer3dTool27applyModalTranslatePositionEPNS_7Layer3dEPNS_8Object3dERKN5glape12Vector3InnerIfNS5_6VectorEEE
              ;
              *(long *)((long)pplVar6 + -0xe0) = lVar16;
              *(undefined8 **)((long)pplVar6 + -0xd8) = puVar12;
              uVar45 = (ulong)puVar22[2];
              uVar43 = (ulong)puVar22[1];
              puVar21 = (uint *)0x0;
              func_0x034cdcf0(*puVar22,uVar43,uVar45,0,puVar20[0x56]);
              uVar37 = func_0x034ccf70(puVar22,puVar20 + 0x6a);
              uVar35 = *puVar22;
              uVar46 = puVar22[1];
              uVar47 = puVar22[2];
              plVar14 = *(long **)((long)pplVar6 + -0xe0);
              puVar12 = *(undefined8 **)((long)pplVar6 + -0xd8);
              puVar4 = (undefined1 *)((long)pplVar6 + -0xd0);
              puVar5 = *(undefined1 **)((long)pplVar6 + -0xf0);
              puVar33 = *(undefined **)((long)pplVar6 + -0xe8);
              puVar22 = puVar21;
              uVar38 = uVar26;
code_r0x034fc130:
              uVar18 = (ulong)uVar46;
              uVar26 = (ulong)uVar35;
              *(ulong *)(puVar4 + -0x60) = unaff_d13;
              *(ulong *)(puVar4 + -0x58) = unaff_d12;
              *(ulong *)(puVar4 + -0x50) = uVar52;
              *(ulong *)(puVar4 + -0x48) = uVar38;
              *(ulong *)(puVar4 + -0x40) = uVar49;
              *(ulong *)(puVar4 + -0x38) = uVar29;
              *(undefined1 **)(puVar4 + -0x30) = puVar5;
              *(undefined **)(puVar4 + -0x28) = puVar33;
              *(undefined8 *)(puVar4 + -0x20) = unaff_x28;
              *(undefined8 **)(puVar4 + -0x18) = puVar13;
              *(long **)(puVar4 + -0x10) = plVar14;
              *(undefined8 **)(puVar4 + -8) = puVar12;
              lVar9 = tpidr_el0;
              uVar52 = uVar45 & 0xffffffff;
              unaff_d12 = uVar43 & 0xffffffff;
              unaff_d13 = uVar37 & 0xffffffff;
              *(undefined8 *)(puVar4 + -0x68) = *(undefined8 *)(lVar9 + 0x28);
              lVar16 = func_0x034fc0e0(puVar20 + 0x44);
              puVar12 = (undefined8 *)0x0;
              if (lVar16 != 0) {
                uVar10 = func_0x034fc0e0(puVar20 + 0x44);
                func_0x034e2730(uVar10,0);
                func_0x024ed76c(puVar4 + -0x140,unaff_d13);
                puVar12 = (undefined8 *)func_0x034b99f0(puVar4 + -0x140,0,&UNK_011088ac,1);
                uVar39 = puVar12[1];
                uVar10 = *puVar12;
                *(undefined8 *)(puVar4 + -0x110) = puVar12[2];
                *(undefined8 *)(puVar4 + -0x118) = uVar39;
                *(undefined8 *)(puVar4 + -0x120) = uVar10;
                puVar12[1] = 0;
                puVar12[2] = 0;
                *puVar12 = 0;
                puVar12 = (undefined8 *)func_0x034b8ab0(puVar4 + -0x120,&UNK_011fae18);
                uVar39 = puVar12[1];
                uVar10 = *puVar12;
                puVar13 = (undefined8 *)(puVar4 + -0x100);
                *(undefined8 *)(puVar4 + -0xf0) = puVar12[2];
                *(undefined8 *)(puVar4 + -0xf8) = uVar39;
                *puVar13 = uVar10;
                puVar12[1] = 0;
                puVar12[2] = 0;
                *puVar12 = 0;
                func_0x024ed76c(puVar4 + -0x158,unaff_d12);
                puVar12 = (undefined8 *)func_0x018cf218(puVar4 + -0x100,puVar4 + -0x158);
                uVar39 = puVar12[1];
                uVar10 = *puVar12;
                *(undefined8 *)(puVar4 + -0xd0) = puVar12[2];
                *(undefined8 *)(puVar4 + -0xd8) = uVar39;
                *(undefined8 *)(puVar4 + -0xe0) = uVar10;
                puVar12[1] = 0;
                puVar12[2] = 0;
                *puVar12 = 0;
                puVar12 = (undefined8 *)func_0x034b8ab0(puVar4 + -0xe0,&UNK_011fae18);
                uVar39 = puVar12[1];
                uVar10 = *puVar12;
                *(undefined8 *)(puVar4 + -0xb0) = puVar12[2];
                *(undefined8 *)(puVar4 + -0xb8) = uVar39;
                *(undefined8 *)(puVar4 + -0xc0) = uVar10;
                puVar12[1] = 0;
                puVar12[2] = 0;
                *puVar12 = 0;
                func_0x024ed76c(puVar4 + -0x170,uVar52);
                puVar12 = (undefined8 *)func_0x018cf218(puVar4 + -0xc0,puVar4 + -0x170);
                uVar39 = puVar12[1];
                uVar10 = *puVar12;
                *(undefined8 *)(puVar4 + -0x90) = puVar12[2];
                *(undefined8 *)(puVar4 + -0x98) = uVar39;
                *(undefined8 *)(puVar4 + -0xa0) = uVar10;
                puVar12[1] = 0;
                puVar12[2] = 0;
                *puVar12 = 0;
                puVar12 = (undefined8 *)func_0x034b8ab0(puVar4 + -0xa0,&UNK_0118d864);
                uVar10 = puVar12[2];
                uVar40 = puVar12[1];
                uVar39 = *puVar12;
                *puVar12 = 0;
                puVar12[1] = 0;
                puVar12[2] = 0;
                *(undefined8 *)(puVar4 + -0x78) = uVar40;
                *(undefined8 *)(puVar4 + -0x80) = uVar39;
                *(undefined8 *)(puVar4 + -0x70) = uVar10;
                if ((puVar4[-0xa0] & 1) == 0) {
                  if ((puVar4[-0x170] & 1) != 0) goto code_r0x024e14f8;
code_r0x024e12a0:
                  if ((puVar4[-0xc0] & 1) != 0) goto code_r0x024e1514;
code_r0x024e12a8:
                  if ((puVar4[-0xe0] & 1) != 0) goto code_r0x024e1530;
code_r0x024e12b0:
                  if ((puVar4[-0x158] & 1) != 0) goto code_r0x024e154c;
code_r0x024e12b8:
                  if ((puVar4[-0x100] & 1) != 0) goto code_r0x024e1568;
code_r0x024e12c0:
                  if ((puVar4[-0x120] & 1) != 0) goto code_r0x024e1584;
code_r0x024e12c8:
                  bVar1 = puVar4[-0x140];
                }
                else {
                  func_0x034b84f0(*(undefined8 *)(puVar4 + -0x90),
                                  (*(ulong *)(puVar4 + -0xa0) & 0x3ffffffffffffffe) << 2);
                  if ((puVar4[-0x170] & 1) == 0) goto code_r0x024e12a0;
code_r0x024e14f8:
                  func_0x034b84f0(*(undefined8 *)(puVar4 + -0x160),
                                  (*(ulong *)(puVar4 + -0x170) & 0x3ffffffffffffffe) << 2);
                  if ((puVar4[-0xc0] & 1) == 0) goto code_r0x024e12a8;
code_r0x024e1514:
                  func_0x034b84f0(*(undefined8 *)(puVar4 + -0xb0),
                                  (*(ulong *)(puVar4 + -0xc0) & 0x3ffffffffffffffe) << 2);
                  if ((puVar4[-0xe0] & 1) == 0) goto code_r0x024e12b0;
code_r0x024e1530:
                  func_0x034b84f0(*(undefined8 *)(puVar4 + -0xd0),
                                  (*(ulong *)(puVar4 + -0xe0) & 0x3ffffffffffffffe) << 2);
                  if ((puVar4[-0x158] & 1) == 0) goto code_r0x024e12b8;
code_r0x024e154c:
                  func_0x034b84f0(*(undefined8 *)(puVar4 + -0x148),
                                  (*(ulong *)(puVar4 + -0x158) & 0x3ffffffffffffffe) << 2);
                  if ((puVar4[-0x100] & 1) == 0) goto code_r0x024e12c0;
code_r0x024e1568:
                  func_0x034b84f0(*(undefined8 *)(puVar4 + -0xf0),
                                  (*(ulong *)(puVar4 + -0x100) & 0x3ffffffffffffffe) << 2);
                  if ((puVar4[-0x120] & 1) == 0) goto code_r0x024e12c8;
code_r0x024e1584:
                  func_0x034b84f0(*(undefined8 *)(puVar4 + -0x110),
                                  (*(ulong *)(puVar4 + -0x120) & 0x3ffffffffffffffe) << 2);
                  bVar1 = puVar4[-0x140];
                }
                if ((bVar1 & 1) != 0) {
                  func_0x034b84f0(*(undefined8 *)(puVar4 + -0x130),
                                  (*(ulong *)(puVar4 + -0x140) & 0x3ffffffffffffffe) << 2);
                }
                uVar10 = func_0x034fc0e0(puVar20 + 0x44);
                func_0x034e2740(uVar10,puVar4 + -0x80);
                func_0x024ed76c(puVar4 + -0x158,uVar26);
                plVar25 = (long *)&UNK_011088ac;
                puVar22 = (uint *)0x1;
                puVar12 = (undefined8 *)func_0x034b99f0(puVar4 + -0x158,0);
                uVar39 = puVar12[1];
                uVar10 = *puVar12;
                *(undefined8 *)(puVar4 + -0x130) = puVar12[2];
                *(undefined8 *)(puVar4 + -0x138) = uVar39;
                *(undefined8 *)(puVar4 + -0x140) = uVar10;
                puVar12[1] = 0;
                puVar12[2] = 0;
                *puVar12 = 0;
                puVar12 = (undefined8 *)func_0x034b8ab0(puVar4 + -0x140,&UNK_011fae18);
                uVar39 = puVar12[1];
                uVar10 = *puVar12;
                *(undefined8 *)(puVar4 + -0x110) = puVar12[2];
                *(undefined8 *)(puVar4 + -0x118) = uVar39;
                *(undefined8 *)(puVar4 + -0x120) = uVar10;
                puVar12[1] = 0;
                puVar12[2] = 0;
                *puVar12 = 0;
                func_0x024ed76c(puVar4 + -0x170,uVar18);
                puVar12 = (undefined8 *)func_0x018cf218(puVar4 + -0x120,puVar4 + -0x170);
                uVar39 = puVar12[1];
                uVar10 = *puVar12;
                *(undefined8 *)(puVar4 + -0xf0) = puVar12[2];
                *(undefined8 *)(puVar4 + -0xf8) = uVar39;
                *puVar13 = uVar10;
                puVar12[1] = 0;
                puVar12[2] = 0;
                *puVar12 = 0;
                puVar12 = (undefined8 *)func_0x034b8ab0(puVar4 + -0x100,&UNK_011fae18);
                uVar39 = puVar12[1];
                uVar10 = *puVar12;
                *(undefined8 *)(puVar4 + -0xd0) = puVar12[2];
                *(undefined8 *)(puVar4 + -0xd8) = uVar39;
                *(undefined8 *)(puVar4 + -0xe0) = uVar10;
                puVar12[1] = 0;
                puVar12[2] = 0;
                *puVar12 = 0;
                func_0x024ed76c(puVar4 + -0x188,(ulong)uVar47);
                puVar12 = (undefined8 *)func_0x018cf218(puVar4 + -0xe0,puVar4 + -0x188);
                uVar39 = puVar12[1];
                uVar10 = *puVar12;
                *(undefined8 *)(puVar4 + -0xb0) = puVar12[2];
                *(undefined8 *)(puVar4 + -0xb8) = uVar39;
                *(undefined8 *)(puVar4 + -0xc0) = uVar10;
                puVar12[1] = 0;
                puVar12[2] = 0;
                *puVar12 = 0;
                puVar12 = (undefined8 *)func_0x034b8ab0(puVar4 + -0xc0,&UNK_0118d864);
                uVar10 = puVar12[2];
                uVar40 = puVar12[1];
                uVar39 = *puVar12;
                *puVar12 = 0;
                puVar12[1] = 0;
                puVar12[2] = 0;
                *(undefined8 *)(puVar4 + -0x98) = uVar40;
                *(undefined8 *)(puVar4 + -0xa0) = uVar39;
                *(undefined8 *)(puVar4 + -0x90) = uVar10;
                if ((puVar4[-0xc0] & 1) == 0) {
                  if ((puVar4[-0x188] & 1) != 0) goto code_r0x024e15c0;
code_r0x024e1418:
                  if ((puVar4[-0xe0] & 1) != 0) goto code_r0x024e15dc;
code_r0x024e1420:
                  if ((puVar4[-0x100] & 1) != 0) goto code_r0x024e15f8;
code_r0x024e1428:
                  if ((puVar4[-0x170] & 1) != 0) goto code_r0x024e1614;
code_r0x024e1430:
                  if ((puVar4[-0x120] & 1) != 0) goto code_r0x024e1630;
code_r0x024e1438:
                  if ((puVar4[-0x140] & 1) != 0) goto code_r0x024e164c;
code_r0x024e1440:
                  bVar1 = puVar4[-0x158];
                }
                else {
                  func_0x034b84f0(*(undefined8 *)(puVar4 + -0xb0),
                                  (*(ulong *)(puVar4 + -0xc0) & 0x3ffffffffffffffe) << 2);
                  if ((puVar4[-0x188] & 1) == 0) goto code_r0x024e1418;
code_r0x024e15c0:
                  func_0x034b84f0(*(undefined8 *)(puVar4 + -0x178),
                                  (*(ulong *)(puVar4 + -0x188) & 0x3ffffffffffffffe) << 2);
                  if ((puVar4[-0xe0] & 1) == 0) goto code_r0x024e1420;
code_r0x024e15dc:
                  func_0x034b84f0(*(undefined8 *)(puVar4 + -0xd0),
                                  (*(ulong *)(puVar4 + -0xe0) & 0x3ffffffffffffffe) << 2);
                  if ((puVar4[-0x100] & 1) == 0) goto code_r0x024e1428;
code_r0x024e15f8:
                  func_0x034b84f0(*(undefined8 *)(puVar4 + -0xf0),
                                  (*(ulong *)(puVar4 + -0x100) & 0x3ffffffffffffffe) << 2);
                  if ((puVar4[-0x170] & 1) == 0) goto code_r0x024e1430;
code_r0x024e1614:
                  func_0x034b84f0(*(undefined8 *)(puVar4 + -0x160),
                                  (*(ulong *)(puVar4 + -0x170) & 0x3ffffffffffffffe) << 2);
                  if ((puVar4[-0x120] & 1) == 0) goto code_r0x024e1438;
code_r0x024e1630:
                  func_0x034b84f0(*(undefined8 *)(puVar4 + -0x110),
                                  (*(ulong *)(puVar4 + -0x120) & 0x3ffffffffffffffe) << 2);
                  if ((puVar4[-0x140] & 1) == 0) goto code_r0x024e1440;
code_r0x024e164c:
                  func_0x034b84f0(*(undefined8 *)(puVar4 + -0x130),
                                  (*(ulong *)(puVar4 + -0x140) & 0x3ffffffffffffffe) << 2);
                  bVar1 = puVar4[-0x158];
                }
                if ((bVar1 & 1) != 0) {
                  func_0x034b84f0(*(undefined8 *)(puVar4 + -0x148),
                                  (*(ulong *)(puVar4 + -0x158) & 0x3ffffffffffffffe) << 2);
                }
                uVar10 = func_0x034fc0e0(puVar20 + 0x44);
                func_0x034e2750(uVar10,puVar4 + -0xa0);
                puVar12 = (undefined8 *)func_0x034fc140(puVar20);
                if ((puVar4[-0xa0] & 1) != 0) {
                  puVar12 = (undefined8 *)
                            func_0x034b84f0(*(undefined8 *)(puVar4 + -0x90),
                                            (*(ulong *)(puVar4 + -0xa0) & 0x3ffffffffffffffe) << 2);
                }
                if ((puVar4[-0x80] & 1) != 0) {
                  puVar12 = (undefined8 *)
                            func_0x034b84f0(*(undefined8 *)(puVar4 + -0x70),
                                            (*(ulong *)(puVar4 + -0x80) & 0x3ffffffffffffffe) << 2);
                }
              }
              if (*(long *)(lVar9 + 0x28) == *(long *)(puVar4 + -0x68)) {
                return puVar12;
              }
              auVar53 = func_0x034b8540();
              *(undefined1 **)(puVar4 + -0x1b0) = puVar4 + -0x30;
              *(code **)(puVar4 + -0x1a8) =
                   _ZN9ibispaint11Layer3dTool29syncRotateManipulatorModalBarEfN5glape10QuaternionE;
              *(long *)(puVar4 + -0x1a0) = lVar9;
              *(undefined8 **)(puVar4 + -0x198) = puVar20;
              lVar24 = tpidr_el0;
              *(undefined8 *)(puVar4 + -0x1b8) = *(undefined8 *)(lVar24 + 0x28);
              uVar39 = *(undefined8 *)(auVar53._8_8_ + 0x10);
              uVar10 = *(undefined8 *)(auVar53._8_8_ + 8);
              *(undefined **)(puVar4 + -0x1d0) = PTR__ZTVN5glape10QuaternionE_03771240 + 0x10;
              *(undefined8 *)(puVar4 + -0x1c0) = uVar39;
              *(undefined8 *)(puVar4 + -0x1c8) = uVar10;
              func_0x034fc150(auVar53._0_8_,puVar4 + -0x1d0);
              fVar41 = (float)uVar10;
              puVar12 = (undefined8 *)func_0x034cc8b0(puVar4 + -0x1d0);
              if (*(long *)(lVar24 + 0x28) == *(long *)(puVar4 + -0x1b8)) {
                return puVar12;
              }
              lVar16 = func_0x034b8540();
              pplVar6 = (long **)(puVar4 + -0x2a0);
              *(undefined8 *)(puVar4 + -0x230) = unaff_d14;
              *(ulong *)(puVar4 + -0x228) = unaff_d13;
              *(ulong *)(puVar4 + -0x220) = unaff_d12;
              *(ulong *)(puVar4 + -0x218) = uVar52;
              *(ulong *)(puVar4 + -0x210) = uVar26;
              *(ulong *)(puVar4 + -0x208) = uVar18;
              *(ulong *)(puVar4 + -0x200) = (ulong)uVar47;
              *(undefined1 **)(puVar4 + -0x1f8) = puVar4 + -0x1b0;
              *(code **)(puVar4 + -0x1f0) =
                   _ZN9ibispaint11Layer3dTool15updateRotateBarEfN5glape10QuaternionE;
              *(undefined8 **)(puVar4 + -0x1e8) = puVar13;
              *(long *)(puVar4 + -0x1e0) = lVar9;
              *(long *)(puVar4 + -0x1d8) = lVar24;
              puVar5 = puVar4 + -0x1f8;
              puVar13 = (undefined8 *)tpidr_el0;
              uVar29 = extraout_d0 & 0xffffffff;
              *(undefined8 *)(puVar4 + -0x238) = puVar13[5];
              lVar9 = func_0x034fc0e0(lVar16 + 0x220);
              puVar12 = (undefined8 *)0x0;
              puVar20 = extraout_x1;
              if (lVar9 != 0) {
                uVar10 = func_0x034fc0e0(lVar16 + 0x220);
                func_0x034e2730(uVar10,1);
                puVar12 = (undefined8 *)func_0x034b84c0(0x28);
                uVar34 = _UNK_011b33e4;
                uVar40 = _UNK_011b33dc;
                uVar39 = _UNK_011b33d4;
                uVar10 = _UNK_011b33cc;
                *(undefined8 **)(puVar4 + -0x260) = puVar12;
                *(undefined8 *)(puVar4 + -0x268) = _UNK_01201d78;
                *(undefined8 *)(puVar4 + -0x270) = _UNK_01201d70;
                puVar12[4] = 0xb0;
                puVar12[1] = uVar39;
                *puVar12 = uVar10;
                puVar12[3] = uVar34;
                puVar12[2] = uVar40;
                fVar48 = (float)func_0x034c5c50(extraout_d0 & 0xffffffff,0x43b40000);
                fVar51 = (float)uVar40;
                fVar41 = 0.0;
                if ((float)extraout_d0 != 0.0) {
                  fVar41 = fVar48;
                }
                if (fVar41 <= -180.0) {
                  fVar48 = 360.0;
code_r0x024e1b44:
                  fVar41 = fVar41 + fVar48;
                }
                else {
                  fVar48 = 180.0;
                  if (180.0 < fVar41) {
                    fVar48 = -360.0;
                    goto code_r0x024e1b44;
                  }
                }
                func_0x034b8e60(puVar4 + -0x250,(double)fVar41,puVar4 + -0x270);
                if ((puVar4[-0x270] & 1) != 0) {
                  func_0x034b84f0(*(undefined8 *)(puVar4 + -0x260),
                                  (*(ulong *)(puVar4 + -0x270) & 0x3ffffffffffffffe) << 2);
                }
                uVar10 = func_0x034fc0e0(lVar16 + 0x220);
                func_0x034e2740(uVar10,puVar4 + -0x250);
                fVar41 = (float)func_0x034fc160(extraout_x1);
                unaff_d12 = 0x43340000;
                unaff_d13 = 0x40490fdb;
                fVar50 = (fVar41 * 180.0) / 3.1415927;
                fVar36 = (float)func_0x034c5c50(fVar50,0x43b40000);
                unaff_d14 = 0;
                fVar41 = 0.0;
                if (fVar50 != 0.0) {
                  fVar41 = fVar36;
                }
                fVar36 = (fVar48 * 180.0) / 3.1415927;
                fVar48 = fVar41 + 360.0;
                if (0.0 <= fVar41) {
                  fVar48 = fVar41;
                }
                uVar26 = 0;
                if (fVar48 != 360.0) {
                  uVar26 = (ulong)(uint)fVar48;
                }
                uVar35 = func_0x034c5c50(fVar36,0x43b40000);
                uVar52 = 0;
                if (fVar36 != 0.0) {
                  uVar52 = (ulong)uVar35;
                }
                fVar41 = (float)uVar52;
                if (fVar41 <= -180.0) {
                  fVar48 = 360.0;
code_r0x024e1c30:
                  uVar52 = (ulong)(uint)(fVar41 + fVar48);
                }
                else if (180.0 < fVar41) {
                  fVar48 = -360.0;
                  goto code_r0x024e1c30;
                }
                puVar20 = (undefined8 *)func_0x034b84c0(0x80);
                uVar18 = 0x43b40000;
                fVar51 = (fVar51 * 180.0) / 3.1415927;
                uVar29 = (ulong)(uint)fVar51;
                fVar48 = (float)func_0x034c5c50(fVar51,0x43b40000);
                *(undefined8 **)(puVar4 + -0x290) = puVar20;
                *(undefined4 *)(puVar20 + 0xf) = 0;
                puVar20[0xe] = 0x29000000b0;
                uVar27 = _UNK_0115884c;
                uVar34 = _UNK_01158844;
                uVar40 = _UNK_0115883c;
                uVar39 = _UNK_01158834;
                uVar10 = _UNK_01158824;
                fVar41 = 0.0;
                if (fVar51 != 0.0) {
                  fVar41 = fVar48;
                }
                fVar48 = fVar41 + 360.0;
                if (0.0 <= fVar41) {
                  fVar48 = fVar41;
                }
                *(undefined8 *)(puVar4 + -0x298) = _UNK_01201518;
                *(undefined8 *)(puVar4 + -0x2a0) = _UNK_01201510;
                puVar20[9] = _UNK_0115882c;
                puVar20[8] = uVar10;
                puVar20[0xb] = uVar40;
                puVar20[10] = uVar39;
                fVar41 = 0.0;
                if (fVar48 != 360.0) {
                  fVar41 = fVar48;
                }
                puVar20[0xd] = uVar27;
                puVar20[0xc] = uVar34;
                uVar3 = _UNK_0115881c;
                uVar2 = _UNK_01158814;
                uVar27 = _UNK_0115880c;
                uVar34 = _UNK_01158804;
                uVar40 = _UNK_011587fc;
                uVar39 = _UNK_011587f4;
                uVar10 = _UNK_011587e4;
                puVar20[1] = _UNK_011587ec;
                *puVar20 = uVar10;
                puVar20[3] = uVar40;
                puVar20[2] = uVar39;
                dVar42 = (double)(float)uVar52;
                puVar20[5] = uVar27;
                puVar20[4] = uVar34;
                puVar20[7] = uVar3;
                puVar20[6] = uVar2;
                func_0x034b8e60(puVar4 + -0x288,(double)fVar41,dVar42,(double)(float)uVar26,
                                puVar4 + -0x2a0);
                fVar41 = SUB84(dVar42,0);
                if ((puVar4[-0x250] & 1) != 0) {
                  func_0x034b84f0(*(undefined8 *)(puVar4 + -0x240),
                                  (*(ulong *)(puVar4 + -0x250) & 0x3ffffffffffffffe) << 2);
                }
                uVar10 = *(undefined8 *)(puVar4 + -0x288);
                puVar4[-0x288] = 0;
                *(undefined8 *)(puVar4 + -0x248) = *(undefined8 *)(puVar4 + -0x280);
                *(undefined8 *)(puVar4 + -0x250) = uVar10;
                *(undefined8 *)(puVar4 + -0x240) = *(undefined8 *)(puVar4 + -0x278);
                *(undefined4 *)(puVar4 + -0x284) = 0;
                if ((puVar4[-0x2a0] & 1) != 0) {
                  func_0x034b84f0(*(undefined8 *)(puVar4 + -0x290),
                                  (*(ulong *)(puVar4 + -0x2a0) & 0x3ffffffffffffffe) << 2);
                }
                uVar10 = func_0x034fc0e0(lVar16 + 0x220);
                func_0x034e2750(uVar10,puVar4 + -0x250);
                puVar12 = (undefined8 *)func_0x034fc140(lVar16);
                if ((puVar4[-0x250] & 1) != 0) {
                  puVar12 = (undefined8 *)
                            func_0x034b84f0(*(undefined8 *)(puVar4 + -0x240),
                                            (*(ulong *)(puVar4 + -0x250) & 0x3ffffffffffffffe) << 2)
                  ;
                }
              }
              if (puVar13[5] == *(long *)(puVar4 + -0x238)) {
                return puVar12;
              }
              pcVar32 = _ZN9ibispaint11Layer3dTool28syncScaleManipulatorModalBarEff;
              puVar12 = (undefined8 *)func_0x034b8540();
              uVar38 = extraout_d0_00;
            } while( true );
          }
          goto code_r0x024ebcfc;
        }
      }
      else {
        func_0x034cd670((undefined1 *)((long)pplVar6 + -0x60),plVar14);
        func_0x034fc150(0,puVar12,(undefined1 *)((long)pplVar6 + -0x60));
        puVar20 = (undefined8 *)func_0x034cc8b0((undefined1 *)((long)pplVar6 + -0x60));
      }
      goto code_r0x024ebc54;
    }
    plVar25 = (long *)func_0x034fc0e0(puVar12 + 0x44);
    if (puVar13[5] == *(long *)((long)pplVar6 + -0x38)) {
                    /* WARNING: Could not recover jumptable at 0x024ebc20. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      puVar12 = (undefined8 *)(**(code **)(*plVar25 + 0x48))(plVar25,0,1);
      return puVar12;
    }
  }
code_r0x024ebcfc:
  auVar53 = func_0x034b8540();
  puVar20 = auVar53._0_8_;
  *(ulong *)((long)pplVar6 + -0xc0) = unaff_d12;
  *(ulong *)((long)pplVar6 + -0xb0) = uVar52;
  *(ulong *)((long)pplVar6 + -0xa8) = uVar26;
  *(ulong *)((long)pplVar6 + -0xa0) = uVar18;
  *(ulong *)((long)pplVar6 + -0x98) = uVar29;
  *(undefined1 **)((long)pplVar6 + -0x90) = puVar5;
  *(code **)((long)pplVar6 + -0x88) =
       _ZN9ibispaint11Layer3dTool37alignScaleManipulatorToSelectedObjectEb;
  *(undefined8 ******)((long)pplVar6 + -0x80) = pppppuVar28;
  *(undefined8 **)((long)pplVar6 + -0x78) = puVar13;
  *(long **)((long)pplVar6 + -0x70) = plVar11;
  *(undefined8 **)((long)pplVar6 + -0x68) = puVar12;
  lVar16 = tpidr_el0;
  uVar26 = auVar53._8_8_ & 0xffffffff;
  *(undefined8 *)((long)pplVar6 + -200) = *(undefined8 *)(lVar16 + 0x28);
  puVar17 = (undefined8 *)(**(code **)(*(long *)puVar20[0x56] + 0x70))();
  puVar12 = (undefined8 *)0x0;
  if (puVar17 != (undefined8 *)0x0) {
    lVar9 = func_0x034fbfb0(puVar20 + 0x2b);
    puVar12 = (undefined8 *)0x0;
    puVar13 = puVar17;
    if (lVar9 != 0) {
      lVar9 = func_0x034fbfb0(puVar20 + 0x2b);
      fVar48 = *(float *)(lVar9 + 0x334);
      uVar7 = func_0x034cd660(puVar17);
      lVar9 = puVar20[0x17];
      uVar10 = NEON_fmov(0x3f800000,4);
      *(undefined4 *)((long)pplVar6 + -0xd4) = uVar7;
      *(float *)((long)pplVar6 + -0xd0) = fVar41;
      *(undefined4 *)((long)pplVar6 + -0xcc) = uVar44;
      puVar13 = *(undefined8 **)(*(long *)(lVar9 + 0x1380) + 0x78);
      *(undefined8 *)((long)pplVar6 + -0xe0) = uVar10;
      func_0x034cd330(puVar13 + 8);
      func_0x034b8480(puVar13,PTR__ZTIN9ibispaint5LayerE_037712a8,
                      PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
      func_0x034cdb90((undefined1 *)((long)pplVar6 + -0xf8));
      uVar10 = func_0x034cd080((undefined1 *)((long)pplVar6 + -0xf8));
      uVar7 = func_0x034ccf40(1.0 / fVar48,(undefined1 *)((long)pplVar6 + -0xd4),
                              (undefined1 *)((long)pplVar6 + -0xe0),uVar10);
      fVar48 = fVar41;
      if (*(long *)((long)pplVar6 + -0xe8) != 0) {
        func_0x034b84a0();
      }
      *(undefined4 *)((long)pplVar6 + -0xf8) = uVar7;
      *(float *)((long)pplVar6 + -0xf4) = fVar41;
      uVar10 = func_0x034fbfb0(puVar20 + 0x2b);
      uVar7 = func_0x034ccc10(uVar10,(undefined1 *)((long)pplVar6 + -0xf8));
      fVar41 = fVar48;
      uVar18 = func_0x034fbfb0(puVar20 + 0x2b);
      if ((auVar53._8_8_ & 1) == 0) {
        puVar12 = (undefined8 *)func_0x034ce410(uVar7,fVar48);
      }
      else {
        fVar51 = 0.0;
        plVar25 = (long *)puVar20[0x17];
        if (plVar25 != (long *)0x0) {
          if ((long *)plVar25[0x274] != (long *)0x0) {
            plVar25 = (long *)plVar25[0x274];
          }
          fVar36 = (float)(**(code **)(*plVar25 + 0x2b0))();
          fVar51 = fVar41;
          if (fVar36 <= fVar41) {
            fVar51 = fVar36;
          }
          if ((puVar20[0x17] != 0) && (lVar9 = *(long *)(puVar20[0x17] + 0x13a0), lVar9 != 0)) {
            fVar41 = 0.0001;
            if (0.0001 <= *(float *)(lVar9 + 0x278)) {
              fVar41 = *(float *)(lVar9 + 0x278);
            }
            fVar36 = 0.0001;
            if (0.0001 <= *(float *)(lVar9 + 0x360)) {
              fVar36 = *(float *)(lVar9 + 0x360);
            }
            fVar51 = fVar51 / (fVar41 / fVar36);
          }
        }
        fVar41 = 0.0;
        if (0.0 <= fVar51 / 1080.0) {
          fVar41 = fVar51 / 1080.0;
        }
        fVar41 = (float)func_0x034d2f60(fVar41,0x3f400000);
        fVar36 = fVar41 * 1080.0 * 0.125;
        fVar41 = fVar36;
        if (0.0 < fVar51) {
          fVar41 = 220.0;
          if (fVar51 * 0.16 <= 220.0) {
            fVar41 = fVar51 * 0.16;
          }
          if (fVar36 <= fVar41) {
            fVar41 = fVar36;
          }
        }
        puVar12 = (undefined8 *)func_0x034ce400(uVar7,fVar48,fVar41,uVar18,0);
        uVar26 = uVar18;
      }
    }
  }
  if (*(long *)(lVar16 + 0x28) == *(long *)((long)pplVar6 + -200)) {
    return puVar12;
  }
  puVar17 = (undefined8 *)func_0x034b8540();
  puVar5 = (undefined1 *)((long)pplVar6 + -0x150);
  *(undefined1 **)((long)pplVar6 + -0x130) = (undefined1 *)((long)pplVar6 + -0x90);
  *(code **)((long)pplVar6 + -0x128) = _ZN9ibispaint11Layer3dTool19deleteCurrentObjectEv;
  *(undefined8 **)((long)pplVar6 + -0x120) = puVar13;
  *(ulong *)((long)pplVar6 + -0x110) = uVar26;
  *(undefined8 **)((long)pplVar6 + -0x108) = puVar20;
  plVar25 = (long *)tpidr_el0;
  *(long *)((long)pplVar6 + -0x138) = plVar25[5];
  lVar9 = *(long *)(*(long *)(puVar17[0x17] + 0x1380) + 0x78);
  puVar12 = puVar17;
  if (lVar9 == 0) {
code_r0x024ec0c8:
    if (plVar25[5] == *(long *)((long)pplVar6 + -0x138)) {
      return puVar12;
    }
code_r0x024ec124:
    puVar12 = (undefined8 *)func_0x034b8540();
    *(undefined1 **)((long)pplVar6 + -400) = (undefined1 *)((long)pplVar6 + -0x130);
    *(code **)((long)pplVar6 + -0x188) = _ZN9ibispaint11Layer3dTool29flipCurrentObjectHorizontallyEv
    ;
    *(ulong *)((long)pplVar6 + -0x180) = unaff_x23;
    *(long *)((long)pplVar6 + -0x170) = lVar16;
    *(long **)((long)pplVar6 + -0x168) = plVar25;
    *(long *)((long)pplVar6 + -0x160) = lVar9;
    *(undefined8 **)((long)pplVar6 + -0x158) = puVar20;
    puVar31 = (undefined1 *)((long)pplVar6 + -400);
    lVar9 = tpidr_el0;
    *(undefined8 *)((long)pplVar6 + -0x198) = *(undefined8 *)(lVar9 + 0x28);
    puVar13 = *(undefined8 **)(*(long *)(puVar12[0x17] + 0x1380) + 0x78);
    if (((puVar13 == (undefined8 *)0x0) || (iVar23 = func_0x034cd330(puVar13 + 8), iVar23 != 8)) ||
       (lVar24 = func_0x034b8480(puVar13,PTR__ZTIN9ibispaint5LayerE_037712a8,
                                 PTR__ZTIN9ibispaint7Layer3dE_037712b0,0), lVar24 == 0)) {
      puVar20 = (undefined8 *)func_0x034bac30();
      if (((ulong)puVar20 & 1) == 0) {
        if (*(long *)(lVar9 + 0x28) == *(long *)((long)pplVar6 + -0x198)) {
          puVar13 = *(undefined8 **)((long)pplVar6 + -0x158);
          *(undefined8 *)((long)pplVar6 + -400) = *(undefined8 *)((long)pplVar6 + -400);
          *(undefined8 *)((long)pplVar6 + -0x188) = *(undefined8 *)((long)pplVar6 + -0x188);
          *(undefined8 *)((long)pplVar6 + -0x180) = *(undefined8 *)((long)pplVar6 + -0x180);
          *(undefined8 *)((long)pplVar6 + -0x170) = *(undefined8 *)((long)pplVar6 + -0x170);
          *(undefined8 *)((long)pplVar6 + -0x168) = *(undefined8 *)((long)pplVar6 + -0x168);
          *(undefined8 *)((long)pplVar6 + -0x160) = *(undefined8 *)((long)pplVar6 + -0x160);
          *(undefined8 **)((long)pplVar6 + -0x158) = puVar13;
          lVar16 = tpidr_el0;
          *(undefined8 *)((long)pplVar6 + -0x198) = *(undefined8 *)(lVar16 + 0x28);
          if (((puVar12[0x17] != 0) && (puVar13 = puVar12, puVar12[0x42] == 0)) &&
             ((*(byte *)((long)puVar12 + 0x20d) & 1) == 0)) {
            puVar20 = (undefined8 *)func_0x034b84c0(0x38);
            uVar40 = _UNK_011cfe4c;
            uVar39 = _UNK_011cfe44;
            uVar10 = _UNK_011cfe34;
            *(undefined8 **)((long)pplVar6 + -0x1c0) = puVar20;
            *(undefined8 *)((long)pplVar6 + -0x1c8) = _UNK_012024d8;
            *(undefined8 *)((long)pplVar6 + -0x1d0) = _UNK_012024d0;
            puVar20[1] = _UNK_011cfe3c;
            *puVar20 = uVar10;
            puVar20[3] = uVar40;
            puVar20[2] = uVar39;
            uVar39 = _UNK_011cfe5c;
            uVar10 = _UNK_011cfe54;
            *(undefined4 *)(puVar20 + 6) = 0;
            puVar20[5] = uVar39;
            puVar20[4] = uVar10;
            func_0x034b89b0((undefined1 *)((long)pplVar6 + -0x1b8),
                            (undefined1 *)((long)pplVar6 + -0x1d0));
            puVar20 = (undefined8 *)func_0x034b84c0(0x68);
            uVar40 = _UNK_0112e3dc;
            uVar39 = _UNK_0112e3d4;
            uVar10 = _UNK_0112e3c4;
            *(undefined8 **)((long)pplVar6 + -0x1f0) = puVar20;
            *(undefined8 *)((long)pplVar6 + -0x1f8) = _UNK_01200d98;
            *(undefined8 *)((long)pplVar6 + -0x200) = _UNK_01200d90;
            puVar20[5] = _UNK_0112e3cc;
            puVar20[4] = uVar10;
            puVar20[7] = uVar40;
            puVar20[6] = uVar39;
            uVar40 = _UNK_0112e3fc;
            uVar39 = _UNK_0112e3f4;
            uVar10 = _UNK_0112e3e4;
            puVar20[9] = _UNK_0112e3ec;
            puVar20[8] = uVar10;
            puVar20[0xb] = uVar40;
            puVar20[10] = uVar39;
            uVar34 = _UNK_0112e3bc;
            uVar40 = _UNK_0112e3b4;
            uVar39 = _UNK_0112e3ac;
            uVar10 = _UNK_0112e3a4;
            puVar20[0xc] = 0x6d;
            puVar20[1] = uVar39;
            *puVar20 = uVar10;
            puVar20[3] = uVar34;
            puVar20[2] = uVar40;
            func_0x034b89b0((undefined1 *)((long)pplVar6 + -0x1e8),
                            (undefined1 *)((long)pplVar6 + -0x200));
            func_0x019a6730((undefined1 *)((long)pplVar6 + -0x1a0),&UNK_012b0ad4,
                            (undefined1 *)((long)pplVar6 + -0x1b8),
                            (undefined1 *)((long)pplVar6 + -0x1e8));
            uVar10 = *(undefined8 *)((long)pplVar6 + -0x1a0);
            plVar25 = (long *)puVar12[0x42];
            *(undefined8 *)((long)pplVar6 + -0x1a0) = 0;
            puVar12[0x42] = uVar10;
            if (plVar25 != (long *)0x0) {
              (**(code **)(*plVar25 + 8))();
              plVar25 = *(long **)((long)pplVar6 + -0x1a0);
              *(undefined8 *)((long)pplVar6 + -0x1a0) = 0;
              if (plVar25 != (long *)0x0) {
                (**(code **)(*plVar25 + 8))();
              }
            }
            if ((*(byte *)((long)pplVar6 + -0x1e8) & 1) == 0) {
              if ((*(byte *)((long)pplVar6 + -0x200) & 1) != 0) goto code_r0x024e2c58;
code_r0x024e2a6c:
              if ((*(byte *)((long)pplVar6 + -0x1b8) & 1) != 0) goto code_r0x024e2c74;
code_r0x024e2a74:
              bVar1 = *(byte *)((long)pplVar6 + -0x1d0);
            }
            else {
              func_0x034b84f0(*(undefined8 *)((long)pplVar6 + -0x1d8),
                              (*(ulong *)((long)pplVar6 + -0x1e8) & 0x3ffffffffffffffe) << 2);
              if ((*(byte *)((long)pplVar6 + -0x200) & 1) == 0) goto code_r0x024e2a6c;
code_r0x024e2c58:
              func_0x034b84f0(*(undefined8 *)((long)pplVar6 + -0x1f0),
                              (*(ulong *)((long)pplVar6 + -0x200) & 0x3ffffffffffffffe) << 2);
              if ((*(byte *)((long)pplVar6 + -0x1b8) & 1) == 0) goto code_r0x024e2a74;
code_r0x024e2c74:
              func_0x034b84f0(*(undefined8 *)((long)pplVar6 + -0x1a8),
                              (*(ulong *)((long)pplVar6 + -0x1b8) & 0x3ffffffffffffffe) << 2);
              bVar1 = *(byte *)((long)pplVar6 + -0x1d0);
            }
            if ((bVar1 & 1) != 0) {
              func_0x034b84f0(*(undefined8 *)((long)pplVar6 + -0x1c0),
                              (*(ulong *)((long)pplVar6 + -0x1d0) & 0x3ffffffffffffffe) << 2);
            }
            uVar10 = puVar12[0x42];
            *(undefined1 *)((long)pplVar6 + -0x1d0) = 4;
            *(undefined8 *)((long)pplVar6 + -0x1cc) = 0x6f0000004e;
            *(undefined4 *)((long)pplVar6 + -0x1c4) = 0;
            func_0x034b89b0((undefined1 *)((long)pplVar6 + -0x1b8),
                            (undefined1 *)((long)pplVar6 + -0x1d0));
            func_0x034b89c0(uVar10,(undefined1 *)((long)pplVar6 + -0x1b8));
            if ((*(byte *)((long)pplVar6 + -0x1b8) & 1) != 0) {
              func_0x034b84f0(*(undefined8 *)((long)pplVar6 + -0x1a8),
                              (*(ulong *)((long)pplVar6 + -0x1b8) & 0x3ffffffffffffffe) << 2);
            }
            if ((*(byte *)((long)pplVar6 + -0x1d0) & 1) != 0) {
              func_0x034b84f0(*(undefined8 *)((long)pplVar6 + -0x1c0),
                              (*(ulong *)((long)pplVar6 + -0x1d0) & 0x3ffffffffffffffe) << 2);
            }
            uVar10 = puVar12[0x42];
            *(undefined1 *)((long)pplVar6 + -0x1d0) = 6;
            *(undefined8 *)((long)pplVar6 + -0x1cc) = 0x6500000059;
            *(undefined8 *)((long)pplVar6 + -0x1c4) = 0x73;
            func_0x034b89b0((undefined1 *)((long)pplVar6 + -0x1b8),
                            (undefined1 *)((long)pplVar6 + -0x1d0));
            func_0x034b89c0(uVar10,(undefined1 *)((long)pplVar6 + -0x1b8));
            if ((*(byte *)((long)pplVar6 + -0x1b8) & 1) != 0) {
              func_0x034b84f0(*(undefined8 *)((long)pplVar6 + -0x1a8),
                              (*(ulong *)((long)pplVar6 + -0x1b8) & 0x3ffffffffffffffe) << 2);
            }
            if ((*(byte *)((long)pplVar6 + -0x1d0) & 1) != 0) {
              func_0x034b84f0(*(undefined8 *)((long)pplVar6 + -0x1c0),
                              (*(ulong *)((long)pplVar6 + -0x1d0) & 0x3ffffffffffffffe) << 2);
            }
            lVar9 = puVar12[0x42];
            *(undefined8 *)(lVar9 + 0x90) = _UNK_01209488;
            uVar10 = func_0x034b8480(puVar12,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                     PTR__ZTIN5glape21AlertBoxEventListenerE_03770178,
                                     0xfffffffffffffffe);
            *(undefined8 **)((long)pplVar6 + -0x1e8) = puVar12;
            if (puVar12[3] != -1) {
              *(undefined1 **)((long)pplVar6 + -0x1b8) = (undefined1 *)((long)pplVar6 + -0x1e8);
              *(undefined1 **)((long)pplVar6 + -0x1d0) = (undefined1 *)((long)pplVar6 + -0x1b8);
              func_0x034b8490(puVar12 + 3,(undefined1 *)((long)pplVar6 + -0x1d0),&UNK_018cbb14);
            }
            plVar25 = (long *)puVar12[2];
            uVar40 = puVar12[2];
            uVar39 = puVar12[1];
            if (plVar25 == (long *)0x0) {
              *(undefined8 *)(lVar9 + 0x78) = uVar10;
            }
            else {
              *(undefined8 *)((long)pplVar6 + -0x208) = uVar40;
              *(undefined8 *)((long)pplVar6 + -0x210) = uVar39;
              func_0x034b40d0(1,plVar25 + 1);
              func_0x034b40d0(1,plVar25 + 2);
              lVar24 = func_0x034b4160(0xffffffffffffffff,plVar25 + 1);
              if (lVar24 == 0) {
                (**(code **)(*plVar25 + 0x10))(plVar25);
                func_0x034b84a0(plVar25);
              }
              *(undefined8 *)(lVar9 + 0x78) = uVar10;
              func_0x034b40d0(1,plVar25 + 2);
              uVar40 = *(undefined8 *)((long)pplVar6 + -0x208);
              uVar39 = *(undefined8 *)((long)pplVar6 + -0x210);
            }
            lVar24 = *(long *)(lVar9 + 0x88);
            *(undefined8 *)(lVar9 + 0x88) = uVar40;
            *(undefined8 *)(lVar9 + 0x80) = uVar39;
            if (lVar24 != 0) {
              func_0x034b84a0();
            }
            if (plVar25 != (long *)0x0) {
              func_0x034b84a0(plVar25);
            }
            puVar12 = (undefined8 *)func_0x034b89d0(puVar12[0x42]);
          }
          if (*(long *)(lVar16 + 0x28) == *(long *)((long)pplVar6 + -0x198)) {
            return puVar12;
          }
          lVar16 = func_0x034b8540();
          *(undefined1 **)((long)pplVar6 + -0x230) = (undefined1 *)((long)pplVar6 + -400);
          *(code **)((long)pplVar6 + -0x228) = _ZNK9ibispaint11Layer3dTool15isLayer3dLockedEv;
          *(undefined8 **)((long)pplVar6 + -0x220) = puVar13;
          lVar16 = *(long *)(*(long *)(*(long *)(lVar16 + 0xb8) + 0x1380) + 0x78);
          if ((lVar16 == 0) || (iVar23 = func_0x034cd330(lVar16 + 0x40), iVar23 != 8)) {
            puVar12 = (undefined8 *)0x0;
          }
          else {
            lVar24 = func_0x034b8480(lVar16,PTR__ZTIN9ibispaint5LayerE_037712a8,
                                     PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
            puVar12 = (undefined8 *)0x0;
            if (lVar24 != 0) {
              if ((*(byte *)(lVar24 + 0x65) >> 4 & 1) == 0) {
code_r0x034ccd20:
                lVar16 = lVar24;
                do {
                  lVar16 = *(long *)(lVar16 + 0x38);
                  if (lVar16 == 0) goto code_r0x021a7ae4;
                } while ((*(byte *)(lVar16 + 0x230) & 1) != 0);
                *(undefined4 *)(lVar24 + 0x98) = *(undefined4 *)(lVar16 + 0x5c);
                if ((*(byte *)(lVar16 + 0x65) >> 4 & 1) != 0) {
                  return (undefined8 *)0x1;
                }
                lVar24 = lVar16;
                while (lVar16 = *(long *)(lVar16 + 0x38), lVar16 != 0) {
                  if ((*(byte *)(lVar16 + 0x230) & 1) == 0) {
                    *(undefined4 *)(lVar24 + 0x98) = *(undefined4 *)(lVar16 + 0x5c);
                    lVar24 = lVar16;
                    if ((*(byte *)(lVar16 + 0x65) >> 4 & 1) != 0) {
                      return (undefined8 *)0x1;
                    }
                  }
                }
code_r0x021a7ae4:
                *(undefined4 *)(lVar24 + 0x98) = 0x80000000;
                return (undefined8 *)0x0;
              }
              puVar12 = (undefined8 *)0x1;
            }
          }
          return puVar12;
        }
      }
      else {
        puVar17 = *(undefined8 **)(*(long *)(puVar12[0x17] + 0x1380) + 0x78);
        if ((puVar17 != (undefined8 *)0x0) &&
           (puVar20 = (undefined8 *)func_0x034cd330(puVar17 + 8), (int)puVar20 == 8)) {
          puVar13 = (undefined8 *)
                    func_0x034b8480(puVar17,PTR__ZTIN9ibispaint5LayerE_037712a8,
                                    PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
          puVar20 = (undefined8 *)0x0;
          if (puVar13 != (undefined8 *)0x0) {
            plVar25 = (long *)puVar12[0x56];
            lVar16 = (**(code **)(*plVar25 + 0x70))(plVar25);
            plVar11 = (long *)func_0x034b84c0(8);
            *(long **)((long)pplVar6 + -0x1b0) = plVar11;
            *plVar11 = lVar16;
            *(long **)((long)pplVar6 + -0x1a8) = plVar11 + 1;
            *(long **)((long)pplVar6 + -0x1a0) = plVar11 + 1;
            func_0x034cdd30(0,plVar25,puVar13,(undefined1 *)((long)pplVar6 + -0x1b0),1);
            lVar9 = *(long *)((long)pplVar6 + -0x1b0);
            if (lVar9 != 0) {
              *(long *)((long)pplVar6 + -0x1a8) = lVar9;
              func_0x034b84f0(lVar9,*(long *)((long)pplVar6 + -0x1a0) - lVar9);
            }
            func_0x034fc480(puVar12);
            func_0x034fc1c0(puVar12);
            puVar33 = &UNK_024ec290;
            puVar20 = puVar12;
            goto code_r0x034fc280;
          }
        }
        puVar13 = puVar17;
        if (*(long *)(lVar9 + 0x28) == *(long *)((long)pplVar6 + -0x198)) {
          return puVar20;
        }
      }
code_r0x024ec31c:
      puVar20 = (undefined8 *)func_0x034b8540();
      *(undefined1 **)((long)pplVar6 + -0x1d0) = puVar31;
      *(code **)((long)pplVar6 + -0x1c8) = _ZN9ibispaint11Layer3dTool22updateBoneManipulatorsEv;
      *(undefined8 **)((long)pplVar6 + -0x1c0) = puVar12;
      func_0x034fc480();
      func_0x034fc1c0(puVar20);
      puVar31 = *(undefined1 **)((long)pplVar6 + -0x1d0);
      puVar33 = *(undefined **)((long)pplVar6 + -0x1c8);
      puVar12 = puVar20;
      puVar20 = *(undefined8 **)((long)pplVar6 + -0x1c0);
code_r0x034fc280:
      *(undefined1 **)((long)pplVar6 + -0x1e0) = puVar31;
      *(undefined **)((long)pplVar6 + -0x1d8) = puVar33;
      *(long *)((long)pplVar6 + -0x1d0) = lVar16;
      *(long **)((long)pplVar6 + -0x1c8) = plVar25;
      *(undefined8 **)((long)pplVar6 + -0x1c0) = puVar13;
      *(undefined8 **)((long)pplVar6 + -0x1b8) = puVar20;
      lVar16 = tpidr_el0;
      *(undefined8 *)((long)pplVar6 + -0x1e8) = *(undefined8 *)(lVar16 + 0x28);
      puVar17 = (undefined8 *)(**(code **)(*(long *)puVar12[0x56] + 0x70))();
      puVar20 = puVar17;
      if ((puVar17 != (undefined8 *)0x0) && (puVar13 = puVar17, -1 < *(int *)((long)puVar17 + 0x54))
         ) {
        lVar9 = func_0x034fbfc0(puVar12 + 0x28);
        puVar20 = (undefined8 *)0x0;
        if (lVar9 != 0) {
          uVar10 = puVar17[7];
          lVar9 = puVar17[9];
          *(undefined8 *)((long)pplVar6 + -0x1f8) = puVar17[8];
          *(undefined8 *)((long)pplVar6 + -0x200) = uVar10;
          *(long *)((long)pplVar6 + -0x1f0) = lVar9;
          if (lVar9 != 0) {
            func_0x034b40d0(1,lVar9 + 0x10);
          }
          lVar9 = func_0x034cc7e0((undefined1 *)((long)pplVar6 + -0x200));
          if (lVar9 != 0) {
            lVar9 = func_0x034cc7e0((undefined1 *)((long)pplVar6 + -0x200));
            lVar9 = *(long *)(lVar9 + 0x20);
            if (lVar9 != 0) {
              uVar35 = *(uint *)((long)puVar17 + 0x54);
              puVar17 = (undefined8 *)(ulong)uVar35;
              if ((-1 < (int)uVar35) &&
                 ((int)uVar35 <
                  (int)((ulong)(*(long *)(lVar9 + 0x48) - *(long *)(lVar9 + 0x40)) >> 4) *
                  -0x3e7063e7)) {
                uVar10 = func_0x034fbfc0(puVar12 + 0x28);
                func_0x034cc930(uVar10,*(long *)(lVar9 + 0x40) + (ulong)uVar35 * 0x290 + 0xfc);
              }
            }
          }
          puVar20 = (undefined8 *)0x0;
          puVar13 = puVar17;
          if (*(long *)((long)pplVar6 + -0x1f0) != 0) {
            puVar20 = (undefined8 *)func_0x034b84a0();
          }
        }
      }
      if (*(long *)(lVar16 + 0x28) == *(long *)((long)pplVar6 + -0x1e8)) {
        return puVar20;
      }
      lVar16 = func_0x034b8540();
      *(undefined1 **)((long)pplVar6 + -0x220) = (undefined1 *)((long)pplVar6 + -0x1e0);
      *(code **)((long)pplVar6 + -0x218) =
           _ZN9ibispaint11Layer3dTool30showManipulatorBarForOperationEv;
      *(undefined8 **)((long)pplVar6 + -0x210) = puVar13;
      *(undefined8 **)((long)pplVar6 + -0x208) = puVar12;
      lVar9 = func_0x034fc0e0(lVar16 + 0x220);
      if (lVar9 != 0) {
        lVar9 = func_0x034c6ea0(lVar16 + 0x238);
        if ((lVar9 != 0) &&
           (lVar9 = (**(code **)(**(long **)(lVar16 + 0xb8) + 0x248))(), lVar9 != 0)) {
          uVar10 = func_0x034c6ea0(lVar16 + 0x238);
          func_0x034fc100(lVar9,uVar10);
        }
        lVar9 = func_0x034fc0e0(lVar16 + 0x220);
        if (lVar9 != 0) {
          plVar25 = (long *)func_0x034fc0e0(lVar16 + 0x220);
          (**(code **)(*plVar25 + 0x48))(plVar25,1,1);
          plVar25 = (long *)func_0x034fc0e0(lVar16 + 0x220);
                    /* WARNING: Could not recover jumptable at 0x024e6240. Too many branches */
                    /* WARNING: Treating indirect jump as call */
          puVar12 = (undefined8 *)(**(code **)(*plVar25 + 0x1d8))(0x3f800000);
          return puVar12;
        }
      }
      return (undefined8 *)0x0;
    }
    if ((*(byte *)(lVar24 + 0x65) >> 4 & 1) == 0) goto code_r0x034ccd20;
    lVar24 = *(long *)(puVar12[0x17] + 0x1710);
    if (*(long *)(lVar9 + 0x28) != *(long *)((long)pplVar6 + -0x198)) goto code_r0x024ec31c;
    uVar10 = *(undefined8 *)((long)pplVar6 + -0x160);
    uVar40 = *(undefined8 *)((long)pplVar6 + -0x158);
    unaff_x23 = *(ulong *)((long)pplVar6 + -0x180);
    lVar16 = *(long *)((long)pplVar6 + -0x170);
    uVar27 = *(undefined8 *)((long)pplVar6 + -0x168);
    uVar39 = *(undefined8 *)((long)pplVar6 + -400);
    uVar34 = *(undefined8 *)((long)pplVar6 + -0x188);
  }
  else {
    puVar12 = (undefined8 *)func_0x034cd330(lVar9 + 0x40);
    puVar20 = puVar17;
    if ((int)puVar12 != 8) goto code_r0x024ec0c8;
    lVar24 = func_0x034b8480(lVar9,PTR__ZTIN9ibispaint5LayerE_037712a8,
                             PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
    puVar12 = (undefined8 *)0x0;
    if (lVar24 == 0) goto code_r0x024ec0c8;
    lVar9 = *(long *)(*(long *)(puVar17[0x17] + 0x1380) + 0x78);
    if (((lVar9 == 0) || (iVar23 = func_0x034cd330(lVar9 + 0x40), iVar23 != 8)) ||
       (lVar24 = func_0x034b8480(lVar9,PTR__ZTIN9ibispaint5LayerE_037712a8,
                                 PTR__ZTIN9ibispaint7Layer3dE_037712b0,0), lVar24 == 0)) {
      lVar24 = (**(code **)(*(long *)puVar17[0x56] + 0x70))();
      puVar12 = (undefined8 *)0x0;
      if (lVar24 != 0) {
        func_0x034fc040(puVar17);
        func_0x034fc050(puVar17);
        func_0x034fc060(puVar17);
        func_0x034fc070(puVar17);
        func_0x034fc080(puVar17);
        func_0x034fc090(puVar17);
        func_0x034fc020(puVar17);
        puVar20 = (undefined8 *)puVar17[0x56];
        plVar11 = (long *)func_0x034b84c0(8);
        *(long **)((long)pplVar6 + -0x150) = plVar11;
        *plVar11 = lVar24;
        *(long **)((long)pplVar6 + -0x148) = plVar11 + 1;
        *(long **)((long)pplVar6 + -0x140) = plVar11 + 1;
        func_0x034cdbd0(puVar20,(undefined1 *)((long)pplVar6 + -0x150));
        lVar19 = *(long *)((long)pplVar6 + -0x150);
        puVar12 = (undefined8 *)0x0;
        lVar9 = lVar24;
        if (lVar19 != 0) {
          *(long *)((long)pplVar6 + -0x148) = lVar19;
          puVar12 = (undefined8 *)func_0x034b84f0(lVar19,*(long *)((long)pplVar6 + -0x140) - lVar19)
          ;
        }
      }
      goto code_r0x024ec0c8;
    }
    if ((*(byte *)(lVar24 + 0x65) >> 4 & 1) == 0) goto code_r0x034ccd20;
    lVar24 = *(long *)(puVar17[0x17] + 0x1710);
    if (plVar25[5] != *(long *)((long)pplVar6 + -0x138)) goto code_r0x024ec124;
    uVar10 = *(undefined8 *)((long)pplVar6 + -0x110);
    uVar40 = *(undefined8 *)((long)pplVar6 + -0x108);
    uVar27 = *(undefined8 *)((long)pplVar6 + -0x120);
    uVar39 = *(undefined8 *)((long)pplVar6 + -0x130);
    uVar34 = *(undefined8 *)((long)pplVar6 + -0x128);
    puVar5 = (undefined1 *)((long)pplVar6 + -0x100);
  }
  *(undefined8 *)(puVar5 + -0x30) = uVar39;
  *(undefined8 *)(puVar5 + -0x28) = uVar34;
  *(undefined8 *)(puVar5 + -0x20) = uVar27;
  *(undefined8 *)(puVar5 + -0x10) = uVar10;
  *(undefined8 *)(puVar5 + -8) = uVar40;
  lVar9 = tpidr_el0;
  *(undefined8 *)(puVar5 + -0x38) = *(undefined8 *)(lVar9 + 0x28);
  puVar12 = (undefined8 *)func_0x034b84c0(0x68);
  uVar40 = _UNK_0112560c;
  uVar39 = _UNK_01125604;
  uVar10 = _UNK_011255f4;
  *(undefined8 **)(puVar5 + -0x60) = puVar12;
  *(undefined8 *)(puVar5 + -0x68) = _UNK_01202748;
  *(undefined8 *)(puVar5 + -0x70) = _UNK_01202740;
  puVar12[5] = _UNK_011255fc;
  puVar12[4] = uVar10;
  puVar12[7] = uVar40;
  puVar12[6] = uVar39;
  uVar34 = _UNK_0112562c;
  uVar40 = _UNK_01125624;
  uVar39 = _UNK_0112561c;
  uVar10 = _UNK_01125614;
  *(undefined4 *)(puVar12 + 0xc) = 0;
  puVar12[9] = uVar39;
  puVar12[8] = uVar10;
  puVar12[0xb] = uVar34;
  puVar12[10] = uVar40;
  uVar40 = _UNK_011255ec;
  uVar39 = _UNK_011255e4;
  uVar10 = _UNK_011255d4;
  puVar12[1] = _UNK_011255dc;
  *puVar12 = uVar10;
  puVar12[3] = uVar40;
  puVar12[2] = uVar39;
  func_0x034b89b0(puVar5 + -0x58,puVar5 + -0x70);
  puVar12 = (undefined8 *)func_0x034b84c0(0x90);
  uVar40 = _UNK_011917a4;
  uVar39 = _UNK_01191794;
  uVar10 = CONCAT44(_UNK_011917b0,_UNK_011917ac);
  *(undefined8 **)(puVar5 + -0x90) = puVar12;
  *(undefined8 *)(puVar5 + -0x98) = _UNK_01202ce8;
  *(undefined8 *)(puVar5 + -0xa0) = _UNK_01202ce0;
  puVar12[0xd] = _UNK_0119179c;
  puVar12[0xc] = uVar39;
  puVar12[0xf] = uVar10;
  puVar12[0xe] = uVar40;
  uVar39 = _UNK_011917b8;
  uVar10 = CONCAT44(_UNK_011917b4,_UNK_011917b0);
  *(undefined4 *)((long)puVar12 + 0x8c) = 0;
  *(undefined8 *)((long)puVar12 + 0x84) = uVar39;
  *(undefined8 *)((long)puVar12 + 0x7c) = uVar10;
  uVar40 = _UNK_0119176c;
  uVar39 = _UNK_01191764;
  uVar10 = _UNK_01191754;
  puVar12[5] = _UNK_0119175c;
  puVar12[4] = uVar10;
  puVar12[7] = uVar40;
  puVar12[6] = uVar39;
  uVar40 = _UNK_0119178c;
  uVar39 = _UNK_01191784;
  uVar10 = _UNK_01191774;
  puVar12[9] = _UNK_0119177c;
  puVar12[8] = uVar10;
  puVar12[0xb] = uVar40;
  puVar12[10] = uVar39;
  uVar40 = _UNK_0119174c;
  uVar39 = _UNK_01191744;
  uVar10 = _UNK_01191734;
  puVar12[1] = _UNK_0119173c;
  *puVar12 = uVar10;
  puVar12[3] = uVar40;
  puVar12[2] = uVar39;
  func_0x034b89b0(puVar5 + -0x88,puVar5 + -0xa0);
  func_0x019a6730(puVar5 + -0x40,&UNK_01284a74,puVar5 + -0x58,puVar5 + -0x88);
  uVar10 = *(undefined8 *)(puVar5 + -0x40);
  plVar25 = *(long **)(lVar24 + 0x98);
  *(undefined8 *)(puVar5 + -0x40) = 0;
  *(undefined8 *)(lVar24 + 0x98) = uVar10;
  if (plVar25 != (long *)0x0) {
    (**(code **)(*plVar25 + 8))();
    plVar25 = *(long **)(puVar5 + -0x40);
    *(undefined8 *)(puVar5 + -0x40) = 0;
    if (plVar25 != (long *)0x0) {
      (**(code **)(*plVar25 + 8))();
    }
  }
  if ((puVar5[-0x88] & 1) == 0) {
    if ((puVar5[-0xa0] & 1) != 0) goto code_r0x02201084;
code_r0x02200fac:
    if ((puVar5[-0x58] & 1) != 0) goto code_r0x022010a0;
code_r0x02200fb4:
    bVar1 = puVar5[-0x70];
  }
  else {
    func_0x034b84f0(*(undefined8 *)(puVar5 + -0x78),
                    (*(ulong *)(puVar5 + -0x88) & 0x3ffffffffffffffe) << 2);
    if ((puVar5[-0xa0] & 1) == 0) goto code_r0x02200fac;
code_r0x02201084:
    func_0x034b84f0(*(undefined8 *)(puVar5 + -0x90),
                    (*(ulong *)(puVar5 + -0xa0) & 0x3ffffffffffffffe) << 2);
    if ((puVar5[-0x58] & 1) == 0) goto code_r0x02200fb4;
code_r0x022010a0:
    func_0x034b84f0(*(undefined8 *)(puVar5 + -0x48),
                    (*(ulong *)(puVar5 + -0x58) & 0x3ffffffffffffffe) << 2);
    bVar1 = puVar5[-0x70];
  }
  if ((bVar1 & 1) != 0) {
    func_0x034b84f0(*(undefined8 *)(puVar5 + -0x60),
                    (*(ulong *)(puVar5 + -0x70) & 0x3ffffffffffffffe) << 2);
  }
  uVar10 = *(undefined8 *)(lVar24 + 0x98);
  puVar5[-0x70] = 4;
  *(undefined8 *)(puVar5 + -0x6c) = 0x4b0000004f;
  *(undefined4 *)(puVar5 + -100) = 0;
  func_0x034b89b0(puVar5 + -0x58,puVar5 + -0x70);
  func_0x034b89c0(uVar10,puVar5 + -0x58);
  if ((puVar5[-0x58] & 1) != 0) {
    func_0x034b84f0(*(undefined8 *)(puVar5 + -0x48),
                    (*(ulong *)(puVar5 + -0x58) & 0x3ffffffffffffffe) << 2);
  }
  if ((puVar5[-0x70] & 1) != 0) {
    func_0x034b84f0(*(undefined8 *)(puVar5 + -0x60),
                    (*(ulong *)(puVar5 + -0x70) & 0x3ffffffffffffffe) << 2);
  }
  puVar12 = (undefined8 *)func_0x034b89d0(*(undefined8 *)(lVar24 + 0x98));
  if (*(long *)(lVar9 + 0x28) == *(long *)(puVar5 + -0x38)) {
    return puVar12;
  }
  lVar19 = func_0x034b8540();
  *(undefined1 **)(puVar5 + -0xf0) = puVar5 + -0x30;
  *(code **)(puVar5 + -0xe8) = _ZN9ibispaint9LayerTool31displayConfirmClearFolderLockedEv;
  *(undefined8 *)(puVar5 + -0xe0) = unaff_x28;
  *(undefined8 *)(puVar5 + -0xd8) = unaff_x25;
  *(undefined8 *)(puVar5 + -0xd0) = unaff_x24;
  *(ulong *)(puVar5 + -200) = unaff_x23;
  *(long *)(puVar5 + -0xc0) = lVar16;
  *(long *)(puVar5 + -0xb8) = lVar9;
  *(undefined8 *)(puVar5 + -0xb0) = uVar10;
  *(long *)(puVar5 + -0xa8) = lVar24;
  lVar16 = tpidr_el0;
  *(undefined8 *)(puVar5 + -0xf8) = *(undefined8 *)(lVar16 + 0x28);
  puVar12 = (undefined8 *)func_0x034cca00(lVar19 + 0x60);
  if (*(long *)(puVar12[0x270] + 0x78) == 0) goto code_r0x02201420;
  puVar12 = (undefined8 *)func_0x034b84c0(0x68);
  uVar40 = _UNK_0112560c;
  uVar39 = _UNK_01125604;
  uVar10 = _UNK_011255f4;
  *(undefined8 **)(puVar5 + -0x120) = puVar12;
  *(undefined8 *)(puVar5 + -0x128) = _UNK_01202748;
  *(undefined8 *)(puVar5 + -0x130) = _UNK_01202740;
  puVar12[5] = _UNK_011255fc;
  puVar12[4] = uVar10;
  puVar12[7] = uVar40;
  puVar12[6] = uVar39;
  uVar34 = _UNK_0112562c;
  uVar40 = _UNK_01125624;
  uVar39 = _UNK_0112561c;
  uVar10 = _UNK_01125614;
  *(undefined4 *)(puVar12 + 0xc) = 0;
  puVar12[9] = uVar39;
  puVar12[8] = uVar10;
  puVar12[0xb] = uVar34;
  puVar12[10] = uVar40;
  uVar40 = _UNK_011255ec;
  uVar39 = _UNK_011255e4;
  uVar10 = _UNK_011255d4;
  puVar12[1] = _UNK_011255dc;
  *puVar12 = uVar10;
  puVar12[3] = uVar40;
  puVar12[2] = uVar39;
  func_0x034b89b0(puVar5 + -0x110,puVar5 + -0x130);
  if ((puVar5[-0x130] & 1) != 0) {
    func_0x034b84f0(*(undefined8 *)(puVar5 + -0x120),
                    (*(ulong *)(puVar5 + -0x130) & 0x3ffffffffffffffe) << 2);
  }
  puVar12 = (undefined8 *)func_0x034b84c0(0xb8);
  uVar40 = _UNK_011a1dd0;
  uVar39 = _UNK_011a1dc8;
  uVar10 = _UNK_011a1db8;
  *(undefined8 **)(puVar5 + -0x140) = puVar12;
  *(undefined8 *)(puVar5 + -0x148) = _UNK_01200298;
  *(undefined8 *)(puVar5 + -0x150) = _UNK_01200290;
  puVar12[0x11] = _UNK_011a1dc0;
  puVar12[0x10] = uVar10;
  puVar12[0x13] = uVar40;
  puVar12[0x12] = uVar39;
  uVar39 = _UNK_011a1de0;
  uVar10 = _UNK_011a1dd8;
  *(undefined4 *)(puVar12 + 0x16) = 0;
  puVar12[0x15] = uVar39;
  puVar12[0x14] = uVar10;
  uVar40 = _UNK_011a1d90;
  uVar39 = _UNK_011a1d88;
  uVar10 = _UNK_011a1d78;
  puVar12[9] = _UNK_011a1d80;
  puVar12[8] = uVar10;
  puVar12[0xb] = uVar40;
  puVar12[10] = uVar39;
  uVar40 = _UNK_011a1db0;
  uVar39 = _UNK_011a1da8;
  uVar10 = _UNK_011a1d98;
  puVar12[0xd] = _UNK_011a1da0;
  puVar12[0xc] = uVar10;
  puVar12[0xf] = uVar40;
  puVar12[0xe] = uVar39;
  uVar40 = _UNK_011a1d50;
  uVar39 = _UNK_011a1d48;
  uVar10 = _UNK_011a1d38;
  puVar12[1] = _UNK_011a1d40;
  *puVar12 = uVar10;
  puVar12[3] = uVar40;
  puVar12[2] = uVar39;
  uVar40 = _UNK_011a1d70;
  uVar39 = _UNK_011a1d68;
  uVar10 = _UNK_011a1d58;
  puVar12[5] = _UNK_011a1d60;
  puVar12[4] = uVar10;
  puVar12[7] = uVar40;
  puVar12[6] = uVar39;
  func_0x034b89b0(puVar5 + -0x130,puVar5 + -0x150);
  puVar12 = (undefined8 *)func_0x034b84c0(0xa8);
  uVar40 = _UNK_0113629c;
  uVar39 = _UNK_01136294;
  uVar10 = _UNK_01136284;
  *(undefined8 **)(puVar5 + -0x170) = puVar12;
  *(undefined8 *)(puVar5 + -0x178) = _UNK_01201a38;
  *(undefined8 *)(puVar5 + -0x180) = _UNK_01201a30;
  puVar12[0xd] = _UNK_0113628c;
  puVar12[0xc] = uVar10;
  puVar12[0xf] = uVar40;
  puVar12[0xe] = uVar39;
  uVar40 = _UNK_011362bc;
  uVar39 = _UNK_011362b4;
  uVar10 = _UNK_011362a4;
  puVar12[0x11] = _UNK_011362ac;
  puVar12[0x10] = uVar10;
  puVar12[0x13] = uVar40;
  puVar12[0x12] = uVar39;
  uVar40 = _UNK_0113625c;
  uVar39 = _UNK_01136254;
  uVar10 = _UNK_01136244;
  puVar12[5] = _UNK_0113624c;
  puVar12[4] = uVar10;
  puVar12[7] = uVar40;
  puVar12[6] = uVar39;
  uVar40 = _UNK_0113627c;
  uVar39 = _UNK_01136274;
  uVar10 = _UNK_01136264;
  puVar12[9] = _UNK_0113626c;
  puVar12[8] = uVar10;
  puVar12[0xb] = uVar40;
  puVar12[10] = uVar39;
  uVar34 = _UNK_0113623c;
  uVar40 = _UNK_01136234;
  uVar39 = _UNK_0113622c;
  uVar10 = _UNK_01136224;
  *(undefined4 *)(puVar12 + 0x14) = 0x65;
  *(undefined4 *)((long)puVar12 + 0xa4) = 0;
  puVar12[1] = uVar39;
  *puVar12 = uVar10;
  puVar12[3] = uVar34;
  puVar12[2] = uVar40;
  func_0x034b89b0(puVar5 + -0x168,puVar5 + -0x180);
  puVar8 = (ulong *)func_0x018cf218(puVar5 + -0x130,puVar5 + -0x168);
  uVar26 = puVar8[1];
  uVar18 = puVar8[2];
  puVar8[1] = 0;
  puVar8[2] = 0;
  uVar29 = *puVar8;
  *puVar8 = 0;
  if ((puVar5[-0x168] & 1) == 0) {
    if ((puVar5[-0x180] & 1) != 0) goto code_r0x0220136c;
code_r0x0220130c:
    if ((puVar5[-0x130] & 1) != 0) goto code_r0x02201388;
code_r0x02201314:
    bVar1 = puVar5[-0x150];
  }
  else {
    func_0x034b84f0(*(undefined8 *)(puVar5 + -0x158),
                    (*(ulong *)(puVar5 + -0x168) & 0x3ffffffffffffffe) << 2);
    if ((puVar5[-0x180] & 1) == 0) goto code_r0x0220130c;
code_r0x0220136c:
    func_0x034b84f0(*(undefined8 *)(puVar5 + -0x170),
                    (*(ulong *)(puVar5 + -0x180) & 0x3ffffffffffffffe) << 2);
    if ((puVar5[-0x130] & 1) == 0) goto code_r0x02201314;
code_r0x02201388:
    func_0x034b84f0(*(undefined8 *)(puVar5 + -0x120),
                    (*(ulong *)(puVar5 + -0x130) & 0x3ffffffffffffffe) << 2);
    bVar1 = puVar5[-0x150];
  }
  if ((bVar1 & 1) != 0) {
    func_0x034b84f0(*(undefined8 *)(puVar5 + -0x140),
                    (*(ulong *)(puVar5 + -0x150) & 0x3ffffffffffffffe) << 2);
  }
  if ((puVar5[-0x110] & 1) == 0) {
    *(undefined8 *)(puVar5 + -0x198) = *(undefined8 *)(puVar5 + -0x108);
    *(undefined8 *)(puVar5 + -0x1a0) = *(undefined8 *)(puVar5 + -0x110);
    *(undefined8 *)(puVar5 + -400) = *(undefined8 *)(puVar5 + -0x100);
  }
  else {
    func_0x034b8990(puVar5 + -0x1a0,*(undefined8 *)(puVar5 + -0x100),
                    *(undefined8 *)(puVar5 + -0x108));
  }
  if ((uVar29 & 1) == 0) {
    *(ulong *)(puVar5 + -0x1b8) = uVar29;
    *(ulong *)(puVar5 + -0x1b0) = uVar26;
    *(ulong *)(puVar5 + -0x1a8) = uVar18;
  }
  else {
    func_0x034b8990(puVar5 + -0x1b8,uVar18,uVar26);
  }
  puVar12 = (undefined8 *)func_0x034ed900(lVar19,puVar5 + -0x1a0,puVar5 + -0x1b8,0xf,0);
  if ((puVar5[-0x1b8] & 1) == 0) {
    if ((puVar5[-0x1a0] & 1) != 0) goto code_r0x02201468;
code_r0x02201400:
    if ((uVar29 & 1) != 0) goto code_r0x02201480;
code_r0x02201404:
    bVar1 = puVar5[-0x110];
  }
  else {
    puVar12 = (undefined8 *)
              func_0x034b84f0(*(undefined8 *)(puVar5 + -0x1a8),
                              (*(ulong *)(puVar5 + -0x1b8) & 0x3ffffffffffffffe) << 2);
    if ((puVar5[-0x1a0] & 1) == 0) goto code_r0x02201400;
code_r0x02201468:
    puVar12 = (undefined8 *)
              func_0x034b84f0(*(undefined8 *)(puVar5 + -400),
                              (*(ulong *)(puVar5 + -0x1a0) & 0x3ffffffffffffffe) << 2);
    if ((uVar29 & 1) == 0) goto code_r0x02201404;
code_r0x02201480:
    puVar12 = (undefined8 *)func_0x034b84f0(uVar18,(uVar29 & 0x3ffffffffffffffe) << 2);
    bVar1 = puVar5[-0x110];
  }
  if ((bVar1 & 1) != 0) {
    puVar12 = (undefined8 *)
              func_0x034b84f0(*(undefined8 *)(puVar5 + -0x100),
                              (*(ulong *)(puVar5 + -0x110) & 0x3ffffffffffffffe) << 2);
  }
code_r0x02201420:
  if (*(long *)(lVar16 + 0x28) == *(long *)(puVar5 + -0xf8)) {
    return puVar12;
  }
  do {
    do {
      uVar10 = func_0x034b8540();
      if ((puVar5[-0x130] & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)(puVar5 + -0x120),
                        (*(ulong *)(puVar5 + -0x130) & 0x3ffffffffffffffe) << 2);
      }
    } while (*(long *)(lVar16 + 0x28) != *(long *)(puVar5 + -0xf8));
    func_0x034b45a0(uVar10);
  } while( true );
}


