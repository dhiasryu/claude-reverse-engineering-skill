// Function: _ZNK5glape14GridCalculator8isConvexEPKNS_16PerspectiveThumbE
// Entry: 0157dff4
// Body size: 1


ulong _ZNK5glape14GridCalculator8isConvexEPKNS_16PerspectiveThumbE
                (undefined1 param_1 [16],undefined8 param_2,long param_3,long *param_4,
                undefined8 *param_5,long *param_6)

{
  undefined *puVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined *puVar4;
  bool bVar5;
  long lVar6;
  ulong uVar7;
  undefined8 uVar8;
  long *plVar9;
  long lVar10;
  undefined4 *puVar11;
  undefined4 *puVar12;
  int extraout_w1;
  long *extraout_x1;
  int iVar13;
  undefined8 *puVar14;
  undefined8 *puVar15;
  long *plVar16;
  long *plVar17;
  undefined8 *puVar18;
  undefined8 *puVar19;
  undefined4 *puVar20;
  ulong uVar21;
  uint uVar22;
  ulong uVar23;
  undefined8 *puVar24;
  long lVar25;
  float extraout_s0;
  float fVar26;
  float fVar27;
  float fVar28;
  undefined8 uVar29;
  undefined8 uVar30;
  undefined8 uVar31;
  undefined8 uVar32;
  undefined8 uVar33;
  undefined8 uVar34;
  undefined1 auVar35 [16];
  undefined8 uStack_200;
  undefined4 auStack_1f8 [2];
  undefined4 *puStack_1f0;
  undefined4 *puStack_1e8;
  undefined8 uStack_1e0;
  undefined1 auStack_1d8 [8];
  undefined4 auStack_1d0 [2];
  undefined4 *puStack_1c8;
  undefined4 *puStack_1c0;
  undefined8 uStack_1b8;
  undefined1 auStack_1b0 [12];
  undefined1 auStack_1a4 [12];
  undefined1 auStack_198 [16];
  undefined1 auStack_188 [12];
  undefined1 auStack_17c [12];
  undefined1 auStack_170 [16];
  long lStack_160;
  undefined1 auStack_e0 [8];
  long lStack_d8;
  undefined1 *puStack_d0;
  code *pcStack_c8;
  long lStack_c0;
  undefined *puStack_b8;
  ulong uStack_b0;
  undefined8 uStack_a8;
  undefined *puStack_98;
  undefined4 uStack_90;
  long lStack_88;
  long lStack_80;
  undefined8 uStack_78;
  undefined1 uStack_70;
  undefined4 uStack_6c;
  undefined8 uStack_68;
  
  puVar4 = PTR__ZTVN5glape8PolylineE_01b9d618;
  lVar25 = tpidr_el0;
  uStack_68 = *(long *)(lVar25 + 0x28);
  uVar23 = 0;
  puVar12 = (undefined4 *)(param_3 + 0x6c);
  uVar22 = 1;
  puVar1 = PTR__ZTVN5glape8PolylineE_01b9d618 + 0x10;
  do {
    uStack_90 = 0;
    uStack_6c = 0;
    lStack_88 = 0;
    lStack_80 = 0;
    uStack_70 = 0;
    uStack_78 = 0;
    puStack_98 = puVar1;
    lVar6 = (**(code **)(*param_4 + 0x6a0))(param_4,puVar12[-3]);
    func_0x01a80870(&puStack_98,lVar6 + 0x10);
    lVar6 = (**(code **)(*param_4 + 0x6a0))(param_4,puVar12[-2]);
    func_0x01a80870(&puStack_98,lVar6 + 0x10);
    lVar6 = (**(code **)(*param_4 + 0x6a0))(param_4,puVar12[-1]);
    func_0x01a80870(&puStack_98,lVar6 + 0x10);
    lVar6 = (**(code **)(*param_4 + 0x6a0))(param_4,*puVar12);
    func_0x01a80870(&puStack_98,lVar6 + 0x10);
    uVar7 = func_0x01a8e8d0(&puStack_98);
    puStack_98 = puVar4 + 0x10;
    if (lStack_88 != 0) {
      lStack_80 = lStack_88;
      func_0x01a6cca0();
    }
    fVar27 = (float)param_2;
    if ((uVar7 & 1) == 0) break;
    bVar5 = uVar23 < 5;
    uVar23 = uVar23 + 1;
    uVar22 = (uint)bVar5;
    puVar12 = puVar12 + 10;
  } while (uVar23 != 6);
  if (*(long *)(lVar25 + 0x28) == uStack_68) {
    return (ulong)(uVar22 ^ 1);
  }
  uVar8 = func_0x01a6cd20();
  puStack_98 = puVar4 + 0x10;
  if (lStack_88 != 0) {
    lStack_80 = lStack_88;
    func_0x01a6cca0();
  }
  func_0x01a66bd8(uVar8);
  pcStack_c8 = _ZNK5glape14GridCalculator11selectBasisENS_13GridArrayTypeERA3_KNS_7Vector3EPA3_S2_;
  puStack_b8 = puVar4;
  lVar6 = tpidr_el0;
  lStack_d8 = *(long *)(lVar6 + 0x28);
  puVar14 = param_5;
  plVar16 = param_6;
  puStack_d0 = auStack_e0 + 0x80;
  lStack_c0 = lVar25;
  uStack_b0 = uVar7 & 0xffffffff;
  uStack_a8 = uVar8;
  func_0x01a81390(auStack_e0);
  if (extraout_w1 == 1) {
    func_0x01a84300(param_6,(long)param_5 + 0xc);
    func_0x01a84300((long)param_6 + 0xc,param_5 + 3);
    func_0x01a84300(param_6 + 3,param_5);
  }
  else if (extraout_w1 == 0) {
    func_0x01a84300(param_6,param_5);
    func_0x01a84300((long)param_6 + 0xc,(long)param_5 + 0xc);
    func_0x01a84300(param_6 + 3,param_5 + 3);
  }
  else {
    func_0x01a84300(param_6,param_5);
    func_0x01a84300((long)param_6 + 0xc,param_5 + 3);
    func_0x01a84300(param_6 + 3,(long)param_5 + 0xc);
  }
  uVar23 = func_0x01a813d0(auStack_e0);
  if (*(long *)(lVar6 + 0x28) == lStack_d8) {
    return uVar23;
  }
  uVar8 = func_0x01a6cd20();
  func_0x01a813d0(auStack_e0);
  plVar9 = (long *)func_0x01a66bd8(uVar8);
  lVar6 = tpidr_el0;
  lStack_160 = *(long *)(lVar6 + 0x28);
  puVar15 = puVar14;
  plVar17 = plVar16;
  func_0x01a81390(auStack_1d8);
  func_0x01a8a1d0(auStack_188);
  func_0x01a8a1d0(auStack_17c);
  func_0x01a8a1d0(auStack_170);
  (**(code **)(*extraout_x1 + 0x8e0))(auStack_1b0);
  fVar26 = auStack_1b0._0_4_ * (float)*(undefined8 *)((long)plVar9 + 0x34);
  fVar28 = auStack_1b0._4_4_ * (float)((ulong)*(undefined8 *)((long)plVar9 + 0x34) >> 0x20);
  (**(code **)(*plVar9 + 0x398))(SQRT(fVar26 * fVar26 + fVar28 * fVar28),plVar9,auStack_188);
  lVar25 = 0;
  fVar27 = (*(float *)PTR__ZN5glape14LineDataDrawer12THUMB_RADIUSE_01b9e890 * fVar27) / extraout_s0;
  do {
    lVar10 = (**(code **)(*extraout_x1 + 0x6a0))
                       (extraout_x1,*(undefined4 *)((long)plVar9 + lVar25 * 0x28 + 0x74));
    if (*(char *)(lVar10 + 0x28) != '\0') {
      func_0x01a8a1d0(auStack_1b0);
      func_0x01a8a1d0(auStack_1a4);
      func_0x01a8a1d0(auStack_198);
      (**(code **)(*plVar9 + 0x2f8))
                (plVar9,*(undefined4 *)((long)plVar9 + lVar25 * 0x28 + 0x84),auStack_188,auStack_1b0
                );
      if ((int)plVar9[lVar25 * 5 + 0xc] == 3) {
        func_0x01a988b0(auStack_1d0,auStack_198);
        func_0x01a84300(auStack_198,auStack_1d0);
        func_0x01a824f0(auStack_1d0);
      }
      puStack_1f0 = (undefined4 *)0x0;
      puStack_1e8 = (undefined4 *)0x0;
      uStack_1e0 = 0;
      puStack_1c8 = (undefined4 *)0x0;
      puStack_1c0 = (undefined4 *)0x0;
      uStack_1b8 = 0;
      uStack_200 = *puVar14;
      plVar17 = plVar9 + lVar25 * 5 + 0xf;
      uVar8 = (**(code **)(*plVar9 + 0x3a0))
                        (fVar27 + fVar27,plVar9,plVar17,auStack_1b0,auStack_1a4,&uStack_200);
      func_0x01a8ea10(auStack_1b0);
      func_0x01a8ea10(uVar8,auStack_1a4);
      func_0x01a8ea10(uVar8,auStack_198);
      puVar15 = puVar14;
      func_0x01a988c0(auStack_1d8,plVar9,puVar14,plVar17,auStack_1b0,auStack_1d0,auStack_1f8);
      iVar13 = (int)puVar15;
      puVar12 = (undefined4 *)plVar16[1];
      if (puVar12 < (undefined4 *)plVar16[2]) {
        *(undefined8 *)(puVar12 + 4) = 0;
        *(undefined8 *)(puVar12 + 6) = 0;
        *puVar12 = auStack_1d0[0];
        puVar24 = (undefined8 *)(puVar12 + 2);
        *puVar24 = 0;
        lVar10 = (long)puStack_1c0 - (long)puStack_1c8;
        if (lVar10 == 0) {
code_r0x0157e5e4:
          puVar24 = (undefined8 *)(puVar12 + 8);
          plVar16[1] = (long)puVar24;
          goto code_r0x0157e5f0;
        }
        if (-1 < lVar10) {
          puVar11 = (undefined4 *)func_0x01a6ccf0(lVar10);
          *(undefined4 **)(puVar12 + 2) = puVar11;
          *(undefined4 **)(puVar12 + 4) = puVar11;
          *(undefined4 **)(puVar12 + 6) = puVar11 + (lVar10 >> 3) * 2;
          if (puStack_1c8 != puStack_1c0) {
            uVar23 = (long)puStack_1c0 + (-8 - (long)puStack_1c8);
            if (uVar23 < 0x38) {
              puVar20 = puStack_1c8;
            }
            else if (((undefined4 *)((long)puStack_1c8 + (uVar23 & 0xfffffffffffffff8) + 8) <=
                      puVar11) ||
                    (puVar20 = puStack_1c8,
                    (undefined4 *)((long)puVar11 + (uVar23 & 0xfffffffffffffff8) + 8) <= puStack_1c8
                    )) {
              uVar23 = (uVar23 >> 3) + 1;
              uVar21 = uVar23 & 0x3ffffffffffffff8;
              puVar24 = (undefined8 *)(puVar11 + 8);
              puVar11 = puVar11 + uVar21 * 2;
              puVar20 = puStack_1c8 + uVar21 * 2;
              puVar19 = (undefined8 *)(puStack_1c8 + 8);
              uVar7 = uVar21;
              do {
                uVar30 = puVar19[-4];
                uVar29 = puVar19[-1];
                uVar8 = puVar19[-2];
                uVar34 = puVar19[1];
                uVar33 = *puVar19;
                uVar32 = puVar19[3];
                uVar31 = puVar19[2];
                uVar7 = uVar7 - 8;
                puVar24[-3] = puVar19[-3];
                puVar24[-4] = uVar30;
                puVar24[-1] = uVar29;
                puVar24[-2] = uVar8;
                puVar24[1] = uVar34;
                *puVar24 = uVar33;
                puVar24[3] = uVar32;
                puVar24[2] = uVar31;
                puVar19 = puVar19 + 8;
                puVar24 = puVar24 + 8;
              } while (uVar7 != 0);
              if (uVar23 == uVar21) goto code_r0x0157e5e0;
            }
            do {
              *puVar11 = *puVar20;
              puVar2 = puVar20 + 2;
              puVar11[1] = puVar20[1];
              puVar11 = puVar11 + 2;
              puVar20 = puVar2;
            } while (puVar2 != puStack_1c0);
          }
code_r0x0157e5e0:
          *(undefined4 **)(puVar12 + 4) = puVar11;
          goto code_r0x0157e5e4;
        }
code_r0x0157e7b0:
        func_0x01a6cf60(puVar24);
        goto code_r0x0157e7b8;
      }
      func_0x01a981f0(plVar16,auStack_1d0);
      puVar24 = (undefined8 *)plVar16[1];
code_r0x0157e5f0:
      iVar13 = (int)puVar15;
      if (puVar24 < (undefined8 *)plVar16[2]) {
        puVar24[2] = 0;
        puVar24[3] = 0;
        *(undefined4 *)puVar24 = auStack_1f8[0];
        puVar24[1] = 0;
        lVar10 = (long)puStack_1e8 - (long)puStack_1f0;
        if (lVar10 != 0) {
          if (lVar10 < 0) {
            func_0x01a6cf60(puVar24 + 1);
            goto code_r0x0157e7b0;
          }
          puVar12 = (undefined4 *)func_0x01a6ccf0(lVar10);
          puVar24[1] = puVar12;
          puVar24[2] = puVar12;
          puVar24[3] = puVar12 + (lVar10 >> 3) * 2;
          if (puStack_1f0 != puStack_1e8) {
            uVar23 = (long)puStack_1e8 + (-8 - (long)puStack_1f0);
            puVar11 = puStack_1f0;
            if ((0x37 < uVar23) &&
               (((undefined4 *)((long)puStack_1f0 + (uVar23 & 0xfffffffffffffff8) + 8) <= puVar12 ||
                ((undefined4 *)((long)puVar12 + (uVar23 & 0xfffffffffffffff8) + 8) <= puStack_1f0)))
               ) {
              uVar23 = (uVar23 >> 3) + 1;
              uVar21 = uVar23 & 0x3ffffffffffffff8;
              puVar19 = (undefined8 *)(puVar12 + 8);
              puVar12 = puVar12 + uVar21 * 2;
              puVar11 = puStack_1f0 + uVar21 * 2;
              puVar18 = (undefined8 *)(puStack_1f0 + 8);
              uVar7 = uVar21;
              do {
                uVar30 = puVar18[-4];
                uVar29 = puVar18[-1];
                uVar8 = puVar18[-2];
                uVar34 = puVar18[1];
                uVar33 = *puVar18;
                uVar32 = puVar18[3];
                uVar31 = puVar18[2];
                uVar7 = uVar7 - 8;
                puVar19[-3] = puVar18[-3];
                puVar19[-4] = uVar30;
                puVar19[-1] = uVar29;
                puVar19[-2] = uVar8;
                puVar19[1] = uVar34;
                *puVar19 = uVar33;
                puVar19[3] = uVar32;
                puVar19[2] = uVar31;
                puVar18 = puVar18 + 8;
                puVar19 = puVar19 + 8;
              } while (uVar7 != 0);
              if (uVar23 == uVar21) goto code_r0x0157e738;
            }
            do {
              *puVar12 = *puVar11;
              puVar20 = puVar11 + 1;
              puVar11 = puVar11 + 2;
              puVar12[1] = *puVar20;
              puVar12 = puVar12 + 2;
            } while (puVar11 != puStack_1e8);
          }
code_r0x0157e738:
          puVar24[2] = puVar12;
        }
        plVar16[1] = (long)(puVar24 + 4);
      }
      else {
        func_0x01a981f0(plVar16,auStack_1f8);
      }
      if (puStack_1f0 != (undefined4 *)0x0) {
        puStack_1e8 = puStack_1f0;
        func_0x01a6cca0();
      }
      if (puStack_1c8 != (undefined4 *)0x0) {
        puStack_1c0 = puStack_1c8;
        func_0x01a6cca0();
      }
      func_0x01a824f0(auStack_198);
      func_0x01a824f0(auStack_1a4);
      func_0x01a824f0(auStack_1b0);
    }
    iVar13 = (int)puVar15;
    lVar25 = lVar25 + 1;
    if (lVar25 == 6) {
      func_0x01a824f0(auStack_170);
      func_0x01a824f0(auStack_17c);
      func_0x01a824f0(auStack_188);
      uVar23 = func_0x01a813d0(auStack_1d8);
      if (*(long *)(lVar6 + 0x28) == lStack_160) {
        return uVar23;
      }
code_r0x0157e7b8:
      uVar8 = func_0x01a6cd20();
      func_0x01a813d0(auStack_1d8);
      auVar35 = func_0x01a66bd8(uVar8);
      plVar16 = auVar35._8_8_;
      lVar25 = auVar35._0_8_;
      if (*(long *)(lVar25 + 0x48) != 0) {
        iVar3 = *(int *)(lVar25 + 0x74);
        uVar23 = (**(code **)(*plVar16 + 0x910))(plVar16);
        if (((uVar23 & 1) != 0) &&
           (uVar23 = (**(code **)(**(long **)(lVar25 + 0x48) + 0x3f0))
                               (*(long **)(lVar25 + 0x48),plVar16,lVar25,iVar13 - iVar3,plVar17),
           (uVar23 & 1) != 0)) {
          return uVar23;
        }
      }
                    /* WARNING: Could not recover jumptable at 0x0157e980. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      uVar23 = (**(code **)(*plVar16 + 0x5a8))(plVar16,0);
      return uVar23;
    }
  } while( true );
}


