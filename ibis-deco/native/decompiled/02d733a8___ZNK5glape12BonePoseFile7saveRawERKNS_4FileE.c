// Function: _ZNK5glape12BonePoseFile7saveRawERKNS_4FileE
// Entry: 02d733a8
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x02d73524: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d736f0: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d73884: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x02d736f4) */
/* WARNING: Removing unreachable block (ram,0x02d73888) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

long * _ZNK5glape12BonePoseFile7saveRawERKNS_4FileE(undefined8 param_1)

{
  byte *pbVar1;
  undefined *puVar2;
  undefined8 *puVar3;
  undefined4 uVar4;
  long *plVar5;
  long *plVar6;
  long *plVar7;
  ulong uVar8;
  undefined8 *puVar9;
  byte *pbVar10;
  ulong uVar11;
  ulong uVar12;
  undefined8 uVar13;
  undefined8 *puVar14;
  undefined8 uVar15;
  long lVar16;
  byte *pbVar17;
  long lVar18;
  byte *pbVar19;
  undefined8 uVar20;
  long lVar21;
  undefined8 uVar22;
  undefined1 auVar23 [16];
  byte abStack_178 [24];
  undefined1 auStack_160 [88];
  long lStack_108;
  undefined1 *puStack_100;
  code *pcStack_f8;
  undefined1 auStack_d0 [88];
  undefined1 auStack_78 [80];
  undefined8 uStack_28;
  
  lVar18 = tpidr_el0;
  uStack_28 = *(long *)(lVar18 + 0x28);
  func_0x034d8810(auStack_78);
  func_0x034bc400(auStack_d0,auStack_78,1);
  func_0x03519460(param_1,auStack_d0);
  func_0x034ca6b0(auStack_d0);
  func_0x034bc490(auStack_d0);
  plVar5 = (long *)func_0x03519470(auStack_78);
  if (*(long *)(lVar18 + 0x28) == uStack_28) {
    return plVar5;
  }
  auVar23 = func_0x034b8540();
  lVar16 = auVar23._0_8_;
  pcStack_f8 = _ZNK5glape12BonePoseFile12saveToStreamEPNS_12OutputStreamE;
  lVar18 = tpidr_el0;
  lStack_108 = *(long *)(lVar18 + 0x28);
  puStack_100 = auStack_78 + 0x58;
  func_0x034bc400(auStack_160,auVar23._8_8_,0);
  func_0x034ca6a0(auStack_160,&UNK_0107d035,0,6);
  func_0x034b96d0(auStack_160,1);
  func_0x034b96d0(auStack_160,0);
  func_0x034b96d0(auStack_160,(ulong)(*(long *)(lVar16 + 0x10) - *(long *)(lVar16 + 8)) >> 6);
  func_0x034b96d0(auStack_160,0xc);
  pbVar19 = *(byte **)(lVar16 + 0x10);
  for (pbVar17 = *(byte **)(lVar16 + 8); pbVar17 != pbVar19; pbVar17 = pbVar17 + 0x40) {
    pbVar10 = *(byte **)(pbVar17 + 0x10);
    if ((*pbVar17 & 1) == 0) {
      pbVar10 = pbVar17 + 1;
    }
    func_0x034bbe90(abStack_178,pbVar10);
    func_0x034b9130(auStack_160,abStack_178);
    if ((abStack_178[0] & 1) != 0) {
      halt_baddata();
    }
    func_0x034c5a80(*(undefined4 *)(pbVar17 + 0x20),auStack_160);
    func_0x034c5a80(*(undefined4 *)(pbVar17 + 0x24),auStack_160);
    func_0x034c5a80(*(undefined4 *)(pbVar17 + 0x28),auStack_160);
    func_0x034c5a80(*(undefined4 *)(pbVar17 + 0x2c),auStack_160);
    func_0x034c5a80(*(undefined4 *)(pbVar17 + 0x30),auStack_160);
    func_0x034c5a80(*(undefined4 *)(pbVar17 + 0x34),auStack_160);
    func_0x034c5a80(*(undefined4 *)(pbVar17 + 0x38),auStack_160);
  }
  plVar5 = (long *)func_0x034bc490(auStack_160);
  if (*(long *)(lVar18 + 0x28) == lStack_108) {
    return plVar5;
  }
  auVar23 = func_0x034b8540();
  uVar8 = auVar23._8_8_;
  plVar6 = auVar23._0_8_;
  pbVar17 = (byte *)*plVar6;
  plVar5 = plVar6;
  if ((ulong)(plVar6[2] - (long)pbVar17 >> 6) < uVar8) {
    if (uVar8 >> 0x3a != 0) {
      auVar23 = func_0x01bdf26c();
      puVar9 = auVar23._8_8_;
      plVar5 = auVar23._0_8_;
      lVar18 = plVar5[1] - *plVar5;
      uVar8 = (lVar18 >> 6) + 1;
      if (uVar8 >> 0x3a == 0) {
        uVar11 = plVar5[2] - *plVar5;
        uVar12 = (long)uVar11 >> 5;
        if (uVar12 <= uVar8) {
          uVar12 = uVar8;
        }
        if (0x7fffffffffffffbf < uVar11) {
          uVar12 = 0x3ffffffffffffff;
        }
        if (uVar12 >> 0x3a == 0) {
          lVar16 = func_0x034b84c0(uVar12 * 0x40);
          uVar22 = puVar9[1];
          uVar20 = *puVar9;
          *puVar9 = 0;
          puVar9[1] = 0;
          puVar2 = PTR__ZTVN5glape10QuaternionE_03771240;
          uVar15 = puVar9[2];
          puVar3 = (undefined8 *)(lVar16 + lVar18);
          puVar9[2] = 0;
          uVar13 = puVar9[6];
          pbVar17 = (byte *)*plVar5;
          pbVar19 = (byte *)plVar5[1];
          puVar3[1] = uVar22;
          *puVar3 = uVar20;
          uVar22 = puVar9[5];
          uVar20 = puVar9[4];
          puVar3[6] = uVar13;
          uVar4 = *(undefined4 *)(puVar9 + 7);
          puVar3[2] = uVar15;
          puVar3[3] = puVar2 + 0x10;
          puVar9 = (undefined8 *)((long)puVar3 + ((long)pbVar17 - (long)pbVar19));
          *(undefined4 *)(puVar3 + 7) = uVar4;
          puVar3[5] = uVar22;
          puVar3[4] = uVar20;
          if ((long)pbVar17 - (long)pbVar19 != 0) {
            pbVar10 = pbVar17;
            puVar14 = puVar9;
            do {
              uVar15 = *(undefined8 *)(pbVar10 + 8);
              uVar13 = *(undefined8 *)pbVar10;
              puVar14[2] = *(undefined8 *)(pbVar10 + 0x10);
              puVar14[1] = uVar15;
              *puVar14 = uVar13;
              pbVar10[8] = 0;
              pbVar10[9] = 0;
              pbVar10[10] = 0;
              pbVar10[0xb] = 0;
              pbVar10[0xc] = 0;
              pbVar10[0xd] = 0;
              pbVar10[0xe] = 0;
              pbVar10[0xf] = 0;
              pbVar10[0x10] = 0;
              pbVar10[0x11] = 0;
              pbVar10[0x12] = 0;
              pbVar10[0x13] = 0;
              pbVar10[0x14] = 0;
              pbVar10[0x15] = 0;
              pbVar10[0x16] = 0;
              pbVar10[0x17] = 0;
              pbVar10[0] = 0;
              pbVar10[1] = 0;
              pbVar10[2] = 0;
              pbVar10[3] = 0;
              pbVar10[4] = 0;
              pbVar10[5] = 0;
              pbVar10[6] = 0;
              pbVar10[7] = 0;
              puVar14[3] = puVar2 + 0x10;
              uVar13 = *(undefined8 *)(pbVar10 + 0x20);
              puVar14[5] = *(undefined8 *)(pbVar10 + 0x28);
              puVar14[4] = uVar13;
              pbVar1 = pbVar10 + 0x38;
              uVar13 = *(undefined8 *)(pbVar10 + 0x30);
              pbVar10 = pbVar10 + 0x40;
              *(undefined4 *)(puVar14 + 7) = *(undefined4 *)pbVar1;
              puVar14[6] = uVar13;
              puVar14 = puVar14 + 8;
            } while (pbVar10 != pbVar19);
            do {
              func_0x034cc8b0(pbVar17 + 0x18);
              if ((*pbVar17 & 1) != 0) {
                halt_baddata();
              }
              pbVar17 = pbVar17 + 0x40;
            } while (pbVar17 != pbVar19);
            pbVar17 = (byte *)*plVar5;
          }
          lVar18 = plVar5[2];
          *plVar5 = (long)puVar9;
          plVar5[1] = (long)(puVar3 + 8);
          plVar5[2] = lVar16 + uVar12 * 0x40;
          if (pbVar17 != (byte *)0x0) {
            func_0x034b84f0(pbVar17,lVar18 - (long)pbVar17);
          }
          return puVar3 + 8;
        }
      }
      else {
        func_0x01bdf26c();
      }
      plVar5 = (long *)func_0x018cb9cc();
      puVar2 = PTR__ZTVN5glape6BufferE_03777188;
      plVar5[1] = 0;
      plVar5[2] = 0;
      *plVar5 = (long)(puVar2 + 0x10);
      return plVar5;
    }
    pbVar19 = (byte *)plVar6[1];
    plVar7 = (long *)func_0x034b84c0(uVar8 * 0x40);
    lVar18 = (long)pbVar19 - (long)pbVar17;
    plVar5 = plVar7;
    if (lVar18 != 0) {
      puVar2 = PTR__ZTVN5glape10QuaternionE_03771240 + 0x10;
      pbVar10 = pbVar17;
      do {
        lVar21 = *(long *)(pbVar10 + 8);
        lVar16 = *(long *)pbVar10;
        plVar5[2] = *(long *)(pbVar10 + 0x10);
        plVar5[1] = lVar21;
        *plVar5 = lVar16;
        pbVar10[8] = 0;
        pbVar10[9] = 0;
        pbVar10[10] = 0;
        pbVar10[0xb] = 0;
        pbVar10[0xc] = 0;
        pbVar10[0xd] = 0;
        pbVar10[0xe] = 0;
        pbVar10[0xf] = 0;
        pbVar10[0x10] = 0;
        pbVar10[0x11] = 0;
        pbVar10[0x12] = 0;
        pbVar10[0x13] = 0;
        pbVar10[0x14] = 0;
        pbVar10[0x15] = 0;
        pbVar10[0x16] = 0;
        pbVar10[0x17] = 0;
        pbVar10[0] = 0;
        pbVar10[1] = 0;
        pbVar10[2] = 0;
        pbVar10[3] = 0;
        pbVar10[4] = 0;
        pbVar10[5] = 0;
        pbVar10[6] = 0;
        pbVar10[7] = 0;
        plVar5[3] = (long)puVar2;
        lVar16 = *(long *)(pbVar10 + 0x20);
        plVar5[5] = *(long *)(pbVar10 + 0x28);
        plVar5[4] = lVar16;
        pbVar1 = pbVar10 + 0x38;
        lVar16 = *(long *)(pbVar10 + 0x30);
        pbVar10 = pbVar10 + 0x40;
        *(undefined4 *)(plVar5 + 7) = *(undefined4 *)pbVar1;
        plVar5[6] = lVar16;
        plVar5 = plVar5 + 8;
      } while (pbVar10 != pbVar19);
      do {
        plVar5 = (long *)func_0x034cc8b0(pbVar17 + 0x18);
        if ((*pbVar17 & 1) != 0) {
          halt_baddata();
        }
        pbVar17 = pbVar17 + 0x40;
      } while (pbVar17 != pbVar19);
      pbVar17 = (byte *)*plVar6;
    }
    *plVar6 = (long)plVar7;
    plVar6[1] = (long)plVar7 + lVar18;
    plVar6[2] = (long)(plVar7 + uVar8 * 8);
    if (pbVar17 != (byte *)0x0) {
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    }
  }
  return plVar5;
}


