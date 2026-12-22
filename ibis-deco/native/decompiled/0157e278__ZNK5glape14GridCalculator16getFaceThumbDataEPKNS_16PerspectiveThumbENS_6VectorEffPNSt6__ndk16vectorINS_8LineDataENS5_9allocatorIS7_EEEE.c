// Function: _ZNK5glape14GridCalculator16getFaceThumbDataEPKNS_16PerspectiveThumbENS_6VectorEffPNSt6__ndk16vectorINS_8LineDataENS5_9allocatorIS7_EEEE
// Entry: 0157e278
// Body size: 1


void _ZNK5glape14GridCalculator16getFaceThumbDataEPKNS_16PerspectiveThumbENS_6VectorEffPNSt6__ndk16vectorINS_8LineDataENS5_9allocatorIS7_EEEE
               (float param_1,float param_2,long *param_3,long *param_4,undefined8 *param_5,
               long *param_6)

{
  undefined4 *puVar1;
  int iVar2;
  long lVar3;
  long lVar4;
  undefined4 *puVar5;
  undefined4 *puVar6;
  long *plVar7;
  int iVar8;
  undefined8 *puVar9;
  long *plVar10;
  undefined8 *puVar11;
  undefined8 *puVar12;
  undefined4 *puVar13;
  ulong uVar14;
  ulong uVar15;
  ulong uVar16;
  undefined8 *puVar17;
  long lVar18;
  float fVar19;
  float fVar21;
  undefined8 uVar20;
  undefined8 uVar22;
  undefined8 uVar23;
  undefined8 uVar24;
  undefined8 uVar25;
  undefined8 uVar26;
  undefined8 uVar27;
  undefined1 auVar28 [16];
  undefined8 uStack_120;
  undefined4 auStack_118 [2];
  undefined4 *puStack_110;
  undefined4 *puStack_108;
  undefined8 uStack_100;
  undefined1 auStack_f8 [8];
  undefined4 auStack_f0 [2];
  undefined4 *puStack_e8;
  undefined4 *puStack_e0;
  undefined8 uStack_d8;
  undefined1 auStack_d0 [12];
  undefined1 auStack_c4 [12];
  undefined1 auStack_b8 [16];
  undefined1 auStack_a8 [12];
  undefined1 auStack_9c [12];
  undefined1 auStack_90 [16];
  long lStack_80;
  
  lVar3 = tpidr_el0;
  lStack_80 = *(long *)(lVar3 + 0x28);
  puVar9 = param_5;
  plVar10 = param_6;
  func_0x01a81390(auStack_f8);
  func_0x01a8a1d0(auStack_a8);
  func_0x01a8a1d0(auStack_9c);
  func_0x01a8a1d0(auStack_90);
  (**(code **)(*param_4 + 0x8e0))(auStack_d0);
  fVar19 = auStack_d0._0_4_ * (float)*(undefined8 *)((long)param_3 + 0x34);
  fVar21 = auStack_d0._4_4_ * (float)((ulong)*(undefined8 *)((long)param_3 + 0x34) >> 0x20);
  (**(code **)(*param_3 + 0x398))(SQRT(fVar19 * fVar19 + fVar21 * fVar21),param_3,auStack_a8);
  lVar18 = 0;
  param_1 = (*(float *)PTR__ZN5glape14LineDataDrawer12THUMB_RADIUSE_01b9e890 * param_2) / param_1;
  do {
    lVar4 = (**(code **)(*param_4 + 0x6a0))
                      (param_4,*(undefined4 *)((long)param_3 + lVar18 * 0x28 + 0x74));
    if (*(char *)(lVar4 + 0x28) != '\0') {
      func_0x01a8a1d0(auStack_d0);
      func_0x01a8a1d0(auStack_c4);
      func_0x01a8a1d0(auStack_b8);
      (**(code **)(*param_3 + 0x2f8))
                (param_3,*(undefined4 *)((long)param_3 + lVar18 * 0x28 + 0x84),auStack_a8,auStack_d0
                );
      if ((int)param_3[lVar18 * 5 + 0xc] == 3) {
        func_0x01a988b0(auStack_f0,auStack_b8);
        func_0x01a84300(auStack_b8,auStack_f0);
        func_0x01a824f0(auStack_f0);
      }
      puStack_110 = (undefined4 *)0x0;
      puStack_108 = (undefined4 *)0x0;
      uStack_100 = 0;
      puStack_e8 = (undefined4 *)0x0;
      puStack_e0 = (undefined4 *)0x0;
      uStack_d8 = 0;
      uStack_120 = *param_5;
      plVar10 = param_3 + lVar18 * 5 + 0xf;
      uVar20 = (**(code **)(*param_3 + 0x3a0))
                         (param_1 + param_1,param_3,plVar10,auStack_d0,auStack_c4,&uStack_120);
      func_0x01a8ea10(auStack_d0);
      func_0x01a8ea10(uVar20,auStack_c4);
      func_0x01a8ea10(uVar20,auStack_b8);
      puVar9 = param_5;
      func_0x01a988c0(auStack_f8,param_3,param_5,plVar10,auStack_d0,auStack_f0,auStack_118);
      iVar8 = (int)puVar9;
      puVar6 = (undefined4 *)param_6[1];
      if (puVar6 < (undefined4 *)param_6[2]) {
        *(undefined8 *)(puVar6 + 4) = 0;
        *(undefined8 *)(puVar6 + 6) = 0;
        *puVar6 = auStack_f0[0];
        puVar17 = (undefined8 *)(puVar6 + 2);
        *puVar17 = 0;
        lVar4 = (long)puStack_e0 - (long)puStack_e8;
        if (lVar4 == 0) {
code_r0x0157e5e4:
          puVar17 = (undefined8 *)(puVar6 + 8);
          param_6[1] = (long)puVar17;
          goto code_r0x0157e5f0;
        }
        if (-1 < lVar4) {
          puVar5 = (undefined4 *)func_0x01a6ccf0(lVar4);
          *(undefined4 **)(puVar6 + 2) = puVar5;
          *(undefined4 **)(puVar6 + 4) = puVar5;
          *(undefined4 **)(puVar6 + 6) = puVar5 + (lVar4 >> 3) * 2;
          if (puStack_e8 != puStack_e0) {
            uVar14 = (long)puStack_e0 + (-8 - (long)puStack_e8);
            if (uVar14 < 0x38) {
              puVar13 = puStack_e8;
            }
            else if (((undefined4 *)((long)puStack_e8 + (uVar14 & 0xfffffffffffffff8) + 8) <= puVar5
                     ) || (puVar13 = puStack_e8,
                          (undefined4 *)((long)puVar5 + (uVar14 & 0xfffffffffffffff8) + 8) <=
                          puStack_e8)) {
              uVar14 = (uVar14 >> 3) + 1;
              uVar15 = uVar14 & 0x3ffffffffffffff8;
              puVar17 = (undefined8 *)(puVar5 + 8);
              puVar5 = puVar5 + uVar15 * 2;
              puVar13 = puStack_e8 + uVar15 * 2;
              puVar12 = (undefined8 *)(puStack_e8 + 8);
              uVar16 = uVar15;
              do {
                uVar23 = puVar12[-4];
                uVar22 = puVar12[-1];
                uVar20 = puVar12[-2];
                uVar27 = puVar12[1];
                uVar26 = *puVar12;
                uVar25 = puVar12[3];
                uVar24 = puVar12[2];
                uVar16 = uVar16 - 8;
                puVar17[-3] = puVar12[-3];
                puVar17[-4] = uVar23;
                puVar17[-1] = uVar22;
                puVar17[-2] = uVar20;
                puVar17[1] = uVar27;
                *puVar17 = uVar26;
                puVar17[3] = uVar25;
                puVar17[2] = uVar24;
                puVar12 = puVar12 + 8;
                puVar17 = puVar17 + 8;
              } while (uVar16 != 0);
              if (uVar14 == uVar15) goto code_r0x0157e5e0;
            }
            do {
              *puVar5 = *puVar13;
              puVar1 = puVar13 + 2;
              puVar5[1] = puVar13[1];
              puVar5 = puVar5 + 2;
              puVar13 = puVar1;
            } while (puVar1 != puStack_e0);
          }
code_r0x0157e5e0:
          *(undefined4 **)(puVar6 + 4) = puVar5;
          goto code_r0x0157e5e4;
        }
code_r0x0157e7b0:
        func_0x01a6cf60(puVar17);
        goto code_r0x0157e7b8;
      }
      func_0x01a981f0(param_6,auStack_f0);
      puVar17 = (undefined8 *)param_6[1];
code_r0x0157e5f0:
      iVar8 = (int)puVar9;
      if (puVar17 < (undefined8 *)param_6[2]) {
        puVar17[2] = 0;
        puVar17[3] = 0;
        *(undefined4 *)puVar17 = auStack_118[0];
        puVar17[1] = 0;
        lVar4 = (long)puStack_108 - (long)puStack_110;
        if (lVar4 != 0) {
          if (lVar4 < 0) {
            func_0x01a6cf60(puVar17 + 1);
            goto code_r0x0157e7b0;
          }
          puVar6 = (undefined4 *)func_0x01a6ccf0(lVar4);
          puVar17[1] = puVar6;
          puVar17[2] = puVar6;
          puVar17[3] = puVar6 + (lVar4 >> 3) * 2;
          if (puStack_110 != puStack_108) {
            uVar14 = (long)puStack_108 + (-8 - (long)puStack_110);
            puVar5 = puStack_110;
            if ((0x37 < uVar14) &&
               (((undefined4 *)((long)puStack_110 + (uVar14 & 0xfffffffffffffff8) + 8) <= puVar6 ||
                ((undefined4 *)((long)puVar6 + (uVar14 & 0xfffffffffffffff8) + 8) <= puStack_110))))
            {
              uVar14 = (uVar14 >> 3) + 1;
              uVar15 = uVar14 & 0x3ffffffffffffff8;
              puVar12 = (undefined8 *)(puVar6 + 8);
              puVar6 = puVar6 + uVar15 * 2;
              puVar5 = puStack_110 + uVar15 * 2;
              puVar11 = (undefined8 *)(puStack_110 + 8);
              uVar16 = uVar15;
              do {
                uVar23 = puVar11[-4];
                uVar22 = puVar11[-1];
                uVar20 = puVar11[-2];
                uVar27 = puVar11[1];
                uVar26 = *puVar11;
                uVar25 = puVar11[3];
                uVar24 = puVar11[2];
                uVar16 = uVar16 - 8;
                puVar12[-3] = puVar11[-3];
                puVar12[-4] = uVar23;
                puVar12[-1] = uVar22;
                puVar12[-2] = uVar20;
                puVar12[1] = uVar27;
                *puVar12 = uVar26;
                puVar12[3] = uVar25;
                puVar12[2] = uVar24;
                puVar11 = puVar11 + 8;
                puVar12 = puVar12 + 8;
              } while (uVar16 != 0);
              if (uVar14 == uVar15) goto code_r0x0157e738;
            }
            do {
              *puVar6 = *puVar5;
              puVar13 = puVar5 + 1;
              puVar5 = puVar5 + 2;
              puVar6[1] = *puVar13;
              puVar6 = puVar6 + 2;
            } while (puVar5 != puStack_108);
          }
code_r0x0157e738:
          puVar17[2] = puVar6;
        }
        param_6[1] = (long)(puVar17 + 4);
      }
      else {
        func_0x01a981f0(param_6,auStack_118);
      }
      if (puStack_110 != (undefined4 *)0x0) {
        puStack_108 = puStack_110;
        func_0x01a6cca0();
      }
      if (puStack_e8 != (undefined4 *)0x0) {
        puStack_e0 = puStack_e8;
        func_0x01a6cca0();
      }
      func_0x01a824f0(auStack_b8);
      func_0x01a824f0(auStack_c4);
      func_0x01a824f0(auStack_d0);
    }
    iVar8 = (int)puVar9;
    lVar18 = lVar18 + 1;
    if (lVar18 == 6) {
      func_0x01a824f0(auStack_90);
      func_0x01a824f0(auStack_9c);
      func_0x01a824f0(auStack_a8);
      func_0x01a813d0(auStack_f8);
      if (*(long *)(lVar3 + 0x28) == lStack_80) {
        return;
      }
code_r0x0157e7b8:
      uVar20 = func_0x01a6cd20();
      func_0x01a813d0(auStack_f8);
      auVar28 = func_0x01a66bd8(uVar20);
      plVar7 = auVar28._8_8_;
      lVar18 = auVar28._0_8_;
      if (*(long *)(lVar18 + 0x48) != 0) {
        iVar2 = *(int *)(lVar18 + 0x74);
        uVar14 = (**(code **)(*plVar7 + 0x910))(plVar7);
        if (((uVar14 & 1) != 0) &&
           (uVar14 = (**(code **)(**(long **)(lVar18 + 0x48) + 0x3f0))
                               (*(long **)(lVar18 + 0x48),plVar7,lVar18,iVar8 - iVar2,plVar10),
           (uVar14 & 1) != 0)) {
          return;
        }
      }
                    /* WARNING: Could not recover jumptable at 0x0157e980. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(*plVar7 + 0x5a8))(plVar7,0);
      return;
    }
  } while( true );
}


