// Function: _ZN9ibispaint12MaterialInfo16parseBodyTagPathERKNSt6__ndk13mapINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEN8picojson5valueENS1_4lessIS8_EENS6_INS1_4pairIKS8_SA_EEEEEE
// Entry: 022a8af4
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x022a8b80: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022a8bcc: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022a8c6c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022a8cc0: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022a8d10: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022a8d68: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022a8db4: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022a8e0c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022a8e88: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022a8ee0: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022a8f5c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022a8fa4: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022a9180: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022a9024: Changing call to branch */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint12MaterialInfo16parseBodyTagPathERKNSt6__ndk13mapINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEN8picojson5valueENS1_4lessIS8_EENS6_INS1_4pairIKS8_SA_EEEEEE
               (undefined8 *param_1,undefined8 param_2)

{
  int *piVar1;
  ulong uVar2;
  undefined3 uVar3;
  undefined4 uVar4;
  undefined1 uVar5;
  ulong uVar6;
  long *plVar7;
  undefined8 *puVar8;
  undefined8 uVar9;
  long lVar10;
  undefined8 uVar11;
  int *piVar12;
  undefined8 *puVar13;
  undefined8 *puVar14;
  byte bStack_e0;
  undefined7 uStack_df;
  undefined1 uStack_d6;
  undefined8 uStack_d0;
  ulong uStack_c8;
  ulong uStack_c0;
  undefined8 uStack_b8;
  uint uStack_b0;
  undefined4 uStack_ac;
  uint uStack_a8;
  uint uStack_a4;
  undefined8 uStack_a0;
  undefined8 uStack_98;
  ulong uStack_90;
  undefined4 uStack_88;
  undefined4 uStack_84;
  undefined4 uStack_80;
  undefined4 uStack_7c;
  undefined4 uStack_78;
  long lStack_68;
  
  lVar10 = tpidr_el0;
  lStack_68 = *(long *)(lVar10 + 0x28);
  *param_1 = 0;
  param_1[1] = 0;
  uVar11 = _UNK_0105ff45;
  param_1[2] = 0;
  uStack_a4 = uStack_a4 & 0xffffff00;
  uStack_b0._1_3_ = (undefined3)uVar11;
  uVar3 = uStack_b0._1_3_;
  uStack_b0 = CONCAT31(uStack_b0._1_3_,0x16);
  uStack_ac = (undefined4)((ulong)uVar11 >> 0x18);
  uVar4 = uStack_ac;
  uStack_a8._0_1_ = (undefined1)((ulong)uVar11 >> 0x38);
  uVar5 = (undefined1)uStack_a8;
  uStack_a8 = CONCAT31(0x687461,(undefined1)uStack_a8);
  uVar6 = func_0x034f0260(param_2,&uStack_b0,0);
  if ((uStack_b0 & 1) == 0) {
    if ((uVar6 & 1) != 0) {
      uStack_a4 = uStack_a4 & 0xffffff00;
      uStack_b0 = CONCAT31(uVar3,0x16);
      uStack_a8 = CONCAT31(0x687461,uVar5);
      uStack_ac = uVar4;
      plVar7 = (long *)func_0x034f0270(param_2,&uStack_b0,0);
      if ((uStack_b0 & 1) != 0) {
        halt_baddata();
      }
      piVar12 = (int *)*plVar7;
      piVar1 = (int *)plVar7[1];
      if (piVar12 != piVar1) {
        puVar13 = (undefined8 *)((ulong)&uStack_c8 | 1);
        puVar14 = (undefined8 *)((ulong)&bStack_e0 | 1);
        do {
          uVar6 = uStack_c8;
          if (*piVar12 == 5) {
            uVar11 = *(undefined8 *)(piVar12 + 2);
            uStack_c8 = CONCAT71(uStack_c8._1_7_,10);
            uVar2 = uStack_c8;
            uStack_c8._7_1_ = SUB81(uVar6,7);
            uStack_c8._0_6_ = (uint6)uVar2;
            uStack_c8._0_7_ = (uint7)(uint6)uStack_c8;
            *(undefined4 *)puVar13 = 0x49676174;
            uStack_7c = 0;
            uStack_78 = 0;
            uStack_80 = 0;
            uStack_98 = 0;
            uStack_a0 = 0;
            uStack_88 = 0;
            uStack_84 = 0;
            uStack_90 = 0;
            uStack_a8 = 0;
            uStack_a4 = 0;
            uStack_b0 = 0;
            uStack_ac = 0;
            *(undefined1 *)((long)puVar13 + 4) = 0x44;
            uVar6 = func_0x034e08c0(uVar11,&uStack_c8,0);
            if ((uStack_c8 & 1) != 0) {
              halt_baddata();
            }
            if ((uVar6 & 1) != 0) {
              uStack_c8._0_7_ = (uint7)(uint6)uStack_c8;
              uStack_c8 = CONCAT71(uStack_c8._1_7_,10);
              *(undefined4 *)puVar13 = 0x49676174;
              *(undefined1 *)((long)puVar13 + 4) = 0x44;
              puVar8 = (undefined8 *)func_0x034e08d0(uVar11,&uStack_c8,0);
              uStack_b0 = (uint)*puVar8;
              if ((uStack_c8 & 1) != 0) {
                halt_baddata();
              }
            }
            uStack_c0 = uStack_c0 & 0xffffffffffffff00;
            uStack_c8 = CONCAT71(uStack_c8._1_7_,0xe);
            *(undefined4 *)puVar13 = 0x54676174;
            *(undefined4 *)((long)puVar13 + 3) = 0x65707954;
            uVar6 = func_0x034e08c0(uVar11,&uStack_c8,0);
            if ((uStack_c8 & 1) != 0) {
              halt_baddata();
            }
            if ((uVar6 & 1) != 0) {
              uStack_c0 = uStack_c0 & 0xffffffffffffff00;
              uStack_c8 = CONCAT71(uStack_c8._1_7_,0xe);
              *(undefined4 *)puVar13 = 0x54676174;
              *(undefined4 *)((long)puVar13 + 3) = 0x65707954;
              puVar8 = (undefined8 *)func_0x034e08d0(uVar11,&uStack_c8,0);
              uStack_ac = (undefined4)*puVar8;
              if ((uStack_c8 & 1) != 0) {
                halt_baddata();
              }
            }
            uVar9 = _UNK_0107585e;
            uStack_c8 = CONCAT71(uStack_c8._1_7_,0x12);
            uStack_c0._0_3_ = (uint3)(ushort)uStack_c0;
            *(undefined1 *)(puVar13 + 1) = 0x61;
            *puVar13 = uVar9;
            uVar6 = func_0x034e37f0(uVar11,&uStack_c8,0);
            if ((uStack_c8 & 1) != 0) {
              halt_baddata();
            }
            if ((uVar6 & 1) != 0) {
              bStack_e0 = 0x12;
              *(undefined1 *)(puVar14 + 1) = 0x61;
              *puVar14 = uVar9;
              uStack_d6 = 0;
              uVar9 = func_0x034e3800(uVar11,&bStack_e0,0);
              uStack_c8 = 0;
              uStack_c0 = 0;
              uStack_b8 = 0;
              func_0x034b8d50(&uStack_c8,uVar9);
              if ((uStack_a8 & 1) != 0) {
                halt_baddata();
              }
              uStack_a0 = uStack_c0;
              uStack_a8 = (uint)uStack_c8;
              uStack_a4 = (uint)(uStack_c8 >> 0x20);
              uStack_98 = uStack_b8;
              uStack_c8 = (uStack_c8 >> 8 & 0xffffff) << 8;
              if ((bStack_e0 & 1) != 0) {
                func_0x034b84f0(uStack_d0,CONCAT71(uStack_df,bStack_e0) & 0xfffffffffffffffe);
              }
            }
            uVar9 = _UNK_0106c1bb;
            uStack_c8 = CONCAT71(uStack_c8._1_7_,0x12);
            uStack_c0._0_3_ = (uint3)(ushort)uStack_c0;
            *(undefined1 *)(puVar13 + 1) = 0x6e;
            *puVar13 = uVar9;
            uVar6 = func_0x034e37f0(uVar11,&uStack_c8,0);
            if ((uStack_c8 & 1) != 0) {
              halt_baddata();
            }
            if ((uVar6 & 1) != 0) {
              bStack_e0 = 0x12;
              *(undefined1 *)(puVar14 + 1) = 0x6e;
              *puVar14 = uVar9;
              uStack_d6 = 0;
              uVar9 = func_0x034e3800(uVar11,&bStack_e0,0);
              uStack_c8 = 0;
              uStack_c0 = 0;
              uStack_b8 = 0;
              func_0x034b8d50(&uStack_c8,uVar9);
              if ((uStack_90 & 1) != 0) {
                halt_baddata();
              }
              uStack_88 = (undefined4)uStack_c0;
              uStack_84 = (undefined4)(uStack_c0 >> 0x20);
              uStack_90 = uStack_c8;
              uStack_80 = (undefined4)uStack_b8;
              uStack_7c = (undefined4)((ulong)uStack_b8 >> 0x20);
              uStack_c8 = (uStack_c8 >> 8 & 0xffffff) << 8;
              if ((bStack_e0 & 1) != 0) {
                func_0x034b84f0(uStack_d0,CONCAT71(uStack_df,bStack_e0) & 0xfffffffffffffffe);
              }
            }
            uVar9 = _UNK_010df1d3;
            uStack_c8 = CONCAT71(uStack_c8._1_7_,0x12);
            uStack_c0._0_3_ = (uint3)(ushort)uStack_c0;
            *(undefined1 *)(puVar13 + 1) = 0x74;
            *puVar13 = uVar9;
            uVar6 = func_0x034e08c0(uVar11,&uStack_c8,0);
            if ((uStack_c8 & 1) != 0) {
              halt_baddata();
            }
            if ((uVar6 & 1) != 0) {
              uStack_c8 = CONCAT71(uStack_c8._1_7_,0x12);
              *(undefined1 *)(puVar13 + 1) = 0x74;
              *puVar13 = uVar9;
              uStack_c0._0_3_ = (uint3)(ushort)uStack_c0;
              puVar8 = (undefined8 *)func_0x034e08d0(uVar11,&uStack_c8,0);
              uStack_78 = (undefined4)*puVar8;
              if ((uStack_c8 & 1) != 0) {
                halt_baddata();
              }
            }
            puVar8 = (undefined8 *)param_1[1];
            if (puVar8 < (undefined8 *)param_1[2]) {
              *puVar8 = CONCAT44(uStack_ac,uStack_b0);
              puVar8[3] = uStack_98;
              puVar8[2] = uStack_a0;
              puVar8[1] = CONCAT44(uStack_a4,uStack_a8);
              uStack_a8 = 0;
              uStack_a4 = 0;
              uStack_a0 = 0;
              puVar8[5] = CONCAT44(uStack_84,uStack_88);
              puVar8[4] = uStack_90;
              puVar8[6] = CONCAT44(uStack_7c,uStack_80);
              uStack_98 = 0;
              uStack_90 = 0;
              uStack_88 = 0;
              uStack_84 = 0;
              uStack_80 = 0;
              uStack_7c = 0;
              *(undefined4 *)(puVar8 + 7) = uStack_78;
              param_1[1] = puVar8 + 8;
            }
            else {
              uVar11 = func_0x034f0280(param_1,&uStack_b0);
              param_1[1] = uVar11;
              if ((uStack_90 & 1) != 0) {
                halt_baddata();
              }
            }
            if ((uStack_a8 & 1) != 0) {
              func_0x034b84f0(uStack_98,(CONCAT44(uStack_a4,uStack_a8) & 0x3ffffffffffffffe) << 2);
            }
          }
          piVar12 = piVar12 + 4;
        } while (piVar12 != piVar1);
      }
    }
    if (*(long *)(lVar10 + 0x28) == lStack_68) {
      return;
    }
    lVar10 = func_0x034b8540();
    if (((*(byte *)(lVar10 + 0x20) & 1) == 0) && ((*(byte *)(lVar10 + 8) & 1) == 0)) {
      return;
    }
  }
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


