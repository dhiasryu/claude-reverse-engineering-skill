// Function: _ZN9ibispaint23EffectProcessor3DMotion9setMotionENSt6__ndk110unique_ptrIN5glape13SceneDocumentENS1_14default_deleteIS4_EEEE
// Entry: 01fa28cc
// Body size: 1


/* WARNING: Possible PIC construction at 0x01fa2d44: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01fa2d48) */
/* WARNING: Removing unreachable block (ram,0x01fa2db4) */
/* WARNING: Removing unreachable block (ram,0x01fa2dbc) */
/* WARNING: Removing unreachable block (ram,0x01fa2dc4) */
/* WARNING: Removing unreachable block (ram,0x01fa2dd4) */
/* WARNING: Removing unreachable block (ram,0x01fa2dec) */
/* WARNING: Removing unreachable block (ram,0x01fa2e00) */
/* WARNING: Removing unreachable block (ram,0x01fa2e0c) */
/* WARNING: Removing unreachable block (ram,0x01fa2e1c) */
/* WARNING: Switch with 1 destination removed at 0x034bc3fc */

long * _ZN9ibispaint23EffectProcessor3DMotion9setMotionENSt6__ndk110unique_ptrIN5glape13SceneDocumentENS1_14default_deleteIS4_EEEE
                 (undefined1 param_1 [16],float param_2,long param_3,long *param_4)

