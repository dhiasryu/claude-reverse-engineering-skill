// Function: _ZNK5glape19MeshAnimationDrawer20addTriangleToSegmentEjjjiRKNSt6__ndk16vectorINS_12Vector3InnerIfNS_6VectorEEENS1_9allocatorIS5_EEEERKNS2_IS4_NS6_IS4_EEEESA_RKNS2_INS_14VertexBoneDataENS6_ISF_EEEEPNS0_20TemporarySegmentDataE
// Entry: 02c0bbe0
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x02c0c0b0: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c0c158: Changing call to branch */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZNK5glape19MeshAnimationDrawer20addTriangleToSegmentEjjjiRKNSt6__ndk16vectorINS_12Vector3InnerIfNS_6VectorEEENS1_9allocatorIS5_EEEERKNS2_IS4_NS6_IS4_EEEESA_RKNS2_INS_14VertexBoneDataENS6_ISF_EEEEPNS0_20TemporarySegmentDataE
               (undefined8 param_1,undefined8 param_2,undefined4 param_3,undefined4 param_4,
               uint param_5,undefined8 param_6,undefined8 param_7,undefined8 param_8,
               undefined8 param_9,long param_10)

{
  undefined8 *puVar1;
  undefined8 *puVar2;
  undefined8 uVar3;
  long lVar4;
  long *plVar5;
  long lVar6;
  undefined8 *puVar7;
  long lVar8;
  undefined1 auVar9 [12];
  undefined1 uStack_231;
  long lStack_230;
  long lStack_228;
  undefined8 uStack_220;
  uint uStack_218;
  undefined8 uStack_210;
  undefined8 uStack_208;
  undefined8 uStack_200;
  uint uStack_1f8;
  undefined8 uStack_1f0;
  undefined8 uStack_1e8;
  undefined8 uStack_1e0;
  uint uStack_1d8;
  undefined8 uStack_1d0;
  undefined8 uStack_1c8;
  undefined8 uStack_1c0;
  uint uStack_1b8;
  undefined8 uStack_1b0;
  undefined8 uStack_1a8;
  undefined8 uStack_1a0;
  uint uStack_198;
  undefined8 uStack_188;
  long lStack_180;
  long lStack_178;
  long lStack_170;
  long lStack_168;
  undefined8 uStack_160;
  undefined8 uStack_158;
  long *plStack_150;
  long *plStack_148;
  long *plStack_140;
  long *plStack_138;
  long *plStack_130;
  long *plStack_128;
  long lStack_120;
  undefined4 uStack_118;
  undefined4 uStack_114;
  undefined4 uStack_110;
  undefined8 uStack_10c;
  long lStack_f8;
  long lStack_e0;
  code *pcStack_d8;
  undefined4 uStack_74;
  undefined4 uStack_70;
  undefined4 uStack_6c;
  undefined8 uStack_68;
  
  lVar6 = tpidr_el0;
  uStack_68 = *(long *)(lVar6 + 0x28);
  puVar7 = (undefined8 *)(ulong)param_5;
  uVar3 = func_0x035143f0(param_1,param_2,param_5,param_6,param_7,param_8,param_9,param_10);
  uStack_6c = (undefined4)uVar3;
  uVar3 = func_0x035143f0(uVar3,param_3,puVar7,param_6,param_7,param_8,param_9,param_10);
  uStack_70 = (undefined4)uVar3;
  uStack_74 = func_0x035143f0(uVar3,param_4,puVar7,param_6,param_7,param_8,param_9,param_10);
  func_0x022f027c(param_10 + 0xe0,&uStack_6c);
  func_0x022f027c(param_10 + 0xe0,&uStack_70);
  func_0x022f027c(param_10 + 0xe0,&uStack_74);
  if (*(long *)(lVar6 + 0x28) == uStack_68) {
    return;
  }
  auVar9 = func_0x034b8540();
  pcStack_d8 = 
  _ZN5glape19MeshAnimationDrawer16finalizeSegmentsEiPNSt6__ndk16vectorINS0_20TemporarySegmentDataENS1_9allocatorIS3_EEEE
  ;
  lVar6 = tpidr_el0;
  lStack_f8 = *(long *)(lVar6 + 0x28);
  lStack_e0 = (long)register0x00000008 + -0x60;
  lVar4 = func_0x034c05f0();
  puVar2 = (undefined8 *)puVar7[1];
  if ((undefined8 *)*puVar7 != puVar2) {
    uVar3 = *(undefined8 *)(lVar4 + 0x20);
    puVar7 = (undefined8 *)*puVar7 + 0xf;
    do {
      uStack_10c = 0;
      uStack_110 = 0;
      plStack_148 = (long *)0x0;
      plStack_150 = (long *)0x0;
      plStack_138 = (long *)0x0;
      plStack_140 = (long *)0x0;
      plStack_128 = (long *)0x0;
      plStack_130 = (long *)0x0;
      uStack_118 = 0;
      uStack_114 = 0;
      lStack_120 = 0;
      lStack_178 = puVar7[-4];
      lStack_180 = puVar7[-5];
      lStack_170 = puVar7[-3];
      uStack_160 = puVar7[-1];
      lStack_168 = puVar7[-2];
      uStack_158 = *puVar7;
      puVar7[-5] = 0;
      puVar7[-4] = 0;
      puVar7[-3] = 0;
      uStack_1a0 = puVar7[3];
      uStack_1a8 = puVar7[2];
      uStack_1b0 = puVar7[1];
      puVar7[-1] = 0;
      *puVar7 = 0;
      puVar7[-2] = 0;
      puVar7[1] = 0;
      puVar7[2] = 0;
      puVar7[3] = 0;
      uStack_198 = 1;
      func_0x034e7f60(&uStack_188,uVar3,&uStack_1b0,0);
      plVar5 = plStack_150;
      plStack_150 = uStack_188;
      uStack_188 = (long *)0x0;
      if (plVar5 != (long *)0x0) {
        (**(code **)(*plVar5 + 0x28))();
        plVar5 = uStack_188;
        uStack_188 = (long *)0x0;
        if (plVar5 != (long *)0x0) {
          (**(code **)(*plVar5 + 0x28))();
        }
      }
      if (uStack_198 != 0xffffffff) {
        (**(code **)(&UNK_036d2dd8 + (ulong)uStack_198 * 8))(&uStack_231,&uStack_1b0);
      }
      uStack_198 = 0xffffffff;
      uStack_1c8 = puVar7[5];
      uStack_1d0 = puVar7[4];
      uStack_1c0 = puVar7[6];
      puVar7[4] = 0;
      puVar7[5] = 0;
      puVar7[6] = 0;
      uStack_1b8 = 0;
      func_0x034e7f60(&uStack_188,uVar3,&uStack_1d0,0);
      plVar5 = plStack_148;
      plStack_148 = uStack_188;
      uStack_188 = (long *)0x0;
      if (plVar5 != (long *)0x0) {
        (**(code **)(*plVar5 + 0x28))();
        plVar5 = uStack_188;
        uStack_188 = (long *)0x0;
        if (plVar5 != (long *)0x0) {
          (**(code **)(*plVar5 + 0x28))();
        }
      }
      if (uStack_1b8 != 0xffffffff) {
        (**(code **)(&UNK_036d2dd8 + (ulong)uStack_1b8 * 8))(&uStack_231,&uStack_1d0);
      }
      uStack_1b8 = 0xffffffff;
      uStack_1e8 = puVar7[8];
      uStack_1f0 = puVar7[7];
      uStack_1e0 = puVar7[9];
      puVar7[7] = 0;
      puVar7[8] = 0;
      puVar7[9] = 0;
      uStack_1d8 = 1;
      func_0x034e7f60(&uStack_188,uVar3,&uStack_1f0,0);
      plVar5 = plStack_140;
      plStack_140 = uStack_188;
      uStack_188 = (long *)0x0;
      if (plVar5 != (long *)0x0) {
        (**(code **)(*plVar5 + 0x28))();
        plVar5 = uStack_188;
        uStack_188 = (long *)0x0;
        if (plVar5 != (long *)0x0) {
          (**(code **)(*plVar5 + 0x28))();
        }
      }
      if (uStack_1d8 != 0xffffffff) {
        (**(code **)(&UNK_036d2dd8 + (ulong)uStack_1d8 * 8))(&uStack_231,&uStack_1f0);
      }
      uStack_1d8 = 0xffffffff;
      uStack_208 = puVar7[0xb];
      uStack_210 = puVar7[10];
      uStack_200 = puVar7[0xc];
      puVar7[10] = 0;
      puVar7[0xb] = 0;
      puVar7[0xc] = 0;
      uStack_1f8 = 3;
      func_0x034e7f60(&uStack_188,uVar3,&uStack_210,0);
      plVar5 = plStack_130;
      plStack_130 = uStack_188;
      uStack_188 = (long *)0x0;
      if (plVar5 != (long *)0x0) {
        (**(code **)(*plVar5 + 0x28))();
        plVar5 = uStack_188;
        uStack_188 = (long *)0x0;
        if (plVar5 != (long *)0x0) {
          (**(code **)(*plVar5 + 0x28))();
        }
      }
      if (uStack_1f8 != 0xffffffff) {
        (**(code **)(&UNK_036d2dd8 + (ulong)uStack_1f8 * 8))(&uStack_231,&uStack_210);
      }
      uStack_1f8 = 0xffffffff;
      lVar4 = puVar7[0xd];
      uStack_220 = puVar7[0xf];
      lVar8 = puVar7[0xe];
      puVar7[0xd] = 0;
      puVar7[0xe] = 0;
      puVar7[0xf] = 0;
      uStack_218 = 4;
      lStack_230 = lVar4;
      lStack_228 = lVar8;
      func_0x034e7f60(&uStack_188,uVar3,&lStack_230,1);
      plVar5 = plStack_128;
      plStack_128 = uStack_188;
      uStack_188 = (long *)0x0;
      if (plVar5 != (long *)0x0) {
        (**(code **)(*plVar5 + 0x28))();
        plVar5 = uStack_188;
        uStack_188 = (long *)0x0;
        if (plVar5 != (long *)0x0) {
          (**(code **)(*plVar5 + 0x28))();
        }
      }
      if (uStack_218 != 0xffffffff) {
        (**(code **)(&UNK_036d2dd8 + (ulong)uStack_218 * 8))(&uStack_231,&lStack_230);
      }
      uStack_218 = 0xffffffff;
      uStack_188 = (long *)CONCAT44(uStack_188._4_4_,(int)((ulong)(lVar8 - lVar4) >> 2));
      func_0x0350f770(&lStack_120,&uStack_188,(long)&uStack_188 + 4,1);
      uStack_10c = CONCAT44(auVar9._8_4_,(undefined4)uStack_10c);
      func_0x02c0c900(auVar9._0_8_ + 0x70,&lStack_180);
      plVar5 = plStack_128;
      if (lStack_120 != 0) {
        halt_baddata();
      }
      plStack_128 = (long *)0x0;
      if (plVar5 != (long *)0x0) {
        (**(code **)(*plVar5 + 0x28))();
      }
      plVar5 = plStack_130;
      plStack_130 = (long *)0x0;
      if (plVar5 != (long *)0x0) {
        (**(code **)(*plVar5 + 0x28))();
      }
      plVar5 = plStack_138;
      plStack_138 = (long *)0x0;
      if (plVar5 != (long *)0x0) {
        (**(code **)(*plVar5 + 0x28))();
      }
      plVar5 = plStack_140;
      plStack_140 = (long *)0x0;
      if (plVar5 != (long *)0x0) {
        (**(code **)(*plVar5 + 0x28))();
      }
      plVar5 = plStack_148;
      plStack_148 = (long *)0x0;
      if (plVar5 != (long *)0x0) {
        (**(code **)(*plVar5 + 0x28))();
      }
      plVar5 = plStack_150;
      plStack_150 = (long *)0x0;
      if (plVar5 != (long *)0x0) {
        (**(code **)(*plVar5 + 0x28))();
      }
      if (lStack_168 != 0) {
        halt_baddata();
      }
      if (lStack_180 != 0) {
        lStack_178 = lStack_180;
        func_0x034b84f0(lStack_180,lStack_170 - lStack_180);
      }
      puVar1 = puVar7 + 0x10;
      puVar7 = puVar7 + 0x1f;
    } while (puVar1 != puVar2);
  }
  if (*(long *)(lVar6 + 0x28) == lStack_f8) {
    return;
  }
  plVar5 = (long *)func_0x034b8540();
  lVar6 = *plVar5;
  if (lVar6 == 0) {
    return;
  }
  lVar4 = plVar5[1];
  while (lVar6 != lVar4) {
    lVar4 = lVar4 + -0xf8;
    func_0x03514410(lVar4);
  }
  plVar5[1] = lVar6;
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


