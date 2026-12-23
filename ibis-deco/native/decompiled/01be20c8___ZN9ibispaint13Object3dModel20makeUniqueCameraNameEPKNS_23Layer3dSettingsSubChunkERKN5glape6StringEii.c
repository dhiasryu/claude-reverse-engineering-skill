// Function: _ZN9ibispaint13Object3dModel20makeUniqueCameraNameEPKNS_23Layer3dSettingsSubChunkERKN5glape6StringEii
// Entry: 01be20c8
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x01be21c0: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01be2204: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01be236c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01be22a4: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01be2370) */
/* WARNING: Removing unreachable block (ram,0x01be2208) */
/* WARNING: Removing unreachable block (ram,0x01be21c4) */
/* WARNING: Removing unreachable block (ram,0x01be22a8) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN9ibispaint13Object3dModel20makeUniqueCameraNameEPKNS_23Layer3dSettingsSubChunkERKN5glape6StringEii
               (byte *param_1,long param_2,byte *param_3,int param_4,int param_5)

{
  ulong uVar1;
  int iVar2;
  long lVar3;
  long *plVar4;
  long lVar5;
  long *plVar6;
  long lVar7;
  int iVar8;
  byte abStack_98 [8];
  ulong uStack_90;
  long lStack_80;
  long lStack_78;
  long *plStack_70;
  undefined8 uStack_68;
  undefined4 uStack_60;
  long lStack_58;
  
  lVar7 = tpidr_el0;
  lStack_58 = *(long *)(lVar7 + 0x28);
  if (param_2 != 0) {
    uVar1 = (ulong)(*param_3 >> 1);
    if ((*param_3 & 1) != 0) {
      uVar1 = *(ulong *)(param_3 + 8);
    }
    if (uVar1 != 0) {
      lStack_78 = 0;
      lStack_80 = 0;
      uStack_68 = 0;
      plStack_70 = (long *)0x0;
      iVar2 = (int)((ulong)(*(long *)(param_2 + 0x50) - *(long *)(param_2 + 0x48)) >> 3) *
              -0x49249249;
      uStack_60 = 0x3f800000;
      if (0 < iVar2) {
        iVar8 = 0;
        do {
          if (param_5 != iVar8) {
            func_0x034cd920(abStack_98,param_2,iVar8);
            uVar1 = (ulong)(abStack_98[0] >> 1);
            if ((abStack_98[0] & 1) != 0) {
              uVar1 = uStack_90;
            }
            if (uVar1 != 0) {
              func_0x034cd950(&lStack_80,abStack_98,abStack_98);
            }
            if ((abStack_98[0] & 1) != 0) {
              halt_baddata();
            }
          }
          iVar8 = iVar8 + 1;
        } while (iVar2 != iVar8);
      }
      while( true ) {
        func_0x034cd8e0(param_1,param_3,param_4);
        lVar5 = func_0x034cd960(&lStack_80,param_1);
        lVar3 = lStack_80;
        plVar4 = plStack_70;
        if (lVar5 == 0) break;
        if ((*param_1 & 1) != 0) {
          halt_baddata();
        }
        param_4 = param_4 + 1;
      }
      while (plVar4 != (long *)0x0) {
        lVar5 = *plVar4;
        if ((*(byte *)(plVar4 + 2) & 1) != 0) {
          halt_baddata();
        }
        lStack_80 = lVar3;
        func_0x034b84f0(plVar4,0x28);
        lVar3 = lStack_80;
        plVar4 = (long *)lVar5;
      }
      lStack_80 = 0;
      if (lVar3 != 0) {
        func_0x034b84f0(lVar3,lStack_78 << 3);
      }
      if (*(long *)(lVar7 + 0x28) == lStack_58) {
        return;
      }
      goto code_r0x01be22f8;
    }
  }
  if (*(long *)(lVar7 + 0x28) == lStack_58) {
    param_1[0] = 0;
    param_1[1] = 0;
    param_1[2] = 0;
    param_1[3] = 0;
    param_1[4] = 0;
    param_1[5] = 0;
    param_1[6] = 0;
    param_1[7] = 0;
    param_1[8] = 0;
    param_1[9] = 0;
    param_1[10] = 0;
    param_1[0xb] = 0;
    param_1[0xc] = 0;
    param_1[0xd] = 0;
    param_1[0xe] = 0;
    param_1[0xf] = 0;
    param_1[0x10] = 0;
    param_1[0x11] = 0;
    param_1[0x12] = 0;
    param_1[0x13] = 0;
    param_1[0x14] = 0;
    param_1[0x15] = 0;
    param_1[0x16] = 0;
    param_1[0x17] = 0;
    return;
  }
code_r0x01be22f8:
  plVar6 = (long *)func_0x034b8540();
  plVar4 = (long *)plVar6[2];
  while (plVar4 != (long *)0x0) {
    lVar7 = *plVar4;
    if ((*(byte *)(plVar4 + 2) & 1) != 0) {
      halt_baddata();
    }
    func_0x034b84f0(plVar4,0x28);
    plVar4 = (long *)lVar7;
  }
  lVar7 = *plVar6;
  *plVar6 = 0;
  if (lVar7 != 0) {
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  }
  return;
}