{
  long ***ppplVar1;
  long lVar2;
  undefined8 uVar3;
  long lVar4;
  long *plVar5;
  long lVar6;
  int iVar7;
  long *extraout_x8;
  long *plVar8;
  float fVar9;
  long lVar10;
  long alStack_180 [4];
  undefined8 uStack_160;
  undefined8 uStack_158;
  float fStack_150;
  undefined8 uStack_14c;
  float fStack_144;
  float fStack_140;
  float fStack_13c;
  long lStack_138;
  long *plStack_d0;
  long *plStack_c8;
  long *plStack_c0;
  long *plStack_b8;
  long *plStack_b0;
  long *plStack_a8;
  long ***ppplStack_a0;
  long lStack_98;
  long *plStack_90;
  undefined8 uStack_88;
  undefined4 uStack_80;
  long **pplStack_70;
  undefined8 uStack_68;
  undefined8 uStack_60;
  undefined8 uStack_58;
  undefined4 uStack_50;
  long lStack_48;
  
  lVar6 = tpidr_el0;
  lStack_48 = *(long *)(lVar6 + 0x28);
  lVar2 = func_0x034cc7e0(param_3 + 200);
  if (lVar2 == 0) {
    lVar2 = *param_4;
    *param_4 = 0;
    plVar8 = *(long **)(param_3 + 0xb8);
    *(long *)(param_3 + 0xb8) = lVar2;
    plVar5 = (long *)0x0;
    if (plVar8 != (long *)0x0) {
      if (*(long *)(lVar6 + 0x28) == lStack_48) {
                    /* WARNING: Could not recover jumptable at 0x01fa2a84. Too many branches */
                    /* WARNING: Treating indirect jump as call */
        plVar5 = (long *)(**(code **)(*plVar8 + 8))();
        return plVar5;
      }
      goto code_r0x01fa2c24;
    }
  }
  else if (*param_4 == 0) {
    uVar3 = func_0x034cc7e0(param_3 + 200);
    plStack_d0 = (long *)0x0;
    plStack_c8 = (long *)0x0;
    uStack_50 = 0x3f800000;
    uStack_80 = 0x3f800000;
    uStack_68 = 0;
    pplStack_70 = (long **)0x0;
    uStack_58 = 0;
    uStack_60 = 0;
    lStack_98 = 0;
    ppplStack_a0 = (long ***)0x0;
    uStack_88 = 0;
    plStack_90 = (long *)0x0;
    func_0x034e4c60(uVar3,&plStack_c8,&pplStack_70,&ppplStack_a0,&plStack_d0);
    plVar8 = plStack_d0;
    plStack_d0 = (long *)0x0;
    ppplVar1 = ppplStack_a0;
    plVar5 = plStack_90;
    if (plVar8 != (long *)0x0) {
      (**(code **)(*plVar8 + 8))();
      ppplVar1 = ppplStack_a0;
      plVar5 = plStack_90;
    }
    while (plVar5 != (long *)0x0) {
      lVar2 = *plVar5;
      ppplStack_a0 = ppplVar1;
      func_0x034cc8b0(plVar5 + 5);
      if ((*(byte *)(plVar5 + 2) & 1) != 0) {
        func_0x034b84f0(plVar5[4],plVar5[2] & 0xfffffffffffffffe);
      }
      func_0x034b84f0(plVar5,0x40);
      ppplVar1 = ppplStack_a0;
      plVar5 = (long *)lVar2;
    }
    ppplStack_a0 = (long ***)0x0;
    if (ppplVar1 != (long ***)0x0) {
      func_0x034b84f0(ppplVar1,lStack_98 << 3);
    }
    func_0x01a40dc0(&pplStack_70);
    plVar8 = plStack_c8;
    plStack_c8 = (long *)0x0;
    plVar5 = (long *)0x0;
    if (plVar8 != (long *)0x0) goto code_r0x01fa2b0c;
  }
  else {
    func_0x034e4c40(&plStack_b0,0x37d7208);
    plVar5 = plStack_b0;
    uVar3 = func_0x034b8480(plStack_b0,PTR__ZTIN5glape12WeakProviderE_037700c8,
                            PTR__ZTIN5glape17FootIkPostProcessE_03772de0,0);
    plStack_a8 = plVar5;
    if (plVar5[3] != -1) {
      pplStack_70 = &plStack_a8;
      ppplStack_a0 = &pplStack_70;
      func_0x034b8490(plVar5 + 3,&ppplStack_a0,&UNK_018cbb14);
    }
    plVar8 = (long *)plVar5[2];
    lVar10 = plVar5[2];
    lVar2 = plVar5[1];
    if (plVar8 != (long *)0x0) {
      func_0x034b40d0(1,plVar8 + 1);
      func_0x034b40d0(1,plVar8 + 2);
      lVar4 = func_0x034b4160(0xffffffffffffffff,plVar8 + 1);
      if (lVar4 == 0) {
        (**(code **)(*plVar8 + 0x10))(plVar8);
        func_0x034b84a0(plVar8);
      }
    }
    lVar4 = *(long *)(param_3 + 0xf8);
    *(undefined8 *)(param_3 + 0xe8) = uVar3;
    *(long *)(param_3 + 0xf8) = lVar10;
    *(long *)(param_3 + 0xf0) = lVar2;
    if (lVar4 != 0) {
      func_0x034b84a0();
    }
    uVar3 = func_0x034cc7e0(param_3 + 200);
    plStack_c0 = plStack_b0;
    plStack_b8 = (long *)*param_4;
    *param_4 = 0;
    plStack_b0 = (long *)0x0;
    func_0x034e4c60(uVar3,&plStack_b8,0x37d7208,0x37d7230,&plStack_c0);
    plVar5 = plStack_c0;
    plStack_c0 = (long *)0x0;
    if (plVar5 != (long *)0x0) {
      (**(code **)(*plVar5 + 8))();
    }
    plVar8 = plStack_b8;
    plStack_b8 = (long *)0x0;
    if (plVar8 == (long *)0x0) {
      plVar5 = (long *)0x0;
    }
    else {
code_r0x01fa2b0c:
      plVar5 = (long *)(**(code **)(*plVar8 + 8))();
    }
  }
  if (*(long *)(lVar6 + 0x28) == lStack_48) {
    return plVar5;
  }
code_r0x01fa2c24:
  lVar2 = func_0x034b8540();
  lVar6 = tpidr_el0;
  lStack_138 = *(long *)(lVar6 + 0x28);
  if (*(long *)(lVar2 + 0xe0) == 0) {
    if (*(long *)(lVar6 + 0x28) != lStack_138) {
      lVar6 = func_0x034b8540();
      return (long *)(ulong)(*(long *)(lVar6 + 0xe0) != 0);
    }
    plVar5 = extraout_x8;
  }
  else {
    fVar9 = (float)func_0x034c6420();
    lVar6 = func_0x034c05f0();
    func_0x034c6ab0(&uStack_160,fVar9,param_2,*(undefined8 *)(lVar6 + 0x20),0,0,
                    *(undefined4 *)PTR__ZN5glape5Color17WHITE_TRANSPARENTE_03770550,0xff000000,0,0);
    uStack_158 = 0;
    uStack_14c = 0;
    fStack_150 = fVar9;
    fStack_144 = param_2;
    fStack_140 = fVar9;
    fStack_13c = param_2;
    func_0x034e4d80(*(undefined8 *)(lVar2 + 0xe0),uStack_160,&uStack_158,
                    PTR__ZN5glape7Texture23textureCoordinateNormalE_03770c18,0);
    iVar7 = (int)(fVar9 * param_2 * 4.0);
    uVar3 = func_0x034bd470((long)iVar7);
    func_0x034b8b40(uVar3,0,(long)iVar7);
    func_0x034ce090(uStack_160,uVar3,iVar7,0,0,0,1);
    plVar5 = alStack_180;
  }
  plVar5[1] = 0;
  plVar5[2] = 0;
  *plVar5 = (long)(PTR__ZTVN5glape6BufferE_03777188 + 0x10);
  return plVar5;
}


