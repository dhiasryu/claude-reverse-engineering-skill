// Function: _ZN5glape12EditableText14drawBackgroundEv
// Entry: 02aebed4
// Body size: 1


/* WARNING: Possible PIC construction at 0x02af566c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02af5684: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02af569c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02af56b4: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x02af56a0) */
/* WARNING: Removing unreachable block (ram,0x02af5688) */
/* WARNING: Removing unreachable block (ram,0x02af5670) */
/* WARNING: Removing unreachable block (ram,0x02af56b8) */
/* WARNING: Switch with 1 destination removed at 0x034c315c */
/* WARNING: Switch with 1 destination removed at 0x0350f9ec */
/* WARNING: Switch with 1 destination removed at 0x0351cfac */

void _ZN5glape12EditableText14drawBackgroundEv(long *param_1)

{
  uint uVar1;
  undefined1 **ppuVar2;
  undefined4 uVar3;
  ulong uVar4;
  ulong uVar5;
  undefined8 *puVar6;
  undefined4 *puVar7;
  long lVar8;
  long lVar9;
  long lVar10;
  long *plVar11;
  undefined8 *puVar12;
  uint *puVar13;
  long lVar14;
  long lVar15;
  undefined1 **ppuVar16;
  float fVar17;
  undefined1 auVar18 [16];
  undefined *puStack_228;
  undefined1 *puStack_200;
  code *pcStack_1f8;
  long *plStack_1f0;
  undefined **ppuStack_1e8;
  undefined1 auStack_1e0 [32];
  undefined *puStack_1c0;
  long lStack_1b8;
  long lStack_1b0;
  undefined **ppuStack_1a0;
  undefined *puStack_190;
  undefined8 uStack_188;
  undefined8 uStack_180;
  undefined8 uStack_178;
  undefined *puStack_170;
  undefined8 uStack_168;
  undefined8 uStack_160;
  undefined8 uStack_158;
  undefined *puStack_150;
  undefined8 uStack_148;
  undefined8 uStack_140;
  undefined8 uStack_138;
  undefined *puStack_130;
  undefined8 uStack_128;
  undefined8 uStack_120;
  undefined8 uStack_118;
  undefined *puStack_110;
  undefined8 uStack_108;
  undefined8 uStack_100;
  undefined8 uStack_f8;
  undefined *puStack_f0;
  undefined8 uStack_e8;
  undefined8 uStack_e0;
  undefined8 uStack_d8;
  undefined *puStack_d0;
  undefined8 uStack_c8;
  undefined8 uStack_c0;
  undefined8 uStack_b8;
  undefined *puStack_b0;
  undefined8 uStack_a8;
  undefined8 uStack_a0;
  undefined8 uStack_98;
  undefined *puStack_90;
  undefined8 uStack_88;
  undefined8 uStack_80;
  undefined8 uStack_78;
  long lStack_70;
  undefined1 auStack_60 [16];
  
  func_0x034c0800(param_1[0x44]);
  uVar4 = (**(code **)(*param_1 + 0x638))(param_1);
  if (((uVar4 & 1) == 0) || ((*(byte *)(param_1 + 0x4c) & 1) != 0)) {
    return;
  }
  lVar10 = param_1[0x44];
  uVar4 = (**(code **)(*param_1 + 0x688))(param_1);
  uVar4 = uVar4 & 0xffffffff;
  lVar9 = tpidr_el0;
  lStack_70 = *(long *)(lVar9 + 0x28);
  lVar14 = 0;
  lVar15 = 0;
  plVar11 = (long *)(lVar10 + 0x1d0);
  puStack_190 = PTR__ZTVN5glape12FinallyScopeINSt6__ndk18functionIFvvEEEEE_037705c0 + 0x10;
  uStack_188 = 0;
  uStack_180 = 0;
  uStack_178 = 0;
  uStack_168 = 0;
  uStack_160 = 0;
  uStack_158 = 0;
  uStack_148 = 0;
  uStack_140 = 0;
  uStack_138 = 0;
  uStack_128 = 0;
  uStack_120 = 0;
  uStack_118 = 0;
  uStack_108 = 0;
  uStack_100 = 0;
  uStack_f8 = 0;
  uStack_e8 = 0;
  uStack_e0 = 0;
  uStack_d8 = 0;
  uStack_c8 = 0;
  uStack_c0 = 0;
  uStack_b8 = 0;
  uStack_a8 = 0;
  uStack_a0 = 0;
  uStack_98 = 0;
  uStack_88 = 0;
  uStack_80 = 0;
  uStack_78 = 0;
  puStack_170 = puStack_190;
  puStack_150 = puStack_190;
  puStack_130 = puStack_190;
  puStack_110 = puStack_190;
  puStack_f0 = puStack_190;
  puStack_d0 = puStack_190;
  puStack_b0 = puStack_190;
  puStack_90 = puStack_190;
  do {
    uVar5 = (**(code **)(*plVar11 + 0x520))(plVar11);
    lStack_1b0 = lVar14 + (uVar5 & 0xffffffff);
    puStack_1c0 = &UNK_036885f0;
    lStack_1b8 = lVar10;
    ppuStack_1a0 = &puStack_1c0;
    func_0x034bec20(auStack_1e0,&puStack_1c0);
    func_0x034bec30((long)&puStack_190 + lVar15,auStack_1e0);
    func_0x034bec00(auStack_1e0);
    if (ppuStack_1a0 == &puStack_1c0) {
      lVar8 = 0x20;
code_r0x02af54f0:
      (**(code **)(*ppuStack_1a0 + lVar8))();
    }
    else if (ppuStack_1a0 != (undefined **)0x0) {
      lVar8 = 0x28;
      goto code_r0x02af54f0;
    }
    (**(code **)(*plVar11 + 0x528))(plVar11,uVar4);
    lVar15 = lVar15 + 0x20;
    plVar11 = plVar11 + 0x28;
    lVar14 = lVar14 + 0x100000000;
    if (lVar15 == 0x120) {
      func_0x034c0800(lVar10);
      func_0x034bec00(&puStack_90);
      func_0x034bec00(&puStack_b0);
      func_0x034bec00(&puStack_d0);
      func_0x034bec00(&puStack_f0);
      func_0x034bec00(&puStack_110);
      func_0x034bec00(&puStack_130);
      func_0x034bec00(&puStack_150);
      func_0x034bec00(&puStack_170);
      func_0x034bec00(&puStack_190);
      if (*(long *)(lVar9 + 0x28) == lStack_70) {
        return;
      }
      auVar18 = func_0x034b8540();
      lVar14 = auVar18._0_8_;
      ppuVar16 = &puStack_200;
      pcStack_1f8 = _ZN5glape16NinePatchControl8setColorENS_5ColorE;
      uVar5 = auVar18._8_8_ & 0xffffffff;
      lVar15 = lVar14 + 0x1d0;
      puStack_228 = &UNK_02af5670;
      puVar12 = *(undefined8 **)(lVar14 + 0x2f8);
      puStack_200 = auStack_60;
      plStack_1f0 = plVar11;
      ppuStack_1e8 = &puStack_190;
      if (puVar12 == (undefined8 *)0x0) {
        puVar12 = (undefined8 *)func_0x034bd470(0x10);
        *(undefined8 **)(lVar14 + 0x2f8) = puVar12;
        puVar12[1] = 0xff000000ff000000;
        *puVar12 = 0xff000000ff000000;
        lVar9 = *(long *)(lVar14 + 0x300);
      }
      else {
        lVar9 = *(long *)(lVar14 + 0x300);
      }
      if (lVar9 == 0) {
        puVar6 = (undefined8 *)func_0x034bd470(0x10);
        *(undefined8 **)(lVar14 + 0x300) = puVar6;
        puVar6[1] = 0xff000000ff000000;
        *puVar6 = 0xff000000ff000000;
      }
      uVar3 = auVar18._8_4_;
      *(undefined4 *)puVar12 = uVar3;
      *(undefined4 *)(*(long *)(lVar14 + 0x2f8) + 4) = uVar3;
      *(undefined4 *)(*(long *)(lVar14 + 0x2f8) + 8) = uVar3;
      *(undefined4 *)(*(long *)(lVar14 + 0x2f8) + 0xc) = uVar3;
      ppuVar2 = &puStack_200;
      while( true ) {
        *(undefined1 ***)((long)ppuVar2 + -0x30) = ppuVar16;
        *(undefined **)((long)ppuVar2 + -0x28) = puStack_228;
        *(ulong *)((long)ppuVar2 + -0x20) = uVar4;
        *(ulong *)((long)ppuVar2 + -0x10) = uVar5;
        *(long *)((long)ppuVar2 + -8) = lVar14;
        lVar9 = tpidr_el0;
        *(undefined8 *)((long)ppuVar2 + -0x38) = *(undefined8 *)(lVar9 + 0x28);
        puVar13 = *(uint **)(lVar15 + 0x128);
        if (puVar13 != (uint *)0x0) {
          if (*(long *)(lVar15 + 0x130) == 0) {
            puVar12 = (undefined8 *)func_0x034bd470(0x10);
            *(undefined8 **)(lVar15 + 0x130) = puVar12;
            puVar12[1] = 0xff000000ff000000;
            *puVar12 = 0xff000000ff000000;
          }
          uVar1 = *puVar13;
          fVar17 = *(float *)(lVar15 + 0x58);
          *(uint *)((long)ppuVar2 + -0x3c) = uVar1;
          *(char *)((long)ppuVar2 + -0x39) = (char)(int)(fVar17 * (float)(uVar1 >> 0x18));
          uVar3 = func_0x034c65b0((undefined1 *)((long)ppuVar2 + -0x3c));
          **(undefined4 **)(lVar15 + 0x130) = uVar3;
          fVar17 = *(float *)(lVar15 + 0x58);
          uVar1 = *(uint *)(*(long *)(lVar15 + 0x128) + 4);
          *(uint *)((long)ppuVar2 + -0x3c) = uVar1;
          *(char *)((long)ppuVar2 + -0x39) = (char)(int)(fVar17 * (float)(uVar1 >> 0x18));
          uVar3 = func_0x034c65b0((undefined1 *)((long)ppuVar2 + -0x3c));
          *(undefined4 *)(*(long *)(lVar15 + 0x130) + 4) = uVar3;
          fVar17 = *(float *)(lVar15 + 0x58);
          uVar1 = *(uint *)(*(long *)(lVar15 + 0x128) + 8);
          *(uint *)((long)ppuVar2 + -0x3c) = uVar1;
          *(char *)((long)ppuVar2 + -0x39) = (char)(int)(fVar17 * (float)(uVar1 >> 0x18));
          uVar3 = func_0x034c65b0((undefined1 *)((long)ppuVar2 + -0x3c));
          *(undefined4 *)(*(long *)(lVar15 + 0x130) + 8) = uVar3;
          fVar17 = *(float *)(lVar15 + 0x58);
          uVar1 = *(uint *)(*(long *)(lVar15 + 0x128) + 0xc);
          *(uint *)((long)ppuVar2 + -0x3c) = uVar1;
          *(char *)((long)ppuVar2 + -0x39) = (char)(int)(fVar17 * (float)(uVar1 >> 0x18));
          uVar3 = func_0x034c65b0((undefined1 *)((long)ppuVar2 + -0x3c));
          *(undefined4 *)(*(long *)(lVar15 + 0x130) + 0xc) = uVar3;
          lVar14 = lVar15;
        }
        if (*(long *)(lVar9 + 0x28) == *(long *)((long)ppuVar2 + -0x38)) break;
        auVar18 = func_0x034b8540();
        puVar7 = auVar18._8_8_;
        lVar15 = auVar18._0_8_;
        *(undefined1 **)((long)ppuVar2 + -0x70) = (undefined1 *)((long)ppuVar2 + -0x30);
        *(code **)((long)ppuVar2 + -0x68) = _ZN5glape6Sprite16setColorVerticesEPKNS_5ColorE;
        *(uint **)((long)ppuVar2 + -0x60) = puVar13;
        *(long *)((long)ppuVar2 + -0x50) = lVar9;
        *(long *)((long)ppuVar2 + -0x48) = lVar14;
        puVar12 = *(undefined8 **)(lVar15 + 0x128);
        if (puVar7 == (undefined4 *)0x0) {
          if (puVar12 != (undefined8 *)0x0) {
            func_0x034bc8b0(puVar12);
          }
          *(undefined8 *)(lVar15 + 0x128) = 0;
          if (*(long *)(lVar15 + 0x130) != 0) {
            func_0x034bc8b0();
          }
          *(undefined8 *)(lVar15 + 0x130) = 0;
          return;
        }
        if (puVar12 == (undefined8 *)0x0) {
          puVar12 = (undefined8 *)func_0x034bd470(0x10);
          *(undefined8 **)(lVar15 + 0x128) = puVar12;
          puVar12[1] = 0xff000000ff000000;
          *puVar12 = 0xff000000ff000000;
          lVar14 = *(long *)(lVar15 + 0x130);
        }
        else {
          lVar14 = *(long *)(lVar15 + 0x130);
        }
        if (lVar14 == 0) {
          puVar6 = (undefined8 *)func_0x034bd470(0x10);
          *(undefined8 **)(lVar15 + 0x130) = puVar6;
          puVar6[1] = 0xff000000ff000000;
          *puVar6 = 0xff000000ff000000;
        }
        *(undefined4 *)puVar12 = *puVar7;
        *(undefined4 *)(*(long *)(lVar15 + 0x128) + 4) = puVar7[1];
        *(undefined4 *)(*(long *)(lVar15 + 0x128) + 8) = puVar7[2];
        *(undefined4 *)(*(long *)(lVar15 + 0x128) + 0xc) = puVar7[3];
        uVar5 = *(ulong *)((long)ppuVar2 + -0x50);
        lVar14 = *(long *)((long)ppuVar2 + -0x48);
        uVar4 = *(ulong *)((long)ppuVar2 + -0x60);
        ppuVar16 = *(undefined1 ***)((long)ppuVar2 + -0x70);
        puStack_228 = *(undefined **)((long)ppuVar2 + -0x68);
        ppuVar2 = (undefined1 **)((long)ppuVar2 + -0x40);
      }
      return;
    }
  } while( true );
}


