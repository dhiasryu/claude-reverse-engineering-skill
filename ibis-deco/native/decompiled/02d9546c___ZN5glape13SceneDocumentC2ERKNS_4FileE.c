// Function: _ZN5glape13SceneDocumentC2ERKNS_4FileE
// Entry: 02d9546c
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x02d954e4: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d958b4: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d958e0: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d95914: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d9594c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d959e8: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d95a18: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d95a38: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d95a8c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d9580c: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x02d95918) */
/* WARNING: Removing unreachable block (ram,0x02d958e4) */
/* WARNING: Removing unreachable block (ram,0x02d95a90) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

ulong _ZN5glape13SceneDocumentC2ERKNS_4FileE(undefined8 param_1,undefined8 param_2)

{
  short *psVar1;
  long lVar2;
  undefined *puVar3;
  undefined4 uVar4;
  int iVar5;
  ulong uVar6;
  undefined8 uVar7;
  long lVar8;
  ulong *puVar9;
  long *plVar10;
  long lVar11;
  long *plVar12;
  undefined8 extraout_x8;
  long *plVar13;
  long *plVar14;
  long *plStack_11e0;
  long lStack_11d8;
  undefined1 **ppuStack_11d0;
  code *pcStack_11c8;
  undefined **ppuStack_11c0;
  undefined *puStack_11b8;
  long lStack_11b0;
  ulong uStack_11a8;
  undefined8 uStack_11a0;
  ulong uStack_1198;
  short *psStack_1190;
  long lStack_1188;
  undefined1 *puStack_1180;
  code *pcStack_1178;
  long lStack_1170;
  long *plStack_1168;
  undefined *puStack_1158;
  long lStack_1150;
  long *plStack_1148;
  undefined8 uStack_1140;
  undefined *puStack_1138;
  undefined *puStack_1130;
  undefined1 auStack_1128 [24];
  undefined8 uStack_1110;
  undefined1 auStack_1108 [64];
  undefined1 auStack_10c8 [4096];
  long lStack_c8;
  undefined1 *puStack_c0;
  code *pcStack_b8;
  byte bStack_80;
  undefined7 uStack_7f;
  undefined8 uStack_70;
  byte abStack_68 [24];
  undefined1 auStack_50 [24];
  undefined8 uStack_38;
  
  lVar2 = tpidr_el0;
  uStack_38 = *(long *)(lVar2 + 0x28);
  func_0x03519bb0(auStack_50,param_2);
  func_0x034bc9e0(&bStack_80,param_2);
  func_0x034b8c00(abStack_68,&bStack_80);
  uVar4 = func_0x03519bc0(abStack_68);
  func_0x03519b10(param_1,auStack_50,uVar4);
  if ((abStack_68[0] & 1) != 0) {
    halt_baddata();
  }
  if ((bStack_80 & 1) != 0) {
    func_0x034b84f0(uStack_70,(CONCAT71(uStack_7f,bStack_80) & 0x3ffffffffffffffe) << 2);
  }
  uVar6 = func_0x034bc460(auStack_50);
  if (*(long *)(lVar2 + 0x28) == uStack_38) {
    return uVar6;
  }
  uVar7 = func_0x034b8540();
  pcStack_b8 = _ZN5glape13SceneDocument16readFileToBufferERKNS_4FileE;
  lVar2 = tpidr_el0;
  lStack_c8 = *(long *)(lVar2 + 0x28);
  puStack_c0 = auStack_50 + 0x20;
  func_0x034bda60(auStack_1108,uVar7);
  puVar3 = PTR__ZTVN5glape21ByteArrayOutputStreamE_03770458;
  plStack_1148 = (long *)0x0;
  uStack_1140 = 0;
  puStack_1158 = PTR__ZTVN5glape21ByteArrayOutputStreamE_03770458 + 0x10;
  puStack_1138 = PTR__ZTVN5glape21ByteArrayOutputStreamE_03770458 + 0x50;
  lStack_1150 = 0;
  puStack_1130 = PTR__ZTVN5glape21ByteArrayOutputStreamE_03770458 + 0x88;
  func_0x034bc3f0(auStack_1128);
  uStack_1110 = _UNK_01208bd8;
  while (iVar5 = func_0x034bda70(auStack_1108,auStack_10c8,0,0x1000), 0 < iVar5) {
    func_0x034cd440(&puStack_1158,auStack_10c8,0);
  }
  func_0x034cd460(extraout_x8,&puStack_1158);
  puStack_1158 = puVar3 + 0x10;
  puStack_1138 = puVar3 + 0x50;
  puStack_1130 = puVar3 + 0x88;
  func_0x034bc460(auStack_1128);
  puStack_1158 = PTR__ZTVN5glape12WeakProviderE_03770160 + 0x10;
  if (lStack_1150 != 0) {
    func_0x034b88d0(&puStack_1158);
  }
  plVar10 = plStack_1148;
  if ((plStack_1148 != (long *)0x0) &&
     (lVar8 = func_0x034b4160(0xffffffffffffffff,plStack_1148 + 1), lVar8 == 0)) {
    (**(code **)(*plVar10 + 0x10))(plVar10);
    func_0x034b84a0(plVar10);
  }
  uVar6 = func_0x034bdaa0(auStack_1108);
  if (*(long *)(lVar2 + 0x28) == lStack_c8) {
    return uVar6;
  }
  puVar9 = (ulong *)func_0x034b8540();
  pcStack_1178 = 
  _ZN5glape13SceneDocument22getFormatFromExtensionERKNSt6__ndk112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE
  ;
  plStack_1168 = plVar10;
  lVar8 = tpidr_el0;
  lStack_1188 = *(long *)(lVar8 + 0x28);
  lStack_1170 = lVar2;
  if ((*puVar9 & 1) == 0) {
    uStack_1198 = puVar9[1];
    uStack_11a0 = *puVar9;
    psStack_1190 = (short *)puVar9[2];
    puStack_1180 = (undefined1 *)&puStack_c0;
  }
  else {
    puStack_1180 = (undefined1 *)&puStack_c0;
    func_0x018d8528(&uStack_11a0,puVar9[2],puVar9[1]);
  }
  func_0x03519d00(&uStack_11a0);
  uVar6 = uStack_11a0 >> 1 & 0x7f;
  if ((uStack_11a0 & 1) != 0) {
    uVar6 = uStack_1198;
  }
  if (uVar6 == 3) {
    psVar1 = psStack_1190;
    if ((uStack_11a0 & 1) == 0) {
      psVar1 = (short *)((long)&uStack_11a0 + 1);
    }
    if (*psVar1 != 0x6266 || (char)psVar1[1] != 'x') {
      psVar1 = psStack_1190;
      if ((uStack_11a0 & 1) == 0) {
        psVar1 = (short *)((long)&uStack_11a0 + 1);
      }
      uVar6 = (ulong)(*psVar1 == 0x7662 && (char)psVar1[1] == 'h');
      goto joined_r0x02d957fc;
    }
  }
  uVar6 = 0;
joined_r0x02d957fc:
  if ((uStack_11a0 & 1) == 0) {
    if (*(long *)(lVar8 + 0x28) == lStack_1188) {
      return uVar6;
    }
    plVar10 = (long *)func_0x034b8540();
    pcStack_11c8 = _ZN5glape13SceneDocumentD2Ev;
    puStack_11b8 = puVar3;
    lVar2 = tpidr_el0;
    lStack_11d8 = *(long *)(lVar2 + 0x28);
    *plVar10 = (long)(PTR__ZTVN5glape13SceneDocumentE_037772c0 + 0x10);
    if (plVar10[0x25] == 0) {
      lVar11 = plVar10[0x21];
      ppuStack_11d0 = &puStack_1180;
      ppuStack_11c0 = &puStack_1158;
      lStack_11b0 = lVar8;
      uStack_11a8 = uVar6;
      if (lVar11 != 0) {
        plVar10[0x22] = lVar11;
        func_0x034b84f0(lVar11,plVar10[0x23] - lVar11);
      }
      if (plVar10[0x1e] == 0) {
        lVar8 = plVar10[0x1c];
        plVar10[0x1c] = 0;
        if (lVar8 != 0) {
          func_0x034b84f0(lVar8,plVar10[0x1d] << 3);
        }
        if (plVar10[0x19] == 0) {
          lVar8 = plVar10[0x17];
          plVar10[0x17] = 0;
          if (lVar8 != 0) {
            func_0x034b84f0(lVar8,plVar10[0x18] << 3);
          }
          if (plVar10[0x14] == 0) {
            plVar13 = (long *)plVar10[0x11];
            if (plVar13 != (long *)0x0) {
              plVar14 = (long *)plVar10[0x12];
              plVar12 = plVar13;
              if (plVar13 != plVar14) {
                do {
                  plVar12 = (long *)plVar14[-4];
                  plVar14[-4] = 0;
                  if (plVar12 != (long *)0x0) {
                    (**(code **)(*plVar12 + 8))();
                  }
                  plVar12 = (long *)plVar14[-5];
                  plVar14[-5] = 0;
                  if (plVar12 != (long *)0x0) {
                    (**(code **)(*plVar12 + 8))();
                  }
                  plVar14 = plVar14 + -8;
                  plVar12 = (long *)*plVar14;
                  *plVar14 = 0;
                  if (plVar12 != (long *)0x0) {
                    (**(code **)(*plVar12 + 8))();
                  }
                } while (plVar14 != plVar13);
                plVar12 = (long *)plVar10[0x11];
              }
              plVar10[0x12] = (long)plVar13;
              func_0x034b84f0(plVar12,plVar10[0x13] - (long)plVar12);
            }
            if (plVar10[0xd] == 0) {
              plStack_11e0 = plVar10 + 8;
              func_0x01bd0730(&plStack_11e0);
              plVar13 = (long *)plVar10[5];
              while (plVar13 != (long *)0x0) {
                lVar8 = *plVar13;
                if ((*(byte *)(plVar13 + 2) & 1) != 0) {
                  halt_baddata();
                }
                func_0x034b84f0(plVar13,0x30);
                plVar13 = (long *)lVar8;
              }
              lVar8 = plVar10[3];
              plVar10[3] = 0;
              if (lVar8 == 0) {
                lVar8 = plVar10[1];
                plVar10[1] = 0;
                if (lVar8 == 0) {
                  if (*(long *)(lVar2 + 0x28) == lStack_11d8) {
                    return 0;
                  }
                  func_0x034b8540();
                  func_0x03519bd0();
                }
                else {
                  func_0x03519ce0(lVar8);
                }
              }
            }
            else {
              plVar10[0xe] = plVar10[0xd];
            }
          }
          else {
            plVar10[0x15] = plVar10[0x14];
          }
        }
      }
    }
    else {
      plVar10[0x26] = plVar10[0x25];
    }
  }
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


