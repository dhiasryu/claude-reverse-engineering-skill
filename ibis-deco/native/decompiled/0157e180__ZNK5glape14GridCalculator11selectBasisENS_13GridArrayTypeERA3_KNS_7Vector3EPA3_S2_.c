// Function: _ZNK5glape14GridCalculator11selectBasisENS_13GridArrayTypeERA3_KNS_7Vector3EPA3_S2_
// Entry: 0157e180
// Body size: 1


void _ZNK5glape14GridCalculator11selectBasisENS_13GridArrayTypeERA3_KNS_7Vector3EPA3_S2_
               (undefined1 param_1 [16],float param_2,undefined8 param_3,int param_4,
               undefined8 *param_5,long *param_6)

{
  undefined4 *puVar1;
  int iVar2;
  long lVar3;
  undefined8 uVar4;
  long *plVar5;
  long lVar6;
  undefined4 *puVar7;
  undefined4 *puVar8;
  long *extraout_x1;
  int iVar9;
  undefined8 *puVar10;
  undefined8 *puVar11;
  long *plVar12;
  long *plVar13;
  undefined8 *puVar14;
  undefined8 *puVar15;
  undefined4 *puVar16;
  ulong uVar17;
  ulong uVar18;
  ulong uVar19;
  undefined8 *puVar20;
  long lVar21;
  float extraout_s0;
  float fVar22;
  float fVar23;
  undefined8 uVar24;
  undefined8 uVar25;
  undefined8 uVar26;
  undefined8 uVar27;
  undefined8 uVar28;
  undefined8 uVar29;
  undefined1 auVar30 [16];
  undefined8 uStack_160;
  undefined4 auStack_158 [2];
  undefined4 *puStack_150;
  undefined4 *puStack_148;
  undefined8 uStack_140;
  undefined1 auStack_138 [8];
  undefined4 auStack_130 [2];
  undefined4 *puStack_128;
  undefined4 *puStack_120;
  undefined8 uStack_118;
  undefined1 auStack_110 [12];
  undefined1 auStack_104 [12];
  undefined1 auStack_f8 [16];
  undefined1 auStack_e8 [12];
  undefined1 auStack_dc [12];
  undefined1 auStack_d0 [16];
  long lStack_c0;
  undefined1 auStack_40 [8];
  long lStack_38;
  
  lVar21 = tpidr_el0;
  lStack_38 = *(long *)(lVar21 + 0x28);
  puVar10 = param_5;
  plVar12 = param_6;
  func_0x01a81390(auStack_40);
  if (param_4 == 1) {
    func_0x01a84300(param_6,(long)param_5 + 0xc);
    func_0x01a84300((long)param_6 + 0xc,param_5 + 3);
    func_0x01a84300(param_6 + 3,param_5);
  }
  else if (param_4 == 0) {
    func_0x01a84300(param_6,param_5);
    func_0x01a84300((long)param_6 + 0xc,(long)param_5 + 0xc);
    func_0x01a84300(param_6 + 3,param_5 + 3);
  }
  else {
    func_0x01a84300(param_6,param_5);
    func_0x01a84300((long)param_6 + 0xc,param_5 + 3);
    func_0x01a84300(param_6 + 3,(long)param_5 + 0xc);
  }
  func_0x01a813d0(auStack_40);
  if (*(long *)(lVar21 + 0x28) == lStack_38) {
    return;
  }
  uVar4 = func_0x01a6cd20();
  func_0x01a813d0(auStack_40);
  plVar5 = (long *)func_0x01a66bd8(uVar4);
  lVar3 = tpidr_el0;
  lStack_c0 = *(long *)(lVar3 + 0x28);
  puVar11 = puVar10;
  plVar13 = plVar12;
  func_0x01a81390(auStack_138);
  func_0x01a8a1d0(auStack_e8);
  func_0x01a8a1d0(auStack_dc);
  func_0x01a8a1d0(auStack_d0);
  (**(code **)(*extraout_x1 + 0x8e0))(auStack_110);
  fVar22 = auStack_110._0_4_ * (float)*(undefined8 *)((long)plVar5 + 0x34);
  fVar23 = auStack_110._4_4_ * (float)((ulong)*(undefined8 *)((long)plVar5 + 0x34) >> 0x20);
  (**(code **)(*plVar5 + 0x398))(SQRT(fVar22 * fVar22 + fVar23 * fVar23),plVar5,auStack_e8);
  lVar21 = 0;
  fVar22 = (*(float *)PTR__ZN5glape14LineDataDrawer12THUMB_RADIUSE_01b9e890 * param_2) / extraout_s0
  ;
  do {
    lVar6 = (**(code **)(*extraout_x1 + 0x6a0))
                      (extraout_x1,*(undefined4 *)((long)plVar5 + lVar21 * 0x28 + 0x74));
    if (*(char *)(lVar6 + 0x28) != '\0') {
      func_0x01a8a1d0(auStack_110);
      func_0x01a8a1d0(auStack_104);
      func_0x01a8a1d0(auStack_f8);
      (**(code **)(*plVar5 + 0x2f8))
                (plVar5,*(undefined4 *)((long)plVar5 + lVar21 * 0x28 + 0x84),auStack_e8,auStack_110)
      ;
      if ((int)plVar5[lVar21 * 5 + 0xc] == 3) {
        func_0x01a988b0(auStack_130,auStack_f8);
        func_0x01a84300(auStack_f8,auStack_130);
        func_0x01a824f0(auStack_130);
      }
      puStack_150 = (undefined4 *)0x0;
      puStack_148 = (undefined4 *)0x0;
      uStack_140 = 0;
      puStack_128 = (undefined4 *)0x0;
      puStack_120 = (undefined4 *)0x0;
      uStack_118 = 0;
      uStack_160 = *puVar10;
      plVar13 = plVar5 + lVar21 * 5 + 0xf;
      uVar4 = (**(code **)(*plVar5 + 0x3a0))
                        (fVar22 + fVar22,plVar5,plVar13,auStack_110,auStack_104,&uStack_160);
      func_0x01a8ea10(auStack_110);
      func_0x01a8ea10(uVar4,auStack_104);
      func_0x01a8ea10(uVar4,auStack_f8);
      puVar11 = puVar10;
      func_0x01a988c0(auStack_138,plVar5,puVar10,plVar13,auStack_110,auStack_130,auStack_158);
      iVar9 = (int)puVar11;
      puVar8 = (undefined4 *)plVar12[1];
      if (puVar8 < (undefined4 *)plVar12[2]) {
        *(undefined8 *)(puVar8 + 4) = 0;
        *(undefined8 *)(puVar8 + 6) = 0;
        *puVar8 = auStack_130[0];
        puVar20 = (undefined8 *)(puVar8 + 2);
        *puVar20 = 0;
        lVar6 = (long)puStack_120 - (long)puStack_128;
        if (lVar6 == 0) {
code_r0x0157e5e4:
          puVar20 = (undefined8 *)(puVar8 + 8);
          plVar12[1] = (long)puVar20;
          goto code_r0x0157e5f0;
        }
        if (-1 < lVar6) {
          puVar7 = (undefined4 *)func_0x01a6ccf0(lVar6);
          *(undefined4 **)(puVar8 + 2) = puVar7;
          *(undefined4 **)(puVar8 + 4) = puVar7;
          *(undefined4 **)(puVar8 + 6) = puVar7 + (lVar6 >> 3) * 2;
          if (puStack_128 != puStack_120) {
            uVar17 = (long)puStack_120 + (-8 - (long)puStack_128);
            if (uVar17 < 0x38) {
              puVar16 = puStack_128;
            }
            else if (((undefined4 *)((long)puStack_128 + (uVar17 & 0xfffffffffffffff8) + 8) <=
                      puVar7) ||
                    (puVar16 = puStack_128,
                    (undefined4 *)((long)puVar7 + (uVar17 & 0xfffffffffffffff8) + 8) <= puStack_128)
                    ) {
              uVar17 = (uVar17 >> 3) + 1;
              uVar18 = uVar17 & 0x3ffffffffffffff8;
              puVar20 = (undefined8 *)(puVar7 + 8);
              puVar7 = puVar7 + uVar18 * 2;
              puVar16 = puStack_128 + uVar18 * 2;
              puVar15 = (undefined8 *)(puStack_128 + 8);
              uVar19 = uVar18;
              do {
                uVar25 = puVar15[-4];
                uVar24 = puVar15[-1];
                uVar4 = puVar15[-2];
                uVar29 = puVar15[1];
                uVar28 = *puVar15;
                uVar27 = puVar15[3];
                uVar26 = puVar15[2];
                uVar19 = uVar19 - 8;
                puVar20[-3] = puVar15[-3];
                puVar20[-4] = uVar25;
                puVar20[-1] = uVar24;
                puVar20[-2] = uVar4;
                puVar20[1] = uVar29;
                *puVar20 = uVar28;
                puVar20[3] = uVar27;
                puVar20[2] = uVar26;
                puVar15 = puVar15 + 8;
                puVar20 = puVar20 + 8;
              } while (uVar19 != 0);
              if (uVar17 == uVar18) goto code_r0x0157e5e0;
            }
            do {
              *puVar7 = *puVar16;
              puVar1 = puVar16 + 2;
              puVar7[1] = puVar16[1];
              puVar7 = puVar7 + 2;
              puVar16 = puVar1;
            } while (puVar1 != puStack_120);
          }
code_r0x0157e5e0:
          *(undefined4 **)(puVar8 + 4) = puVar7;
          goto code_r0x0157e5e4;
        }
code_r0x0157e7b0:
        func_0x01a6cf60(puVar20);
        goto code_r0x0157e7b8;
      }
      func_0x01a981f0(plVar12,auStack_130);
      puVar20 = (undefined8 *)plVar12[1];
code_r0x0157e5f0:
      iVar9 = (int)puVar11;
      if (puVar20 < (undefined8 *)plVar12[2]) {
        puVar20[2] = 0;
        puVar20[3] = 0;
        *(undefined4 *)puVar20 = auStack_158[0];
        puVar20[1] = 0;
        lVar6 = (long)puStack_148 - (long)puStack_150;
        if (lVar6 != 0) {
          if (lVar6 < 0) {
            func_0x01a6cf60(puVar20 + 1);
            goto code_r0x0157e7b0;
          }
          puVar8 = (undefined4 *)func_0x01a6ccf0(lVar6);
          puVar20[1] = puVar8;
          puVar20[2] = puVar8;
          puVar20[3] = puVar8 + (lVar6 >> 3) * 2;
          if (puStack_150 != puStack_148) {
            uVar17 = (long)puStack_148 + (-8 - (long)puStack_150);
            puVar7 = puStack_150;
            if ((0x37 < uVar17) &&
               (((undefined4 *)((long)puStack_150 + (uVar17 & 0xfffffffffffffff8) + 8) <= puVar8 ||
                ((undefined4 *)((long)puVar8 + (uVar17 & 0xfffffffffffffff8) + 8) <= puStack_150))))
            {
              uVar17 = (uVar17 >> 3) + 1;
              uVar18 = uVar17 & 0x3ffffffffffffff8;
              puVar15 = (undefined8 *)(puVar8 + 8);
              puVar8 = puVar8 + uVar18 * 2;
              puVar7 = puStack_150 + uVar18 * 2;
              puVar14 = (undefined8 *)(puStack_150 + 8);
              uVar19 = uVar18;
              do {
                uVar25 = puVar14[-4];
                uVar24 = puVar14[-1];
                uVar4 = puVar14[-2];
                uVar29 = puVar14[1];
                uVar28 = *puVar14;
                uVar27 = puVar14[3];
                uVar26 = puVar14[2];
                uVar19 = uVar19 - 8;
                puVar15[-3] = puVar14[-3];
                puVar15[-4] = uVar25;
                puVar15[-1] = uVar24;
                puVar15[-2] = uVar4;
                puVar15[1] = uVar29;
                *puVar15 = uVar28;
                puVar15[3] = uVar27;
                puVar15[2] = uVar26;
                puVar14 = puVar14 + 8;
                puVar15 = puVar15 + 8;
              } while (uVar19 != 0);
              if (uVar17 == uVar18) goto code_r0x0157e738;
            }
            do {
              *puVar8 = *puVar7;
              puVar16 = puVar7 + 1;
              puVar7 = puVar7 + 2;
              puVar8[1] = *puVar16;
              puVar8 = puVar8 + 2;
            } while (puVar7 != puStack_148);
          }
code_r0x0157e738:
          puVar20[2] = puVar8;
        }
        plVar12[1] = (long)(puVar20 + 4);
      }
      else {
        func_0x01a981f0(plVar12,auStack_158);
      }
      if (puStack_150 != (undefined4 *)0x0) {
        puStack_148 = puStack_150;
        func_0x01a6cca0();
      }
      if (puStack_128 != (undefined4 *)0x0) {
        puStack_120 = puStack_128;
        func_0x01a6cca0();
      }
      func_0x01a824f0(auStack_f8);
      func_0x01a824f0(auStack_104);
      func_0x01a824f0(auStack_110);
    }
    iVar9 = (int)puVar11;
    lVar21 = lVar21 + 1;
    if (lVar21 == 6) {
      func_0x01a824f0(auStack_d0);
      func_0x01a824f0(auStack_dc);
      func_0x01a824f0(auStack_e8);
      func_0x01a813d0(auStack_138);
      if (*(long *)(lVar3 + 0x28) == lStack_c0) {
        return;
      }
code_r0x0157e7b8:
      uVar4 = func_0x01a6cd20();
      func_0x01a813d0(auStack_138);
      auVar30 = func_0x01a66bd8(uVar4);
      plVar12 = auVar30._8_8_;
      lVar21 = auVar30._0_8_;
      if (*(long *)(lVar21 + 0x48) != 0) {
        iVar2 = *(int *)(lVar21 + 0x74);
        uVar17 = (**(code **)(*plVar12 + 0x910))(plVar12);
        if (((uVar17 & 1) != 0) &&
           (uVar17 = (**(code **)(**(long **)(lVar21 + 0x48) + 0x3f0))
                               (*(long **)(lVar21 + 0x48),plVar12,lVar21,iVar9 - iVar2,plVar13),
           (uVar17 & 1) != 0)) {
          return;
        }
      }
                    /* WARNING: Could not recover jumptable at 0x0157e980. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(*plVar12 + 0x5a8))(plVar12,0);
      return;
    }
  } while( true );
}


