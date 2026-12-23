// Function: _ZN9ibispaint13Object3dModel24resolveCameraDisplayNameEPKNS_23Layer3dSettingsSubChunkEi
// Entry: 01be1ef8
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x01be21c0: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01be2204: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01be236c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01be22a4: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01be2008: Changing call to branch */
/* WARNING: Possible PIC construction at 0x018ceddc: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01be2370) */
/* WARNING: Removing unreachable block (ram,0x01be2208) */
/* WARNING: Removing unreachable block (ram,0x01be21c4) */
/* WARNING: Removing unreachable block (ram,0x01be22a8) */
/* WARNING: Switch with 1 destination removed at 0x034b84ac */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b868c */
/* WARNING: Switch with 1 destination removed at 0x034b899c */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint13Object3dModel24resolveCameraDisplayNameEPKNS_23Layer3dSettingsSubChunkEi
               (ulong **param_1,long param_2,uint param_3,ulong *param_4,int param_5)

{
  byte *pbVar1;
  ulong uVar2;
  byte bVar3;
  int iVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  ulong *puVar7;
  long *plVar8;
  long lVar9;
  long lVar10;
  long *plVar11;
  long lVar12;
  byte *pbVar13;
  byte *extraout_x8;
  ulong unaff_x20;
  ulong uVar14;
  int iVar15;
  ulong *puVar16;
  undefined1 auVar17 [16];
  byte abStack_108 [8];
  ulong uStack_100;
  long lStack_f0;
  long lStack_e8;
  long *plStack_e0;
  undefined8 uStack_d8;
  undefined4 uStack_d0;
  long lStack_c8;
  byte *pbStack_c0;
  code *pcStack_b8;
  ulong uStack_80;
  ulong **ppuStack_78;
  ulong *puStack_70;
  long lStack_68;
  undefined8 *puStack_60;
  code *pcStack_58;
  byte abStack_50 [24];
  undefined8 uStack_38;
  
  pbVar1 = abStack_50 + 0x20;
  lVar12 = tpidr_el0;
  uStack_38 = *(ulong **)(lVar12 + 0x28);
  if (param_2 == 0) {
code_r0x01be1f70:
    if ((ulong *)*(long *)(lVar12 + 0x28) == uStack_38) {
      *param_1 = (ulong *)0x0;
      param_1[1] = (ulong *)0x0;
      param_1[2] = (ulong *)0x0;
      return;
    }
  }
  else {
    unaff_x20 = (ulong)param_3;
    lVar9 = func_0x034cd930();
    if (lVar9 == 0) goto code_r0x01be1f70;
    bVar3 = *(byte *)(lVar9 + 0x20);
    param_4 = *(ulong **)(lVar9 + 0x28);
    puVar7 = (ulong *)(ulong)(bVar3 >> 1);
    if ((bVar3 & 1) != 0) {
      puVar7 = param_4;
    }
    if (puVar7 == (ulong *)0x0) {
      puStack_60 = (undefined8 *)func_0x034b84c0(0x20);
      lStack_68 = _UNK_01202cd8;
      puStack_70 = _UNK_01202cd0;
      uVar6 = _UNK_0115d184;
      uVar5 = _UNK_0115d17c;
      puStack_60[2] = 0x6100000072;
      puStack_60[1] = uVar6;
      *puStack_60 = uVar5;
      *(undefined4 *)(puStack_60 + 3) = 0;
      func_0x034b89b0(abStack_50,&puStack_70);
      func_0x034cd8e0(param_1,abStack_50,param_3 + 1);
      if ((abStack_50[0] & 1) != 0) {
        halt_baddata();
      }
      if (((ulong)puStack_70 & 1) != 0) {
        func_0x034b84f0(puStack_60,((ulong)puStack_70 & 0x3ffffffffffffffe) << 2);
      }
      if ((ulong *)*(long *)(lVar12 + 0x28) == uStack_38) {
        return;
      }
    }
    else if ((bVar3 & 1) == 0) {
      if ((ulong *)*(long *)(lVar12 + 0x28) == uStack_38) {
        puVar16 = *(ulong **)(lVar9 + 0x28);
        puVar7 = *(ulong **)(lVar9 + 0x20);
        param_1[2] = *(ulong **)(lVar9 + 0x30);
        param_1[1] = puVar16;
        *param_1 = puVar7;
        return;
      }
    }
    else if ((ulong *)*(long *)(lVar12 + 0x28) == uStack_38) {
      if (param_4 < (ulong *)0x5) {
        *(char *)param_1 = (char)((int)param_4 << 1);
      }
      else {
        if ((ulong *)0x3ffffffffffffff7 < param_4) {
          uVar14 = func_0x018cb938(param_1,*(undefined8 *)(lVar9 + 0x30));
          pcStack_58 = _ZN5glape12WeakProvider10expireWeakEv;
          lVar12 = tpidr_el0;
          lStack_68 = *(long *)(lVar12 + 0x28);
          uStack_80 = uVar14;
          puStack_60 = (undefined8 *)(abStack_50 + 0x20);
          uStack_38 = param_4;
          if (*(long *)(uVar14 + 0x18) != -1) {
            puStack_70 = &uStack_80;
            ppuStack_78 = &puStack_70;
            puStack_60 = (undefined8 *)(abStack_50 + 0x20);
            func_0x034b8490((long *)(uVar14 + 0x18),&ppuStack_78,&UNK_018cbb14);
          }
          lVar9 = *(long *)(uVar14 + 8);
          plVar8 = *(long **)(uVar14 + 0x10);
          if (plVar8 != (long *)0x0) {
            func_0x034b40d0(1,plVar8 + 1);
          }
          func_0x034b87b0(lVar9);
          *(undefined8 *)(lVar9 + 0x30) = *(undefined8 *)(lVar9 + 0x28);
          func_0x034b8780(lVar9);
          if ((plVar8 == (long *)0x0) ||
             (lVar9 = func_0x034b4160(0xffffffffffffffff,plVar8 + 1), lVar9 != 0)) {
            if (*(long *)(lVar12 + 0x28) == lStack_68) {
              return;
            }
            plVar8 = (long *)func_0x034b8540();
            *plVar8 = (long)(PTR__ZTVN5glape12WeakProviderE_03770160 + 0x10);
            if (plVar8[1] != 0) {
              func_0x034b88d0(plVar8);
            }
            plVar8 = (long *)plVar8[2];
            if ((plVar8 == (long *)0x0) ||
               (lVar12 = func_0x034b4160(0xffffffffffffffff,plVar8 + 1), lVar12 != 0)) {
              return;
            }
            (**(code **)(*plVar8 + 0x10))(plVar8);
          }
          else {
            (**(code **)(*plVar8 + 0x10))(plVar8);
          }
          if ((plVar8[2] == 0) || (lVar12 = func_0x034b4160(0xffffffffffffffff), lVar12 == 0)) {
                    /* WARNING: Could not recover jumptable at 0x03447184. Too many branches */
                    /* WARNING: Treating indirect jump as call */
            (**(code **)(*plVar8 + 0x20))(plVar8);
            return;
          }
          return;
        }
        uVar14 = 8;
        if (((ulong)param_4 | 1) != 5) {
          uVar14 = ((ulong)param_4 | 1) + 1;
        }
        puVar7 = (ulong *)func_0x034b84c0(uVar14 << 2);
        param_1[1] = param_4;
        param_1[2] = puVar7;
        *param_1 = (ulong *)(uVar14 | 1);
      }
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    }
  }
  auVar17 = func_0x034b8540();
  pbVar13 = auVar17._8_8_;
  lVar9 = auVar17._0_8_;
  pcStack_b8 = 
  _ZN9ibispaint13Object3dModel20makeUniqueCameraNameEPKNS_23Layer3dSettingsSubChunkERKN5glape6StringEii
  ;
  lVar12 = tpidr_el0;
  lStack_c8 = *(long *)(lVar12 + 0x28);
  pbStack_c0 = pbVar1;
  uStack_80 = unaff_x20;
  ppuStack_78 = param_1;
  if (lVar9 != 0) {
    uVar14 = (ulong)(*pbVar13 >> 1);
    if ((*pbVar13 & 1) != 0) {
      uVar14 = *(ulong *)(pbVar13 + 8);
    }
    if (uVar14 != 0) {
      uVar14 = (ulong)param_4 & 0xffffffff;
      lStack_e8 = 0;
      lStack_f0 = 0;
      uStack_d8 = 0;
      plStack_e0 = (long *)0x0;
      iVar4 = (int)((ulong)(*(long *)(lVar9 + 0x50) - *(long *)(lVar9 + 0x48)) >> 3) * -0x49249249;
      uStack_d0 = 0x3f800000;
      if (0 < iVar4) {
        iVar15 = 0;
        do {
          if (param_5 != iVar15) {
            func_0x034cd920(abStack_108,lVar9,iVar15);
            uVar2 = (ulong)(abStack_108[0] >> 1);
            if ((abStack_108[0] & 1) != 0) {
              uVar2 = uStack_100;
            }
            if (uVar2 != 0) {
              func_0x034cd950(&lStack_f0,abStack_108,abStack_108);
            }
            if ((abStack_108[0] & 1) != 0) {
              halt_baddata();
            }
          }
          iVar15 = iVar15 + 1;
        } while (iVar4 != iVar15);
      }
      while( true ) {
        func_0x034cd8e0(extraout_x8,pbVar13,uVar14);
        lVar10 = func_0x034cd960(&lStack_f0,extraout_x8);
        lVar9 = lStack_f0;
        plVar8 = plStack_e0;
        if (lVar10 == 0) break;
        if ((*extraout_x8 & 1) != 0) {
          halt_baddata();
        }
        uVar14 = (ulong)((int)uVar14 + 1);
      }
      while (plVar8 != (long *)0x0) {
        lVar10 = *plVar8;
        if ((*(byte *)(plVar8 + 2) & 1) != 0) {
          halt_baddata();
        }
        lStack_f0 = lVar9;
        func_0x034b84f0(plVar8,0x28);
        lVar9 = lStack_f0;
        plVar8 = (long *)lVar10;
      }
      lStack_f0 = 0;
      if (lVar9 != 0) {
        func_0x034b84f0(lVar9,lStack_e8 << 3);
      }
      if (*(long *)(lVar12 + 0x28) == lStack_c8) {
        return;
      }
      goto code_r0x01be22f8;
    }
  }
  if (*(long *)(lVar12 + 0x28) == lStack_c8) {
    extraout_x8[0] = 0;
    extraout_x8[1] = 0;
    extraout_x8[2] = 0;
    extraout_x8[3] = 0;
    extraout_x8[4] = 0;
    extraout_x8[5] = 0;
    extraout_x8[6] = 0;
    extraout_x8[7] = 0;
    extraout_x8[8] = 0;
    extraout_x8[9] = 0;
    extraout_x8[10] = 0;
    extraout_x8[0xb] = 0;
    extraout_x8[0xc] = 0;
    extraout_x8[0xd] = 0;
    extraout_x8[0xe] = 0;
    extraout_x8[0xf] = 0;
    extraout_x8[0x10] = 0;
    extraout_x8[0x11] = 0;
    extraout_x8[0x12] = 0;
    extraout_x8[0x13] = 0;
    extraout_x8[0x14] = 0;
    extraout_x8[0x15] = 0;
    extraout_x8[0x16] = 0;
    extraout_x8[0x17] = 0;
    return;
  }
code_r0x01be22f8:
  plVar11 = (long *)func_0x034b8540();
  plVar8 = (long *)plVar11[2];
  while (plVar8 != (long *)0x0) {
    lVar12 = *plVar8;
    if ((*(byte *)(plVar8 + 2) & 1) != 0) {
      halt_baddata();
    }
    func_0x034b84f0(plVar8,0x28);
    plVar8 = (long *)lVar12;
  }
  lVar12 = *plVar11;
  *plVar11 = 0;
  if (lVar12 != 0) {
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  }
  return;
}


