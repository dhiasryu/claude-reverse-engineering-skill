// Function: _ZN5glape12BonePoseFile14loadFromStreamEPNS_11InputStreamE
// Entry: 02d72e30
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x02d72f1c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d72fa4: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d73114: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d73524: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d736f0: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d73884: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x02d736f4) */
/* WARNING: Removing unreachable block (ram,0x02d73118) */
/* WARNING: Removing unreachable block (ram,0x02d72f20) */
/* WARNING: Removing unreachable block (ram,0x02d72f24) */
/* WARNING: Removing unreachable block (ram,0x02d72f40) */
/* WARNING: Removing unreachable block (ram,0x02d72fa8) */
/* WARNING: Removing unreachable block (ram,0x02d72fc4) */
/* WARNING: Removing unreachable block (ram,0x02d72fd8) */
/* WARNING: Removing unreachable block (ram,0x02d73090) */
/* WARNING: Removing unreachable block (ram,0x02d7303c) */
/* WARNING: Removing unreachable block (ram,0x02d7309c) */
/* WARNING: Removing unreachable block (ram,0x02d7308c) */
/* WARNING: Removing unreachable block (ram,0x02d730a4) */
/* WARNING: Removing unreachable block (ram,0x02d730e8) */
/* WARNING: Removing unreachable block (ram,0x02d730b0) */
/* WARNING: Removing unreachable block (ram,0x02d730f4) */
/* WARNING: Removing unreachable block (ram,0x02d72f38) */
/* WARNING: Removing unreachable block (ram,0x02d7311c) */
/* WARNING: Removing unreachable block (ram,0x02d73134) */
/* WARNING: Removing unreachable block (ram,0x02d73108) */
/* WARNING: Removing unreachable block (ram,0x02d72f98) */
/* WARNING: Removing unreachable block (ram,0x02d73888) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

long * _ZN5glape12BonePoseFile14loadFromStreamEPNS_11InputStreamE(byte *param_1,undefined8 param_2)

{
  byte *pbVar1;
  undefined8 *puVar2;
  undefined4 uVar3;
  undefined1 *puVar4;
  int iVar5;
  uint uVar6;
  uint uVar7;
  undefined8 uVar8;
  long *plVar9;
  long *plVar10;
  long *plVar11;
  undefined8 *puVar12;
  byte *pbVar13;
  ulong uVar14;
  byte *pbVar15;
  ulong uVar16;
  undefined8 uVar17;
  undefined8 *puVar18;
  long lVar19;
  ulong uVar20;
  long lVar21;
  byte *unaff_x21;
  undefined8 unaff_x23;
  undefined8 unaff_x24;
  byte *pbVar22;
  undefined8 unaff_x25;
  undefined8 ******ppppppuVar23;
  undefined *puVar24;
  undefined8 uVar25;
  long lVar26;
  undefined8 uVar27;
  undefined1 auVar28 [16];
  undefined1 auStack_290 [8];
  byte abStack_288 [24];
  undefined1 auStack_270 [88];
  long lStack_218;
  undefined8 ******ppppppuStack_210;
  code *pcStack_208;
  byte *pbStack_200;
  long lStack_1f0;
  undefined8 uStack_1e8;
  undefined1 auStack_1e0 [88];
  undefined1 auStack_188 [80];
  long lStack_138;
  undefined8 ******ppppppuStack_130;
  code *pcStack_128;
  undefined8 uStack_120;
  byte *pbStack_118;
  undefined1 auStack_110 [32];
  int iStack_f0;
  short sStack_ec;
  undefined1 uStack_ea;
  undefined *puStack_e8;
  undefined *puStack_e0;
  long lStack_68;
  
  puVar4 = auStack_110;
  ppppppuVar23 = (undefined8 ******)((long)register0x00000008 + -0x40);
  lVar21 = tpidr_el0;
  lStack_68 = *(long *)(lVar21 + 0x28);
  func_0x034bd7e0(&puStack_e8,param_2,0);
  sStack_ec = 0;
  uStack_ea = 0;
  iStack_f0 = 0;
  puStack_e8 = PTR__ZTVN5glape15DataInputStreamE_037704d0 + 0x10;
  puStack_e0 = PTR__ZTVN5glape15DataInputStreamE_037704d0 + 0xb0;
  func_0x034caab0(&puStack_e8,&iStack_f0,0,6);
  if (iStack_f0 == 0x4f504249 && sStack_ec == 0x4553) {
    iVar5 = func_0x034b9710(&puStack_e8);
    if (iVar5 == 1) {
      uVar6 = func_0x034b9710(&puStack_e8);
      if (uVar6 < 0x10001) {
        if (uVar6 != 0) {
          func_0x03500810(&puStack_e8,uVar6);
        }
        uVar6 = func_0x034b9710(&puStack_e8);
        uVar20 = (ulong)uVar6;
        if (uVar6 < 0x401) {
          uVar7 = func_0x034b9710(&puStack_e8);
          unaff_x21 = (byte *)(ulong)uVar7;
          if (uVar7 < 0x10001) {
            auVar28._8_4_ = uVar6;
            auVar28._0_8_ = param_1 + 8;
            auVar28._12_4_ = 0;
            puVar24 = &UNK_02d72f20;
            goto code_r0x02d73610;
          }
          uVar17 = func_0x034b8620(0x10);
          func_0x034b8db0(uVar17,&UNK_010e1603);
          if (*(long *)(lVar21 + 0x28) == lStack_68) {
            param_1 = (byte *)func_0x034b8660(uVar17,PTR__ZTISt13runtime_error_037701b0,
                                              PTR__ZNSt15underflow_errorD2Ev_037701b8);
            goto code_r0x02d732a4;
          }
        }
        else {
          uVar17 = func_0x034b8620(0x10);
          func_0x034b8db0(uVar17,&UNK_010ca7b5);
          if (*(long *)(lVar21 + 0x28) == lStack_68) {
            param_1 = (byte *)func_0x034b8660(uVar17,PTR__ZTISt13runtime_error_037701b0,
                                              PTR__ZNSt15underflow_errorD2Ev_037701b8);
            goto code_r0x02d732a4;
          }
        }
      }
      else {
        uVar17 = func_0x034b8620(0x10);
        func_0x034b8db0(uVar17,&UNK_0106dfbe);
        if (*(long *)(lVar21 + 0x28) == lStack_68) {
          param_1 = (byte *)func_0x034b8660(uVar17,PTR__ZTISt13runtime_error_037701b0,
                                            PTR__ZNSt15underflow_errorD2Ev_037701b8);
          goto code_r0x02d732a4;
        }
      }
    }
    else {
      uVar17 = func_0x034b8620(0x10);
      func_0x034b8db0(uVar17,&UNK_010dbfe8);
      if (*(long *)(lVar21 + 0x28) == lStack_68) {
        param_1 = (byte *)func_0x034b8660(uVar17,PTR__ZTISt13runtime_error_037701b0,
                                          PTR__ZNSt15underflow_errorD2Ev_037701b8);
        goto code_r0x02d732a4;
      }
    }
  }
  else {
    uVar17 = func_0x034b8620(0x10);
    func_0x034b8db0(uVar17,&UNK_010c5c35);
    if (*(long *)(lVar21 + 0x28) == lStack_68) {
      param_1 = (byte *)func_0x034b8660(uVar17,PTR__ZTISt13runtime_error_037701b0,
                                        PTR__ZNSt15underflow_errorD2Ev_037701b8);
code_r0x02d732a4:
      func_0x034b8670(uVar17);
      func_0x034bd7f0(&puStack_e8);
      if (*(long *)(lVar21 + 0x28) == lStack_68) {
        func_0x034b45a0(param_1);
      }
    }
  }
  uVar8 = func_0x034b8540();
  pcStack_128 = _ZNK5glape12BonePoseFile7saveRawERKNS_4FileE;
  lVar19 = tpidr_el0;
  lStack_138 = *(long *)(lVar19 + 0x28);
  ppppppuStack_130 = ppppppuVar23;
  uStack_120 = uVar17;
  pbStack_118 = param_1;
  func_0x034d8810(auStack_188);
  func_0x034bc400(auStack_1e0,auStack_188,1);
  func_0x03519460(uVar8,auStack_1e0);
  func_0x034ca6b0(auStack_1e0);
  func_0x034bc490(auStack_1e0);
  plVar9 = (long *)func_0x03519470(auStack_188);
  if (*(long *)(lVar19 + 0x28) == lStack_138) {
    return plVar9;
  }
  auVar28 = func_0x034b8540();
  lVar26 = auVar28._0_8_;
  puVar4 = auStack_290;
  pcStack_208 = _ZNK5glape12BonePoseFile12saveToStreamEPNS_12OutputStreamE;
  ppppppuVar23 = &ppppppuStack_210;
  uVar20 = tpidr_el0;
  lStack_218 = *(long *)(uVar20 + 0x28);
  ppppppuStack_210 = &ppppppuStack_130;
  pbStack_200 = unaff_x21;
  lStack_1f0 = lVar19;
  uStack_1e8 = uVar8;
  func_0x034bc400(auStack_270,auVar28._8_8_,0);
  func_0x034ca6a0(auStack_270,&UNK_0107d035,0,6);
  func_0x034b96d0(auStack_270,1);
  func_0x034b96d0(auStack_270,0);
  func_0x034b96d0(auStack_270,(ulong)(*(long *)(lVar26 + 0x10) - *(long *)(lVar26 + 8)) >> 6);
  func_0x034b96d0(auStack_270,0xc);
  param_1 = *(byte **)(lVar26 + 0x10);
  for (unaff_x21 = *(byte **)(lVar26 + 8); unaff_x21 != param_1; unaff_x21 = unaff_x21 + 0x40) {
    pbVar13 = *(byte **)(unaff_x21 + 0x10);
    if ((*unaff_x21 & 1) == 0) {
      pbVar13 = unaff_x21 + 1;
    }
    func_0x034bbe90(abStack_288,pbVar13);
    func_0x034b9130(auStack_270,abStack_288);
    if ((abStack_288[0] & 1) != 0) {
      halt_baddata();
    }
    func_0x034c5a80(*(undefined4 *)(unaff_x21 + 0x20),auStack_270);
    func_0x034c5a80(*(undefined4 *)(unaff_x21 + 0x24),auStack_270);
    func_0x034c5a80(*(undefined4 *)(unaff_x21 + 0x28),auStack_270);
    func_0x034c5a80(*(undefined4 *)(unaff_x21 + 0x2c),auStack_270);
    func_0x034c5a80(*(undefined4 *)(unaff_x21 + 0x30),auStack_270);
    func_0x034c5a80(*(undefined4 *)(unaff_x21 + 0x34),auStack_270);
    func_0x034c5a80(*(undefined4 *)(unaff_x21 + 0x38),auStack_270);
  }
  plVar9 = (long *)func_0x034bc490(auStack_270);
  if (*(long *)(uVar20 + 0x28) == lStack_218) {
    return plVar9;
  }
  puVar24 = &UNK_02d73610;
  auVar28 = func_0x034b8540();
code_r0x02d73610:
  uVar16 = auVar28._8_8_;
  plVar10 = auVar28._0_8_;
  *(undefined8 *******)(puVar4 + -0x50) = ppppppuVar23;
  *(undefined **)(puVar4 + -0x48) = puVar24;
  *(undefined8 *)(puVar4 + -0x40) = unaff_x25;
  *(undefined8 *)(puVar4 + -0x30) = unaff_x24;
  *(undefined8 *)(puVar4 + -0x28) = unaff_x23;
  *(long *)(puVar4 + -0x20) = lVar21;
  *(byte **)(puVar4 + -0x18) = unaff_x21;
  *(ulong *)(puVar4 + -0x10) = uVar20;
  *(byte **)(puVar4 + -8) = param_1;
  pbVar13 = (byte *)*plVar10;
  plVar9 = plVar10;
  if ((ulong)(plVar10[2] - (long)pbVar13 >> 6) < uVar16) {
    if (uVar16 >> 0x3a != 0) {
      auVar28 = func_0x01bdf26c();
      puVar12 = auVar28._8_8_;
      plVar9 = auVar28._0_8_;
      *(undefined1 **)(puVar4 + -0x90) = puVar4 + -0x50;
      *(code **)(puVar4 + -0x88) =
           _ZNSt6__ndk16vectorIN5glape12BonePoseDataENS_9allocatorIS2_EEE24__emplace_back_slow_pathIJS2_EEEPS2_DpOT_
      ;
      *(undefined8 *)(puVar4 + -0x80) = unaff_x24;
      *(undefined8 *)(puVar4 + -0x78) = unaff_x23;
      *(long *)(puVar4 + -0x70) = lVar21;
      *(byte **)(puVar4 + -0x68) = unaff_x21;
      *(ulong *)(puVar4 + -0x60) = uVar20;
      *(byte **)(puVar4 + -0x58) = pbVar13;
      lVar21 = plVar9[1] - *plVar9;
      uVar20 = (lVar21 >> 6) + 1;
      if (uVar20 >> 0x3a == 0) {
        uVar14 = plVar9[2] - *plVar9;
        uVar16 = (long)uVar14 >> 5;
        if (uVar16 <= uVar20) {
          uVar16 = uVar20;
        }
        if (0x7fffffffffffffbf < uVar14) {
          uVar16 = 0x3ffffffffffffff;
        }
        if (uVar16 >> 0x3a == 0) {
          lVar19 = func_0x034b84c0(uVar16 * 0x40);
          uVar27 = puVar12[1];
          uVar25 = *puVar12;
          *puVar12 = 0;
          puVar12[1] = 0;
          puVar24 = PTR__ZTVN5glape10QuaternionE_03771240;
          uVar8 = puVar12[2];
          puVar2 = (undefined8 *)(lVar19 + lVar21);
          puVar12[2] = 0;
          uVar17 = puVar12[6];
          pbVar13 = (byte *)*plVar9;
          pbVar22 = (byte *)plVar9[1];
          puVar2[1] = uVar27;
          *puVar2 = uVar25;
          uVar27 = puVar12[5];
          uVar25 = puVar12[4];
          puVar2[6] = uVar17;
          uVar3 = *(undefined4 *)(puVar12 + 7);
          puVar2[2] = uVar8;
          puVar2[3] = puVar24 + 0x10;
          puVar12 = (undefined8 *)((long)puVar2 + ((long)pbVar13 - (long)pbVar22));
          *(undefined4 *)(puVar2 + 7) = uVar3;
          puVar2[5] = uVar27;
          puVar2[4] = uVar25;
          if ((long)pbVar13 - (long)pbVar22 != 0) {
            pbVar15 = pbVar13;
            puVar18 = puVar12;
            do {
              uVar8 = *(undefined8 *)(pbVar15 + 8);
              uVar17 = *(undefined8 *)pbVar15;
              puVar18[2] = *(undefined8 *)(pbVar15 + 0x10);
              puVar18[1] = uVar8;
              *puVar18 = uVar17;
              pbVar15[8] = 0;
              pbVar15[9] = 0;
              pbVar15[10] = 0;
              pbVar15[0xb] = 0;
              pbVar15[0xc] = 0;
              pbVar15[0xd] = 0;
              pbVar15[0xe] = 0;
              pbVar15[0xf] = 0;
              pbVar15[0x10] = 0;
              pbVar15[0x11] = 0;
              pbVar15[0x12] = 0;
              pbVar15[0x13] = 0;
              pbVar15[0x14] = 0;
              pbVar15[0x15] = 0;
              pbVar15[0x16] = 0;
              pbVar15[0x17] = 0;
              pbVar15[0] = 0;
              pbVar15[1] = 0;
              pbVar15[2] = 0;
              pbVar15[3] = 0;
              pbVar15[4] = 0;
              pbVar15[5] = 0;
              pbVar15[6] = 0;
              pbVar15[7] = 0;
              puVar18[3] = puVar24 + 0x10;
              uVar17 = *(undefined8 *)(pbVar15 + 0x20);
              puVar18[5] = *(undefined8 *)(pbVar15 + 0x28);
              puVar18[4] = uVar17;
              pbVar1 = pbVar15 + 0x38;
              uVar17 = *(undefined8 *)(pbVar15 + 0x30);
              pbVar15 = pbVar15 + 0x40;
              *(undefined4 *)(puVar18 + 7) = *(undefined4 *)pbVar1;
              puVar18[6] = uVar17;
              puVar18 = puVar18 + 8;
            } while (pbVar15 != pbVar22);
            do {
              func_0x034cc8b0(pbVar13 + 0x18);
              if ((*pbVar13 & 1) != 0) {
                halt_baddata();
              }
              pbVar13 = pbVar13 + 0x40;
            } while (pbVar13 != pbVar22);
            pbVar13 = (byte *)*plVar9;
          }
          lVar21 = plVar9[2];
          *plVar9 = (long)puVar12;
          plVar9[1] = (long)(puVar2 + 8);
          plVar9[2] = lVar19 + uVar16 * 0x40;
          if (pbVar13 != (byte *)0x0) {
            func_0x034b84f0(pbVar13,lVar21 - (long)pbVar13);
          }
          return puVar2 + 8;
        }
      }
      else {
        func_0x01bdf26c();
      }
      plVar9 = (long *)func_0x018cb9cc();
      puVar24 = PTR__ZTVN5glape6BufferE_03777188;
      plVar9[1] = 0;
      plVar9[2] = 0;
      *plVar9 = (long)(puVar24 + 0x10);
      return plVar9;
    }
    pbVar22 = (byte *)plVar10[1];
    plVar11 = (long *)func_0x034b84c0(uVar16 * 0x40);
    lVar21 = (long)pbVar22 - (long)pbVar13;
    plVar9 = plVar11;
    if (lVar21 != 0) {
      puVar24 = PTR__ZTVN5glape10QuaternionE_03771240 + 0x10;
      pbVar15 = pbVar13;
      do {
        lVar26 = *(long *)(pbVar15 + 8);
        lVar19 = *(long *)pbVar15;
        plVar9[2] = *(long *)(pbVar15 + 0x10);
        plVar9[1] = lVar26;
        *plVar9 = lVar19;
        pbVar15[8] = 0;
        pbVar15[9] = 0;
        pbVar15[10] = 0;
        pbVar15[0xb] = 0;
        pbVar15[0xc] = 0;
        pbVar15[0xd] = 0;
        pbVar15[0xe] = 0;
        pbVar15[0xf] = 0;
        pbVar15[0x10] = 0;
        pbVar15[0x11] = 0;
        pbVar15[0x12] = 0;
        pbVar15[0x13] = 0;
        pbVar15[0x14] = 0;
        pbVar15[0x15] = 0;
        pbVar15[0x16] = 0;
        pbVar15[0x17] = 0;
        pbVar15[0] = 0;
        pbVar15[1] = 0;
        pbVar15[2] = 0;
        pbVar15[3] = 0;
        pbVar15[4] = 0;
        pbVar15[5] = 0;
        pbVar15[6] = 0;
        pbVar15[7] = 0;
        plVar9[3] = (long)puVar24;
        lVar19 = *(long *)(pbVar15 + 0x20);
        plVar9[5] = *(long *)(pbVar15 + 0x28);
        plVar9[4] = lVar19;
        pbVar1 = pbVar15 + 0x38;
        lVar19 = *(long *)(pbVar15 + 0x30);
        pbVar15 = pbVar15 + 0x40;
        *(undefined4 *)(plVar9 + 7) = *(undefined4 *)pbVar1;
        plVar9[6] = lVar19;
        plVar9 = plVar9 + 8;
      } while (pbVar15 != pbVar22);
      do {
        plVar9 = (long *)func_0x034cc8b0(pbVar13 + 0x18);
        if ((*pbVar13 & 1) != 0) {
          halt_baddata();
        }
        pbVar13 = pbVar13 + 0x40;
      } while (pbVar13 != pbVar22);
      pbVar13 = (byte *)*plVar10;
    }
    *plVar10 = (long)plVar11;
    plVar10[1] = (long)plVar11 + lVar21;
    plVar10[2] = (long)(plVar11 + uVar16 * 8);
    if (pbVar13 != (byte *)0x0) {
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    }
  }
  return plVar9;
}


