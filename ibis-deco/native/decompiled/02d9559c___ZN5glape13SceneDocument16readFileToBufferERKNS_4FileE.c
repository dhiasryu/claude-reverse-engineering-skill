// Function: _ZN5glape13SceneDocument16readFileToBufferERKNS_4FileE
// Entry: 02d9559c
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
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

ulong _ZN5glape13SceneDocument16readFileToBufferERKNS_4FileE(undefined8 param_1,undefined8 param_2)

{
  short *psVar1;
  long lVar2;
  undefined *puVar3;
  int iVar4;
  long lVar5;
  ulong uVar6;
  ulong *puVar7;
  long *plVar8;
  long lVar9;
  long *plVar10;
  long *plVar11;
  long *plVar12;
  long *plStack_1160;
  long lStack_1158;
  undefined1 **ppuStack_1150;
  code *pcStack_1148;
  undefined **ppuStack_1140;
  undefined *puStack_1138;
  long lStack_1130;
  ulong uStack_1128;
  undefined8 uStack_1120;
  ulong uStack_1118;
  short *psStack_1110;
  long lStack_1108;
  undefined1 *puStack_1100;
  code *pcStack_10f8;
  long lStack_10f0;
  long *plStack_10e8;
  undefined *puStack_10d8;
  long lStack_10d0;
  long *plStack_10c8;
  undefined8 uStack_10c0;
  undefined *puStack_10b8;
  undefined *puStack_10b0;
  undefined1 auStack_10a8 [24];
  undefined8 uStack_1090;
  undefined1 auStack_1088 [64];
  undefined1 auStack_1048 [4096];
  undefined8 uStack_48;
  
  lVar2 = tpidr_el0;
  uStack_48 = *(long *)(lVar2 + 0x28);
  func_0x034bda60(auStack_1088,param_2);
  puVar3 = PTR__ZTVN5glape21ByteArrayOutputStreamE_03770458;
  plStack_10c8 = (long *)0x0;
  uStack_10c0 = 0;
  puStack_10d8 = PTR__ZTVN5glape21ByteArrayOutputStreamE_03770458 + 0x10;
  puStack_10b8 = PTR__ZTVN5glape21ByteArrayOutputStreamE_03770458 + 0x50;
  lStack_10d0 = 0;
  puStack_10b0 = PTR__ZTVN5glape21ByteArrayOutputStreamE_03770458 + 0x88;
  func_0x034bc3f0(auStack_10a8);
  uStack_1090 = _UNK_01208bd8;
  while (iVar4 = func_0x034bda70(auStack_1088,auStack_1048,0,0x1000), 0 < iVar4) {
    func_0x034cd440(&puStack_10d8,auStack_1048,0);
  }
  func_0x034cd460(param_1,&puStack_10d8);
  puStack_10d8 = puVar3 + 0x10;
  puStack_10b8 = puVar3 + 0x50;
  puStack_10b0 = puVar3 + 0x88;
  func_0x034bc460(auStack_10a8);
  puStack_10d8 = PTR__ZTVN5glape12WeakProviderE_03770160 + 0x10;
  if (lStack_10d0 != 0) {
    func_0x034b88d0(&puStack_10d8);
  }
  plVar8 = plStack_10c8;
  if ((plStack_10c8 != (long *)0x0) &&
     (lVar5 = func_0x034b4160(0xffffffffffffffff,plStack_10c8 + 1), lVar5 == 0)) {
    (**(code **)(*plVar8 + 0x10))(plVar8);
    func_0x034b84a0(plVar8);
  }
  uVar6 = func_0x034bdaa0(auStack_1088);
  if (*(long *)(lVar2 + 0x28) == uStack_48) {
    return uVar6;
  }
  puVar7 = (ulong *)func_0x034b8540();
  pcStack_10f8 = 
  _ZN5glape13SceneDocument22getFormatFromExtensionERKNSt6__ndk112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE
  ;
  plStack_10e8 = plVar8;
  lVar5 = tpidr_el0;
  lStack_1108 = *(long *)(lVar5 + 0x28);
  lStack_10f0 = lVar2;
  if ((*puVar7 & 1) == 0) {
    uStack_1118 = puVar7[1];
    uStack_1120 = *puVar7;
    psStack_1110 = (short *)puVar7[2];
    puStack_1100 = auStack_1048 + 0x1008;
  }
  else {
    puStack_1100 = auStack_1048 + 0x1008;
    func_0x018d8528(&uStack_1120,puVar7[2],puVar7[1]);
  }
  func_0x03519d00(&uStack_1120);
  uVar6 = uStack_1120 >> 1 & 0x7f;
  if ((uStack_1120 & 1) != 0) {
    uVar6 = uStack_1118;
  }
  if (uVar6 == 3) {
    psVar1 = psStack_1110;
    if ((uStack_1120 & 1) == 0) {
      psVar1 = (short *)((long)&uStack_1120 + 1);
    }
    if (*psVar1 != 0x6266 || (char)psVar1[1] != 'x') {
      psVar1 = psStack_1110;
      if ((uStack_1120 & 1) == 0) {
        psVar1 = (short *)((long)&uStack_1120 + 1);
      }
      uVar6 = (ulong)(*psVar1 == 0x7662 && (char)psVar1[1] == 'h');
      goto joined_r0x02d957fc;
    }
  }
  uVar6 = 0;
joined_r0x02d957fc:
  if ((uStack_1120 & 1) == 0) {
    if (*(long *)(lVar5 + 0x28) == lStack_1108) {
      return uVar6;
    }
    plVar8 = (long *)func_0x034b8540();
    pcStack_1148 = _ZN5glape13SceneDocumentD2Ev;
    puStack_1138 = puVar3;
    lVar2 = tpidr_el0;
    lStack_1158 = *(long *)(lVar2 + 0x28);
    *plVar8 = (long)(PTR__ZTVN5glape13SceneDocumentE_037772c0 + 0x10);
    if (plVar8[0x25] == 0) {
      lVar9 = plVar8[0x21];
      ppuStack_1150 = &puStack_1100;
      ppuStack_1140 = &puStack_10d8;
      lStack_1130 = lVar5;
      uStack_1128 = uVar6;
      if (lVar9 != 0) {
        plVar8[0x22] = lVar9;
        func_0x034b84f0(lVar9,plVar8[0x23] - lVar9);
      }
      if (plVar8[0x1e] == 0) {
        lVar5 = plVar8[0x1c];
        plVar8[0x1c] = 0;
        if (lVar5 != 0) {
          func_0x034b84f0(lVar5,plVar8[0x1d] << 3);
        }
        if (plVar8[0x19] == 0) {
          lVar5 = plVar8[0x17];
          plVar8[0x17] = 0;
          if (lVar5 != 0) {
            func_0x034b84f0(lVar5,plVar8[0x18] << 3);
          }
          if (plVar8[0x14] == 0) {
            plVar11 = (long *)plVar8[0x11];
            if (plVar11 != (long *)0x0) {
              plVar12 = (long *)plVar8[0x12];
              plVar10 = plVar11;
              if (plVar11 != plVar12) {
                do {
                  plVar10 = (long *)plVar12[-4];
                  plVar12[-4] = 0;
                  if (plVar10 != (long *)0x0) {
                    (**(code **)(*plVar10 + 8))();
                  }
                  plVar10 = (long *)plVar12[-5];
                  plVar12[-5] = 0;
                  if (plVar10 != (long *)0x0) {
                    (**(code **)(*plVar10 + 8))();
                  }
                  plVar12 = plVar12 + -8;
                  plVar10 = (long *)*plVar12;
                  *plVar12 = 0;
                  if (plVar10 != (long *)0x0) {
                    (**(code **)(*plVar10 + 8))();
                  }
                } while (plVar12 != plVar11);
                plVar10 = (long *)plVar8[0x11];
              }
              plVar8[0x12] = (long)plVar11;
              func_0x034b84f0(plVar10,plVar8[0x13] - (long)plVar10);
            }
            if (plVar8[0xd] == 0) {
              plStack_1160 = plVar8 + 8;
              func_0x01bd0730(&plStack_1160);
              plVar11 = (long *)plVar8[5];
              while (plVar11 != (long *)0x0) {
                lVar5 = *plVar11;
                if ((*(byte *)(plVar11 + 2) & 1) != 0) {
                  halt_baddata();
                }
                func_0x034b84f0(plVar11,0x30);
                plVar11 = (long *)lVar5;
              }
              lVar5 = plVar8[3];
              plVar8[3] = 0;
              if (lVar5 == 0) {
                lVar5 = plVar8[1];
                plVar8[1] = 0;
                if (lVar5 == 0) {
                  if (*(long *)(lVar2 + 0x28) == lStack_1158) {
                    return 0;
                  }
                  func_0x034b8540();
                  func_0x03519bd0();
                }
                else {
                  func_0x03519ce0(lVar5);
                }
              }
            }
            else {
              plVar8[0xe] = plVar8[0xd];
            }
          }
          else {
            plVar8[0x15] = plVar8[0x14];
          }
        }
      }
    }
    else {
      plVar8[0x26] = plVar8[0x25];
    }
  }
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


