// Function: _ZN5glape13SceneDocument22getFormatFromExtensionERKNSt6__ndk112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE
// Entry: 02d95734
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

bool _ZN5glape13SceneDocument22getFormatFromExtensionERKNSt6__ndk112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE
               (ulong *param_1)

{
  ulong uVar1;
  short *psVar2;
  long lVar3;
  bool bVar4;
  long *plVar5;
  long lVar6;
  long *plVar7;
  long *plVar8;
  long *plVar9;
  long *plStack_80;
  long lStack_78;
  long lStack_70;
  code *pcStack_68;
  undefined8 uStack_40;
  ulong uStack_38;
  short *psStack_30;
  undefined8 uStack_28;
  
  lVar3 = tpidr_el0;
  uStack_28 = *(long *)(lVar3 + 0x28);
  if ((*param_1 & 1) == 0) {
    uStack_38 = param_1[1];
    uStack_40 = *param_1;
    psStack_30 = (short *)param_1[2];
  }
  else {
    func_0x018d8528(&uStack_40,param_1[2],param_1[1]);
  }
  func_0x03519d00(&uStack_40);
  uVar1 = uStack_40 >> 1 & 0x7f;
  if ((uStack_40 & 1) != 0) {
    uVar1 = uStack_38;
  }
  if (uVar1 == 3) {
    psVar2 = psStack_30;
    if ((uStack_40 & 1) == 0) {
      psVar2 = (short *)((long)&uStack_40 + 1);
    }
    if (*psVar2 != 0x6266 || (char)psVar2[1] != 'x') {
      psVar2 = psStack_30;
      if ((uStack_40 & 1) == 0) {
        psVar2 = (short *)((long)&uStack_40 + 1);
      }
      bVar4 = *psVar2 == 0x7662 && (char)psVar2[1] == 'h';
      goto joined_r0x02d957fc;
    }
  }
  bVar4 = false;
joined_r0x02d957fc:
  if ((uStack_40 & 1) == 0) {
    if (*(long *)(lVar3 + 0x28) == uStack_28) {
      return bVar4;
    }
    plVar5 = (long *)func_0x034b8540();
    pcStack_68 = _ZN5glape13SceneDocumentD2Ev;
    lVar3 = tpidr_el0;
    lStack_78 = *(long *)(lVar3 + 0x28);
    *plVar5 = (long)(PTR__ZTVN5glape13SceneDocumentE_037772c0 + 0x10);
    if (plVar5[0x25] == 0) {
      lVar6 = plVar5[0x21];
      lStack_70 = (long)register0x00000008 + -0x20;
      if (lVar6 != 0) {
        plVar5[0x22] = lVar6;
        func_0x034b84f0(lVar6,plVar5[0x23] - lVar6);
      }
      if (plVar5[0x1e] == 0) {
        lVar6 = plVar5[0x1c];
        plVar5[0x1c] = 0;
        if (lVar6 != 0) {
          func_0x034b84f0(lVar6,plVar5[0x1d] << 3);
        }
        if (plVar5[0x19] == 0) {
          lVar6 = plVar5[0x17];
          plVar5[0x17] = 0;
          if (lVar6 != 0) {
            func_0x034b84f0(lVar6,plVar5[0x18] << 3);
          }
          if (plVar5[0x14] == 0) {
            plVar8 = (long *)plVar5[0x11];
            if (plVar8 != (long *)0x0) {
              plVar9 = (long *)plVar5[0x12];
              plVar7 = plVar8;
              if (plVar8 != plVar9) {
                do {
                  plVar7 = (long *)plVar9[-4];
                  plVar9[-4] = 0;
                  if (plVar7 != (long *)0x0) {
                    (**(code **)(*plVar7 + 8))();
                  }
                  plVar7 = (long *)plVar9[-5];
                  plVar9[-5] = 0;
                  if (plVar7 != (long *)0x0) {
                    (**(code **)(*plVar7 + 8))();
                  }
                  plVar9 = plVar9 + -8;
                  plVar7 = (long *)*plVar9;
                  *plVar9 = 0;
                  if (plVar7 != (long *)0x0) {
                    (**(code **)(*plVar7 + 8))();
                  }
                } while (plVar9 != plVar8);
                plVar7 = (long *)plVar5[0x11];
              }
              plVar5[0x12] = (long)plVar8;
              func_0x034b84f0(plVar7,plVar5[0x13] - (long)plVar7);
            }
            if (plVar5[0xd] == 0) {
              plStack_80 = plVar5 + 8;
              func_0x01bd0730(&plStack_80);
              plVar8 = (long *)plVar5[5];
              while (plVar8 != (long *)0x0) {
                lVar6 = *plVar8;
                if ((*(byte *)(plVar8 + 2) & 1) != 0) {
                  halt_baddata();
                }
                func_0x034b84f0(plVar8,0x30);
                plVar8 = (long *)lVar6;
              }
              lVar6 = plVar5[3];
              plVar5[3] = 0;
              if (lVar6 == 0) {
                lVar6 = plVar5[1];
                plVar5[1] = 0;
                if (lVar6 == 0) {
                  if (*(long *)(lVar3 + 0x28) == lStack_78) {
                    return false;
                  }
                  func_0x034b8540();
                  func_0x03519bd0();
                }
                else {
                  func_0x03519ce0(lVar6);
                }
              }
            }
            else {
              plVar5[0xe] = plVar5[0xd];
            }
          }
          else {
            plVar5[0x15] = plVar5[0x14];
          }
        }
      }
    }
    else {
      plVar5[0x26] = plVar5[0x25];
    }
  }
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


