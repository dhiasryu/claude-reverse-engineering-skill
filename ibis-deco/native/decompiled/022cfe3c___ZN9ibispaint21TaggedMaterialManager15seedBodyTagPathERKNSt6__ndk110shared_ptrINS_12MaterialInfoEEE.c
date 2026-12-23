// Function: _ZN9ibispaint21TaggedMaterialManager15seedBodyTagPathERKNSt6__ndk110shared_ptrINS_12MaterialInfoEEE
// Entry: 022cfe3c
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x022d008c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022d01a8: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022d01e4: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022d02ec: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022d0364: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022d04c8: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022d02a8: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022d0270: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x022d02ac) */
/* WARNING: Removing unreachable block (ram,0x022d04cc) */
/* WARNING: Removing unreachable block (ram,0x022d0368) */
/* WARNING: Removing unreachable block (ram,0x022d02f0) */
/* WARNING: Removing unreachable block (ram,0x022d01e8) */
/* WARNING: Removing unreachable block (ram,0x022d0090) */
/* WARNING: Removing unreachable block (ram,0x022d0274) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN9ibispaint21TaggedMaterialManager15seedBodyTagPathERKNSt6__ndk110shared_ptrINS_12MaterialInfoEEE
               (long param_1,long *param_2)

{
  undefined *puVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  ulong uVar5;
  byte *pbVar6;
  undefined4 *puVar7;
  undefined4 **ppuVar8;
  long *plVar9;
  undefined4 **ppuVar10;
  undefined *puVar11;
  undefined4 ***pppuVar12;
  byte *pbVar13;
  long *plVar14;
  long lVar15;
  long lVar16;
  long lVar17;
  long lVar18;
  ulong uVar19;
  undefined4 *puVar20;
  long *plStack_1a8;
  long *plStack_1a0;
  undefined4 uStack_194;
  long *plStack_190;
  long *plStack_188;
  undefined1 uStack_179;
  undefined4 *puStack_178;
  long lStack_170;
  ulong uStack_168;
  long lStack_160;
  long lStack_158;
  undefined4 uStack_150;
  undefined4 **ppuStack_148;
  ulong uStack_140;
  long *plStack_138;
  long lStack_130;
  undefined4 uStack_128;
  undefined4 **ppuStack_120;
  ulong uStack_118;
  long *plStack_110;
  long lStack_108;
  undefined4 uStack_100;
  undefined4 ***pppuStack_f8;
  ulong uStack_f0;
  undefined4 *puStack_e8;
  long lStack_e0;
  undefined4 uStack_d8;
  undefined4 ***pppuStack_d0;
  ulong uStack_c8;
  undefined4 *puStack_c0;
  long lStack_b8;
  undefined4 uStack_b0;
  long lStack_a0;
  ulong uStack_98;
  long lStack_90;
  long lStack_88;
  undefined4 uStack_80;
  long lStack_78;
  
  lVar17 = tpidr_el0;
  lStack_78 = *(long *)(lVar17 + 0x28);
  if (*param_2 != 0) {
    pbVar13 = (byte *)func_0x034e4f00(*param_2);
    uVar19 = (ulong)(*pbVar13 >> 1);
    pbVar6 = pbVar13 + 4;
    if ((*pbVar13 & 1) != 0) {
      uVar19 = *(ulong *)(pbVar13 + 8);
      pbVar6 = *(byte **)(pbVar13 + 0x10);
    }
    func_0x034b8e20(param_1 + 0x1a8,pbVar6,uVar19);
    puVar11 = PTR_DAT_037701f8;
    lVar18 = *param_2;
    puVar20 = *(undefined4 **)(lVar18 + 0x90);
    puVar2 = *(undefined4 **)(lVar18 + 0x98);
    if (puVar20 != puVar2) {
      uVar3 = *(undefined4 *)(lVar18 + 8);
      puVar1 = PTR__ZTVNSt6__ndk120__shared_ptr_emplaceIN9ibispaint15MaterialTagInfoENS_9allocatorIS2_EEEE_03771340
               + 0x10;
      do {
        plVar14 = (long *)func_0x034b84c0(0xf0);
        plVar14[1] = 0;
        plVar14[2] = 0;
        *plVar14 = (long)puVar1;
        func_0x034cd2e0(plVar14 + 3);
        *(undefined4 *)(plVar14 + 0xf) = *puVar20;
        *(undefined4 *)(plVar14 + 0x1a) = puVar20[1];
        uVar19 = (ulong)(*(byte *)(puVar20 + 2) >> 1);
        puVar7 = puVar20 + 3;
        if ((*(byte *)(puVar20 + 2) & 1) != 0) {
          uVar19 = *(ulong *)(puVar20 + 4);
          puVar7 = *(undefined4 **)(puVar20 + 6);
        }
        plStack_190 = plVar14 + 3;
        plStack_188 = plVar14;
        func_0x034b8e20(plVar14 + 7,puVar7,uVar19);
        uVar19 = (ulong)(*(byte *)(puVar20 + 8) >> 1);
        puVar7 = puVar20 + 9;
        if ((*(byte *)(puVar20 + 8) & 1) != 0) {
          uVar19 = *(ulong *)(puVar20 + 10);
          puVar7 = *(undefined4 **)(puVar20 + 0xc);
        }
        func_0x034b8e20(plStack_190 + 1,puVar7,uVar19);
        uVar4 = puVar20[0xe];
        uStack_80 = 0x3f800000;
        ppuStack_120 = (undefined4 **)CONCAT44(ppuStack_120._4_4_,4);
        uStack_98 = 0;
        lStack_a0 = 0;
        lStack_88 = 0;
        lStack_90 = 0;
        pppuStack_d0 = &ppuStack_120;
        lVar18 = func_0x034f0c80(&lStack_a0,&ppuStack_120,puVar11,&pppuStack_d0,&puStack_178);
        plVar14 = plStack_190;
        *(undefined4 *)(lVar18 + 0x14) = uVar4;
        if ((int)plStack_190[0x17] != 2) {
          uStack_b0 = 0x3f800000;
          puStack_178 = (undefined4 *)CONCAT44(puStack_178._4_4_,3);
          ppuStack_120 = &puStack_178;
          uStack_c8 = 0;
          pppuStack_d0 = (undefined4 ***)0x0;
          lStack_b8 = 0;
          puStack_c0 = (undefined4 *)0x0;
          lVar18 = func_0x034f0c80(&pppuStack_d0,&puStack_178,puVar11,&ppuStack_120,&uStack_194);
          uStack_f0 = uStack_c8;
          pppuStack_f8 = pppuStack_d0;
          *(undefined4 *)(lVar18 + 0x14) = uVar3;
          pppuStack_d0 = (undefined4 ***)0x0;
          uStack_c8 = 0;
          puStack_e8 = puStack_c0;
          lStack_e0 = lStack_b8;
          uStack_d8 = uStack_b0;
          if (lStack_b8 != 0) {
            uVar19 = *(ulong *)(puStack_c0 + 2);
            if ((uStack_f0 & uStack_f0 - 1) == 0) {
              uVar19 = uVar19 & uStack_f0 - 1;
            }
            else if (uStack_f0 <= uVar19) {
              uVar5 = 0;
              if (uStack_f0 != 0) {
                uVar5 = uVar19 / uStack_f0;
              }
              uVar19 = uVar19 - uVar5 * uStack_f0;
            }
            pppuStack_f8[uVar19] = &puStack_e8;
            puStack_c0 = (undefined4 *)0x0;
            lStack_b8 = 0;
          }
          func_0x022d42dc(plVar14 + 0xd,&pppuStack_f8);
          pppuVar12 = pppuStack_f8;
          if (puStack_e8 != (undefined4 *)0x0) {
            halt_baddata();
          }
          pppuStack_f8 = (undefined4 ***)0x0;
          if (pppuVar12 != (undefined4 ***)0x0) {
            func_0x034b84f0(pppuVar12,uStack_f0 << 3);
          }
          lVar18 = *param_2;
          uVar19 = (ulong)(*(byte *)(lVar18 + 0x58) >> 1);
          if ((*(byte *)(lVar18 + 0x58) & 1) != 0) {
            uVar19 = *(ulong *)(lVar18 + 0x60);
          }
          if (uVar19 != 0) {
            uStack_100 = 0x3f800000;
            uStack_194 = 3;
            puStack_178 = &uStack_194;
            uStack_118 = 0;
            ppuStack_120 = (undefined4 **)0x0;
            lStack_108 = 0;
            plStack_110 = (long *)0x0;
            lVar15 = func_0x034f0c90(&ppuStack_120,&uStack_194,puVar11,&puStack_178,&uStack_179);
            uVar19 = (ulong)(*(byte *)(lVar18 + 0x58) >> 1);
            lVar16 = lVar18 + 0x5c;
            if ((*(byte *)(lVar18 + 0x58) & 1) != 0) {
              uVar19 = *(ulong *)(lVar18 + 0x60);
              lVar16 = *(long *)(lVar18 + 0x68);
            }
            func_0x034b8e20(lVar15 + 0x18,lVar16,uVar19);
            uStack_140 = uStack_118;
            ppuStack_148 = ppuStack_120;
            ppuStack_120 = (undefined4 **)0x0;
            uStack_118 = 0;
            uStack_128 = uStack_100;
            plStack_138 = plStack_110;
            lStack_130 = lStack_108;
            if (lStack_108 != 0) {
              uVar19 = plStack_110[1];
              if ((uStack_140 & uStack_140 - 1) == 0) {
                uVar19 = uVar19 & uStack_140 - 1;
              }
              else if (uStack_140 <= uVar19) {
                uVar5 = 0;
                if (uStack_140 != 0) {
                  uVar5 = uVar19 / uStack_140;
                }
                uVar19 = uVar19 - uVar5 * uStack_140;
              }
              ppuStack_148[uVar19] = (undefined4 *)&plStack_138;
              plStack_110 = (long *)0x0;
              lStack_108 = 0;
            }
            func_0x022d43d0(plVar14 + 0x12,&ppuStack_148);
            ppuVar8 = ppuStack_148;
            plVar9 = plStack_138;
            while (plVar9 != (long *)0x0) {
              lVar18 = *plVar9;
              if ((*(byte *)(plVar9 + 3) & 1) != 0) {
                halt_baddata();
              }
              ppuStack_148 = ppuVar8;
              func_0x034b84f0(plVar9,0x30);
              ppuVar8 = ppuStack_148;
              plVar9 = (long *)lVar18;
            }
            ppuStack_148 = (undefined4 **)0x0;
            ppuVar10 = ppuStack_120;
            plVar9 = plStack_110;
            if (ppuVar8 != (undefined4 **)0x0) {
              halt_baddata();
            }
            while (plVar9 != (long *)0x0) {
              lVar18 = *plVar9;
              if ((*(byte *)(plVar9 + 3) & 1) != 0) {
                halt_baddata();
              }
              ppuStack_120 = ppuVar10;
              func_0x034b84f0(plVar9,0x30);
              ppuVar10 = ppuStack_120;
              plVar9 = (long *)lVar18;
            }
            ppuStack_120 = (undefined4 **)0x0;
            if (ppuVar10 != (undefined4 **)0x0) {
              func_0x034b84f0(ppuVar10,uStack_118 << 3);
            }
          }
          pppuVar12 = pppuStack_d0;
          if (puStack_c0 != (undefined4 *)0x0) {
            halt_baddata();
          }
          pppuStack_d0 = (undefined4 ***)0x0;
          if (pppuVar12 != (undefined4 ***)0x0) {
            func_0x034b84f0(pppuVar12,uStack_c8 << 3);
          }
        }
        uStack_168 = uStack_98;
        lStack_170 = lStack_a0;
        lStack_a0 = 0;
        uStack_98 = 0;
        uStack_150 = uStack_80;
        lStack_160 = lStack_90;
        lStack_158 = lStack_88;
        if (lStack_88 != 0) {
          uVar19 = *(ulong *)(lStack_90 + 8);
          if ((uStack_168 & uStack_168 - 1) == 0) {
            uVar19 = uVar19 & uStack_168 - 1;
          }
          else if (uStack_168 <= uVar19) {
            uVar5 = 0;
            if (uStack_168 != 0) {
              uVar5 = uVar19 / uStack_168;
            }
            uVar19 = uVar19 - uVar5 * uStack_168;
          }
          *(long **)(lStack_170 + uVar19 * 8) = &lStack_160;
          lStack_90 = 0;
          lStack_88 = 0;
        }
        func_0x022d42dc(plVar14 + 7,&lStack_170);
        lVar18 = lStack_170;
        if (lStack_160 != 0) {
          halt_baddata();
        }
        lStack_170 = 0;
        if (lVar18 != 0) {
          func_0x034b84f0(lVar18,uStack_168 << 3);
        }
        pppuStack_d0 = (undefined4 ***)CONCAT44(pppuStack_d0._4_4_,(int)plVar14[0xc]);
        func_0x01b3e510(param_1 + 0x68,&pppuStack_d0);
        plStack_1a0 = plStack_188;
        plStack_190 = (long *)0x0;
        plStack_188 = (long *)0x0;
        plStack_1a8 = plVar14;
        func_0x022ce1cc(param_1 + 0x48,&plStack_1a8);
        plVar14 = plStack_1a0;
        lVar18 = lStack_a0;
        if ((plStack_1a0 != (long *)0x0) &&
           (lVar16 = func_0x034b4160(0xffffffffffffffff,plStack_1a0 + 1), lVar18 = lStack_a0,
           lVar16 == 0)) {
          (**(code **)(*plVar14 + 0x10))(plVar14);
          func_0x034b84a0(plVar14);
          lVar18 = lStack_a0;
        }
        if (lStack_90 != 0) {
          halt_baddata();
        }
        lStack_a0 = 0;
        if (lVar18 != 0) {
          func_0x034b84f0(lVar18,uStack_98 << 3);
        }
        plVar14 = plStack_188;
        if ((plStack_188 != (long *)0x0) &&
           (lVar18 = func_0x034b4160(0xffffffffffffffff,plStack_188 + 1), lVar18 == 0)) {
          (**(code **)(*plVar14 + 0x10))(plVar14);
          func_0x034b84a0(plVar14);
        }
        puVar20 = puVar20 + 0x10;
      } while (puVar20 != puVar2);
      *(undefined2 *)(param_1 + 0x1c0) = 0x100;
    }
  }
  if (*(long *)(lVar17 + 0x28) == lStack_78) {
    return;
  }
  plVar14 = (long *)func_0x034b8540();
  if ((plVar14[2] != 0) || (lVar17 = *plVar14, *plVar14 = 0, lVar17 != 0)) {
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  }
  return;
}


