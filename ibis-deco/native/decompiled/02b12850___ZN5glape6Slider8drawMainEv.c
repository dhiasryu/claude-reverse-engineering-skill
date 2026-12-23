// Function: _ZN5glape6Slider8drawMainEv
// Entry: 02b12850
// Body size: 1


/* WARNING: Possible PIC construction at 0x02b12868: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02b12880: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02b128c4: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02b1291c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02b12998: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02b12904: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x02b128c8) */
/* WARNING: Removing unreachable block (ram,0x02b128d4) */
/* WARNING: Removing unreachable block (ram,0x02b128dc) */
/* WARNING: Removing unreachable block (ram,0x02b12908) */
/* WARNING: Removing unreachable block (ram,0x02b12914) */
/* WARNING: Removing unreachable block (ram,0x02b12918) */
/* WARNING: Switch with 1 destination removed at 0x034c080c */

void _ZN5glape6Slider8drawMainEv(undefined1 param_1 [16],float param_2,long *param_3)

{
  long lVar1;
  undefined1 *puVar2;
  long *plVar3;
  long *plVar4;
  ulong uVar5;
  long lVar6;
  long *unaff_x19;
  long *unaff_x20;
  undefined8 uVar7;
  long lVar8;
  long unaff_x21;
  undefined8 unaff_x22;
  undefined8 unaff_x28;
  undefined1 *unaff_x29;
  undefined1 *puVar9;
  undefined *unaff_x30;
  float fVar10;
  float fVar11;
  float fVar12;
  undefined4 uVar13;
  undefined4 uVar14;
  float fVar15;
  undefined8 unaff_d8;
  undefined8 unaff_d9;
  undefined1 auStack_a0 [128];
  
  puVar2 = auStack_a0 + 0x80;
  puVar9 = auStack_a0 + 0x80;
  plVar4 = (long *)param_3[0x6e];
  if (plVar4 != (long *)0x0) {
    unaff_x30 = &UNK_02b1286c;
    puVar2 = auStack_a0 + 0x80;
    puVar9 = auStack_a0 + 0x80;
    goto code_r0x034c0800;
  }
  if (param_3[0x71] != 0) {
    func_0x034c0800();
  }
  plVar4 = (long *)param_3[0x70];
  if (plVar4 != (long *)0x0) {
    unaff_x30 = &UNK_02b12884;
    puVar2 = auStack_a0 + 0x80;
    puVar9 = auStack_a0 + 0x80;
    goto code_r0x034c0800;
  }
  if (param_3[0x6f] != 0) {
    func_0x034c0800();
  }
  if (((*(char *)((long)param_3 + 0x209) == '\x01') && (param_3[0x54] != 0)) &&
     ((*(byte *)((long)param_3 + 0x33a) & 1) == 0)) {
    if (*(char *)((long)param_3 + 0x20a) == '\x01') {
      func_0x034dc690(param_3[0x54],0);
      plVar4 = (long *)param_3[0x54];
      unaff_x30 = &UNK_02b128c8;
      puVar2 = auStack_a0 + 0x80;
      puVar9 = auStack_a0 + 0x80;
      goto code_r0x034c0800;
    }
    uVar5 = (**(code **)(*param_3 + 0x570))(param_3);
    if ((uVar5 & 1) != 0) {
      plVar4 = (long *)param_3[0x54];
      unaff_x30 = &UNK_02b12908;
      goto code_r0x034c0800;
    }
  }
  if (((*(char *)((long)param_3 + 0x209) == '\x01') && (param_3[0x68] != 0)) &&
     (*(char *)((long)param_3 + 0x33a) == '\x01')) {
    if (*(char *)((long)param_3 + 0x20a) == '\x01') {
      if ((*(char *)((long)param_3 + 0x20b) != '\x01') || (param_3[0x55] == 0))
      goto code_r0x02b1299c;
      func_0x034dc690(param_3[0x55],0);
    }
    else {
      uVar5 = (**(code **)(*param_3 + 0x570))(param_3);
      if (((uVar5 & 1) == 0) || (*(char *)((long)param_3 + 0x20b) != '\x01')) goto code_r0x02b1299c;
    }
    unaff_x20 = param_3 + 0x55;
    plVar4 = (long *)*unaff_x20;
    unaff_x30 = &UNK_02b1299c;
    puVar2 = auStack_a0 + 0x80;
    puVar9 = auStack_a0 + 0x80;
  }
  else {
code_r0x02b1299c:
    if ((*(char *)((long)param_3 + 0x209) != '\x01') ||
       (plVar4 = (long *)param_3[0x62], plVar4 == (long *)0x0)) {
      return;
    }
    puVar2 = (undefined1 *)register0x00000008;
    param_3 = unaff_x19;
    puVar9 = unaff_x29;
  }
code_r0x034c0800:
  *(undefined8 *)(puVar2 + -0x50) = unaff_d9;
  *(undefined8 *)(puVar2 + -0x48) = unaff_d8;
  *(undefined1 **)(puVar2 + -0x40) = puVar9;
  *(undefined **)(puVar2 + -0x38) = unaff_x30;
  *(undefined8 *)(puVar2 + -0x30) = unaff_x28;
  *(undefined8 *)(puVar2 + -0x20) = unaff_x22;
  *(long *)(puVar2 + -0x18) = unaff_x21;
  *(long **)(puVar2 + -0x10) = unaff_x20;
  *(long **)(puVar2 + -8) = param_3;
  lVar1 = tpidr_el0;
  *(undefined8 *)(puVar2 + -0x58) = *(undefined8 *)(lVar1 + 0x28);
  if ((*(uint *)(plVar4 + 6) & 1) != 0) {
    if (((*(uint *)(plVar4 + 6) >> 0x12 & 1) == 0) || ((long *)plVar4[5] == (long *)0x0)) {
      param_3 = (long *)0x0;
    }
    else {
      unaff_x21 = (**(code **)(*(long *)plVar4[5] + 0xa08))();
      param_3 = (long *)func_0x034b84c0(0x10);
      func_0x034de530(param_3,unaff_x21);
    }
    uVar5 = (**(code **)(*plVar4 + 0xe8))(plVar4);
    if ((uVar5 & 1) == 0) {
      plVar3 = (long *)plVar4[0x1b];
      if (plVar3 != (long *)0x0) {
        plVar4[0x1b] = 0;
        (**(code **)(*plVar3 + 0x28))();
      }
      (**(code **)(*plVar4 + 0x30))(plVar4);
      (**(code **)(*plVar4 + 0xc0))(plVar4,0);
    }
    else {
      unaff_x21 = func_0x034c05f0();
      fVar10 = (float)(**(code **)(*plVar4 + 0x390))(plVar4);
      fVar11 = (float)func_0x034c37a0(unaff_x21);
      fVar10 = fVar10 * fVar11;
      fVar15 = (float)(int)fVar10;
      if (((plVar4[0x1b] == 0) || (fVar12 = (float)func_0x034c6420(), fVar15 != fVar12)) ||
         ((float)(int)(param_2 * fVar11) != fVar10)) {
        func_0x034c6ab0(puVar2 + -0xe0,fVar15,(int)(param_2 * fVar11),
                        *(undefined8 *)(unaff_x21 + 0x20),0,0,
                        *(undefined4 *)PTR__ZN5glape5Color17WHITE_TRANSPARENTE_03770550,0xff000000,0
                        ,0);
        lVar6 = *(long *)(puVar2 + -0xe0);
        plVar3 = (long *)plVar4[0x1b];
        *(undefined8 *)(puVar2 + -0xe0) = 0;
        plVar4[0x1b] = lVar6;
        if (plVar3 != (long *)0x0) {
          (**(code **)(*plVar3 + 0x28))();
          plVar3 = *(long **)(puVar2 + -0xe0);
          *(undefined8 *)(puVar2 + -0xe0) = 0;
          if (plVar3 != (long *)0x0) {
            (**(code **)(*plVar3 + 0x28))();
          }
        }
        *(undefined1 *)(plVar4[0x1b] + 0x16c) = 1;
        (**(code **)(*plVar4 + 0xc0))(plVar4,1);
      }
      if ((*(byte *)((long)plVar4 + 0x32) >> 1 & 1) != 0) {
        func_0x034c63e0(puVar2 + -0xe0,plVar4[0x1b]);
        func_0x034c5500(puVar2 + -0x110);
        unaff_x21 = *(long *)(unaff_x21 + 8);
        fVar10 = *(float *)((long)plVar4 + 0xcc);
        func_0x034c5520(fVar10,fVar10,unaff_x21);
        fVar11 = (float)(**(code **)(*plVar4 + 0x398))(plVar4);
        func_0x034c5510(-fVar11,-fVar10,unaff_x21);
        func_0x034c5d60(-*(float *)((long)plVar4 + 0x54),unaff_x21);
        func_0x034c5510(-*(float *)((long)plVar4 + 0x5c),-*(float *)(plVar4 + 0xc),unaff_x21);
        func_0x034c63f0(puVar2 + -0x108,1);
        (**(code **)(*plVar4 + 0xf8))(puVar2 + -0x128,plVar4);
        func_0x034c37f0(puVar2 + -0x130,puVar2 + -0x128);
        func_0x034cca70(plVar4[0x1b],*(undefined4 *)PTR__ZN5glape5Color17BLACK_TRANSPARENTE_03770918
                       );
        (**(code **)(*plVar4 + 0x30))(plVar4);
        (**(code **)(*plVar4 + 0xc0))(plVar4,0);
        func_0x034c38c0(puVar2 + -0x130);
        func_0x034c6400(puVar2 + -0x108);
        func_0x034c5530(puVar2 + -0x110);
        func_0x034c6410(puVar2 + -0xe0);
      }
      (**(code **)(*plVar4 + 0x38))(plVar4);
    }
    unaff_x20 = plVar4;
    if (param_3 != (long *)0x0) {
      (**(code **)(*param_3 + 8))(param_3);
    }
  }
  if (*(long *)(lVar1 + 0x28) == *(long *)(puVar2 + -0x58)) {
    return;
  }
  plVar4 = (long *)func_0x034b8540();
  *(undefined1 **)(puVar2 + -0x160) = puVar2 + -0x40;
  *(code **)(puVar2 + -0x158) = _ZN5glape9Component18drawRenderingCacheEv;
  *(long *)(puVar2 + -0x150) = lVar1;
  *(long *)(puVar2 + -0x148) = unaff_x21;
  *(long **)(puVar2 + -0x140) = unaff_x20;
  *(long **)(puVar2 + -0x138) = param_3;
  lVar1 = tpidr_el0;
  *(undefined8 *)(puVar2 + -0x168) = *(undefined8 *)(lVar1 + 0x28);
  lVar6 = func_0x034c05f0();
  func_0x034c63f0(puVar2 + -0x1e8,2);
  (**(code **)(*plVar4 + 0xf8))(puVar2 + -0x200,plVar4);
  func_0x034c37f0(puVar2 + -0x208,puVar2 + -0x200);
  func_0x034c5500(puVar2 + -0x210);
  uVar7 = *(undefined8 *)(lVar6 + 8);
  (**(code **)(*plVar4 + 0x398))(plVar4);
  func_0x034c5510(uVar7);
  func_0x034c5d60(*(undefined4 *)((long)plVar4 + 0x54),uVar7);
  uVar14 = (undefined4)plVar4[0xc];
  func_0x034c5510(*(undefined4 *)((long)plVar4 + 0x5c),uVar7);
  func_0x034c3830(puVar2 + -0x230,plVar4[0x1b],0);
  lVar8 = plVar4[0x1b];
  func_0x034d6900(puVar2 + -0x1c0);
  func_0x034c3850(puVar2 + -0x1a0,lVar8,puVar2 + -0x1c0);
  uVar13 = (**(code **)(*plVar4 + 0x390))(plVar4);
  fVar10 = *(float *)(plVar4 + 0xb);
  *(undefined4 *)(puVar2 + -0x1b8) = uVar13;
  *(undefined4 *)(puVar2 + -0x1ac) = uVar14;
  *(undefined4 *)(puVar2 + -0x1a8) = uVar13;
  *(undefined4 *)(puVar2 + -0x1a4) = uVar14;
  *(undefined8 *)(puVar2 + -0x1c0) = 0;
  *(undefined8 *)(puVar2 + -0x1b4) = 0;
  func_0x034c3860(lVar6,5,puVar2 + -0x1c0,PTR__ZN5glape7Texture23textureCoordinateNormalE_03770c18,4
                  ,(ulong)(uint)(int)(fVar10 * 255.0) * 0x1010101);
  func_0x034c3870(puVar2 + -0x1a0);
  func_0x034c3880(puVar2 + -0x230);
  func_0x034c5530(puVar2 + -0x210);
  func_0x034c38c0(puVar2 + -0x208);
  func_0x034c6400(puVar2 + -0x1e8);
  if (*(long *)(lVar1 + 0x28) == *(long *)(puVar2 + -0x168)) {
    return;
  }
  plVar4 = (long *)func_0x034b8540();
  *(undefined1 **)(puVar2 + -0x250) = puVar2 + -0x160;
  *(code **)(puVar2 + -0x248) = _ZN5glape9Component37updateDirtyRenderingCacheForAncestorsEv;
  *(long *)(puVar2 + -0x240) = lVar6;
  if ((*(byte *)((long)plVar4 + 0x32) >> 1 & 1) == 0) {
    (**(code **)(*plVar4 + 0xc0))(plVar4,1);
    if ((long *)plVar4[4] != (long *)0x0) {
                    /* WARNING: Could not recover jumptable at 0x02a7c214. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(*(long *)plVar4[4] + 0xd8))();
      return;
    }
  }
  return;
}


