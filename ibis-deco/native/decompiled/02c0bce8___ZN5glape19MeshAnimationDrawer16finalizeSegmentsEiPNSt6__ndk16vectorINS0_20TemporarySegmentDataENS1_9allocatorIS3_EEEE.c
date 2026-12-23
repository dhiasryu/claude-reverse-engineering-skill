// Function: _ZN5glape19MeshAnimationDrawer16finalizeSegmentsEiPNSt6__ndk16vectorINS0_20TemporarySegmentDataENS1_9allocatorIS3_EEEE
// Entry: 02c0bce8
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x02c0c0b0: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c0c158: Changing call to branch */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN5glape19MeshAnimationDrawer16finalizeSegmentsEiPNSt6__ndk16vectorINS0_20TemporarySegmentDataENS1_9allocatorIS3_EEEE
               (long param_1,undefined4 param_2,undefined8 *param_3)

{
  undefined8 *puVar1;
  undefined8 *puVar2;
  long lVar3;
  long *plVar4;
  undefined8 uVar5;
  long lVar6;
  undefined8 *puVar7;
  long lVar8;
  undefined1 uStack_1b1;
  long lStack_1b0;
  long lStack_1a8;
  undefined8 uStack_1a0;
  uint uStack_198;
  undefined8 uStack_190;
  undefined8 uStack_188;
  undefined8 uStack_180;
  uint uStack_178;
  undefined8 uStack_170;
  undefined8 uStack_168;
  undefined8 uStack_160;
  uint uStack_158;
  undefined8 uStack_150;
  undefined8 uStack_148;
  undefined8 uStack_140;
  uint uStack_138;
  undefined8 uStack_130;
  undefined8 uStack_128;
  undefined8 uStack_120;
  uint uStack_118;
  undefined8 uStack_108;
  long lStack_100;
  long lStack_f8;
  long lStack_f0;
  long lStack_e8;
  undefined8 uStack_e0;
  undefined8 uStack_d8;
  long *plStack_d0;
  long *plStack_c8;
  long *plStack_c0;
  long *plStack_b8;
  long *plStack_b0;
  long *plStack_a8;
  long lStack_a0;
  undefined4 uStack_98;
  undefined4 uStack_94;
  undefined4 uStack_90;
  undefined8 uStack_8c;
  long lStack_78;
  
  lVar6 = tpidr_el0;
  lStack_78 = *(long *)(lVar6 + 0x28);
  lVar3 = func_0x034c05f0();
  puVar2 = (undefined8 *)param_3[1];
  if ((undefined8 *)*param_3 != puVar2) {
    uVar5 = *(undefined8 *)(lVar3 + 0x20);
    puVar7 = (undefined8 *)*param_3 + 0xf;
    do {
      uStack_8c = 0;
      uStack_90 = 0;
      plStack_c8 = (long *)0x0;
      plStack_d0 = (long *)0x0;
      plStack_b8 = (long *)0x0;
      plStack_c0 = (long *)0x0;
      plStack_a8 = (long *)0x0;
      plStack_b0 = (long *)0x0;
      uStack_98 = 0;
      uStack_94 = 0;
      lStack_a0 = 0;
      lStack_f8 = puVar7[-4];
      lStack_100 = puVar7[-5];
      lStack_f0 = puVar7[-3];
      uStack_e0 = puVar7[-1];
      lStack_e8 = puVar7[-2];
      uStack_d8 = *puVar7;
      puVar7[-5] = 0;
      puVar7[-4] = 0;
      puVar7[-3] = 0;
      uStack_120 = puVar7[3];
      uStack_128 = puVar7[2];
      uStack_130 = puVar7[1];
      puVar7[-1] = 0;
      *puVar7 = 0;
      puVar7[-2] = 0;
      puVar7[1] = 0;
      puVar7[2] = 0;
      puVar7[3] = 0;
      uStack_118 = 1;
      func_0x034e7f60(&uStack_108,uVar5,&uStack_130,0);
      plVar4 = plStack_d0;
      plStack_d0 = uStack_108;
      uStack_108 = (long *)0x0;
      if (plVar4 != (long *)0x0) {
        (**(code **)(*plVar4 + 0x28))();
        plVar4 = uStack_108;
        uStack_108 = (long *)0x0;
        if (plVar4 != (long *)0x0) {
          (**(code **)(*plVar4 + 0x28))();
        }
      }
      if (uStack_118 != 0xffffffff) {
        (**(code **)(&UNK_036d2dd8 + (ulong)uStack_118 * 8))(&uStack_1b1,&uStack_130);
      }
      uStack_118 = 0xffffffff;
      uStack_148 = puVar7[5];
      uStack_150 = puVar7[4];
      uStack_140 = puVar7[6];
      puVar7[4] = 0;
      puVar7[5] = 0;
      puVar7[6] = 0;
      uStack_138 = 0;
      func_0x034e7f60(&uStack_108,uVar5,&uStack_150,0);
      plVar4 = plStack_c8;
      plStack_c8 = uStack_108;
      uStack_108 = (long *)0x0;
      if (plVar4 != (long *)0x0) {
        (**(code **)(*plVar4 + 0x28))();
        plVar4 = uStack_108;
        uStack_108 = (long *)0x0;
        if (plVar4 != (long *)0x0) {
          (**(code **)(*plVar4 + 0x28))();
        }
      }
      if (uStack_138 != 0xffffffff) {
        (**(code **)(&UNK_036d2dd8 + (ulong)uStack_138 * 8))(&uStack_1b1,&uStack_150);
      }
      uStack_138 = 0xffffffff;
      uStack_168 = puVar7[8];
      uStack_170 = puVar7[7];
      uStack_160 = puVar7[9];
      puVar7[7] = 0;
      puVar7[8] = 0;
      puVar7[9] = 0;
      uStack_158 = 1;
      func_0x034e7f60(&uStack_108,uVar5,&uStack_170,0);
      plVar4 = plStack_c0;
      plStack_c0 = uStack_108;
      uStack_108 = (long *)0x0;
      if (plVar4 != (long *)0x0) {
        (**(code **)(*plVar4 + 0x28))();
        plVar4 = uStack_108;
        uStack_108 = (long *)0x0;
        if (plVar4 != (long *)0x0) {
          (**(code **)(*plVar4 + 0x28))();
        }
      }
      if (uStack_158 != 0xffffffff) {
        (**(code **)(&UNK_036d2dd8 + (ulong)uStack_158 * 8))(&uStack_1b1,&uStack_170);
      }
      uStack_158 = 0xffffffff;
      uStack_188 = puVar7[0xb];
      uStack_190 = puVar7[10];
      uStack_180 = puVar7[0xc];
      puVar7[10] = 0;
      puVar7[0xb] = 0;
      puVar7[0xc] = 0;
      uStack_178 = 3;
      func_0x034e7f60(&uStack_108,uVar5,&uStack_190,0);
      plVar4 = plStack_b0;
      plStack_b0 = uStack_108;
      uStack_108 = (long *)0x0;
      if (plVar4 != (long *)0x0) {
        (**(code **)(*plVar4 + 0x28))();
        plVar4 = uStack_108;
        uStack_108 = (long *)0x0;
        if (plVar4 != (long *)0x0) {
          (**(code **)(*plVar4 + 0x28))();
        }
      }
      if (uStack_178 != 0xffffffff) {
        (**(code **)(&UNK_036d2dd8 + (ulong)uStack_178 * 8))(&uStack_1b1,&uStack_190);
      }
      uStack_178 = 0xffffffff;
      lVar3 = puVar7[0xd];
      uStack_1a0 = puVar7[0xf];
      lVar8 = puVar7[0xe];
      puVar7[0xd] = 0;
      puVar7[0xe] = 0;
      puVar7[0xf] = 0;
      uStack_198 = 4;
      lStack_1b0 = lVar3;
      lStack_1a8 = lVar8;
      func_0x034e7f60(&uStack_108,uVar5,&lStack_1b0,1);
      plVar4 = plStack_a8;
      plStack_a8 = uStack_108;
      uStack_108 = (long *)0x0;
      if (plVar4 != (long *)0x0) {
        (**(code **)(*plVar4 + 0x28))();
        plVar4 = uStack_108;
        uStack_108 = (long *)0x0;
        if (plVar4 != (long *)0x0) {
          (**(code **)(*plVar4 + 0x28))();
        }
      }
      if (uStack_198 != 0xffffffff) {
        (**(code **)(&UNK_036d2dd8 + (ulong)uStack_198 * 8))(&uStack_1b1,&lStack_1b0);
      }
      uStack_198 = 0xffffffff;
      uStack_108 = (long *)CONCAT44(uStack_108._4_4_,(int)((ulong)(lVar8 - lVar3) >> 2));
      func_0x0350f770(&lStack_a0,&uStack_108,(long)&uStack_108 + 4,1);
      uStack_8c = CONCAT44(param_2,(undefined4)uStack_8c);
      func_0x02c0c900(param_1 + 0x70,&lStack_100);
      plVar4 = plStack_a8;
      if (lStack_a0 != 0) {
        halt_baddata();
      }
      plStack_a8 = (long *)0x0;
      if (plVar4 != (long *)0x0) {
        (**(code **)(*plVar4 + 0x28))();
      }
      plVar4 = plStack_b0;
      plStack_b0 = (long *)0x0;
      if (plVar4 != (long *)0x0) {
        (**(code **)(*plVar4 + 0x28))();
      }
      plVar4 = plStack_b8;
      plStack_b8 = (long *)0x0;
      if (plVar4 != (long *)0x0) {
        (**(code **)(*plVar4 + 0x28))();
      }
      plVar4 = plStack_c0;
      plStack_c0 = (long *)0x0;
      if (plVar4 != (long *)0x0) {
        (**(code **)(*plVar4 + 0x28))();
      }
      plVar4 = plStack_c8;
      plStack_c8 = (long *)0x0;
      if (plVar4 != (long *)0x0) {
        (**(code **)(*plVar4 + 0x28))();
      }
      plVar4 = plStack_d0;
      plStack_d0 = (long *)0x0;
      if (plVar4 != (long *)0x0) {
        (**(code **)(*plVar4 + 0x28))();
      }
      if (lStack_e8 != 0) {
        halt_baddata();
      }
      if (lStack_100 != 0) {
        lStack_f8 = lStack_100;
        func_0x034b84f0(lStack_100,lStack_f0 - lStack_100);
      }
      puVar1 = puVar7 + 0x10;
      puVar7 = puVar7 + 0x1f;
    } while (puVar1 != puVar2);
  }
  if (*(long *)(lVar6 + 0x28) == lStack_78) {
    return;
  }
  plVar4 = (long *)func_0x034b8540();
  lVar6 = *plVar4;
  if (lVar6 == 0) {
    return;
  }
  lVar3 = plVar4[1];
  while (lVar6 != lVar3) {
    lVar3 = lVar3 + -0xf8;
    func_0x03514410(lVar3);
  }
  plVar4[1] = lVar6;
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


