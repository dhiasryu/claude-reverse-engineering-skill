// Function: _ZN9ibispaint18MaterialDownloader31save3dMaterialFromTemporaryFileERKN5glape6StringE
// Entry: 022a483c
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034f018c */

undefined8
_ZN9ibispaint18MaterialDownloader31save3dMaterialFromTemporaryFileERKN5glape6StringE
          (long param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,undefined8 param_5)

{
  long lVar1;
  long *plVar2;
  ulong uVar3;
  long lVar4;
  long *plVar5;
  ulong uVar6;
  long lVar7;
  undefined8 uVar8;
  byte bStack_b8;
  undefined7 uStack_b7;
  undefined8 uStack_a8;
  byte bStack_a0;
  undefined7 uStack_9f;
  undefined8 uStack_90;
  long lStack_88;
  long lStack_80;
  code *pcStack_78;
  long lStack_70;
  byte bStack_50;
  undefined7 uStack_4f;
  ulong uStack_48;
  undefined8 uStack_40;
  undefined8 uStack_38;
  
  lVar7 = tpidr_el0;
  uStack_38 = *(long *)(lVar7 + 0x28);
  uVar6 = (ulong)*(uint *)(param_1 + 0x40);
  func_0x034c9590(&bStack_50,*(undefined4 *)(param_1 + 0x38),*(undefined4 *)(param_1 + 0x3c));
  uVar3 = (ulong)(bStack_50 >> 1);
  if ((bStack_50 & 1) != 0) {
    uVar3 = uStack_48;
  }
  if (uVar3 == 0) {
    uVar8 = 0;
  }
  else {
    uVar3 = func_0x034bc030(&bStack_50);
    if ((uVar3 & 1) != 0) {
      func_0x034bd5a0(&bStack_50);
    }
    func_0x034bd930(param_2,&bStack_50);
    uVar8 = 1;
  }
  if ((bStack_50 & 1) != 0) {
    func_0x034b84f0(uStack_40,(CONCAT71(uStack_4f,bStack_50) & 0x3ffffffffffffffe) << 2);
  }
  if (*(long *)(lVar7 + 0x28) == uStack_38) {
    return uVar8;
  }
  lVar4 = func_0x034b8540();
  plVar5 = (long *)(lVar4 + -0x20);
  pcStack_78 = 
  _ZThn32_N9ibispaint18MaterialDownloader18onHttpBodyReceivedEPN5glape11HttpRequestElRNS1_21ByteArrayOutputStreamERNS1_12OutputStreamE
  ;
  lVar1 = tpidr_el0;
  lStack_88 = *(long *)(lVar1 + 0x28);
  lStack_80 = (long)register0x00000008 + -0x30;
  lStack_70 = lVar7;
  plVar2 = (long *)func_0x034b8480(param_5,PTR__ZTIN5glape12OutputStreamE_03770380,
                                   PTR__ZTIN5glape16FileOutputStreamE_03770388,0);
  if (plVar2 == (long *)0x0) {
    if (*(long *)(lVar1 + 0x28) == lStack_88) {
      uVar8 = func_0x034bab70();
      if ((bStack_b8 & 1) != 0) {
        func_0x034b84f0(uStack_a8,(CONCAT71(uStack_b7,bStack_b8) & 0x3ffffffffffffffe) << 2);
      }
      if ((bStack_a0 & 1) != 0) {
        func_0x034b84f0(uStack_90,(CONCAT71(uStack_9f,bStack_a0) & 0x3ffffffffffffffe) << 2);
      }
      if (*(long *)(lVar1 + 0x28) == lStack_88) {
        func_0x034b45a0(uVar8);
      }
    }
    goto code_r0x022a47c8;
  }
  (**(code **)(*plVar2 + 0x10))();
  if (uVar6 == 200) {
    func_0x034c9570(&bStack_a0,*(undefined4 *)(lVar4 + 0x18),*(undefined4 *)(lVar4 + 0x1c));
    if (*(int *)(lVar4 + 0x20) - 3U < 2) {
      uVar3 = func_0x034f0190(plVar5,&bStack_a0);
      if ((uVar3 & 1) != 0) goto code_r0x022a46cc;
      (**(code **)(*plVar5 + 0x20))(plVar5);
      (**(code **)(*plVar5 + 0x50))(plVar5);
      func_0x034effd0();
      plVar2 = *(long **)(lVar4 + 8);
      uVar8 = 0;
      if (plVar2 != (long *)0x0) {
        lVar7 = 0x18;
        goto code_r0x022a4704;
      }
    }
    else {
      func_0x034c9560(&bStack_b8,*(undefined4 *)(lVar4 + 0x18),*(undefined4 *)(lVar4 + 0x1c));
      func_0x034bd930(&bStack_a0,&bStack_b8);
      if ((bStack_b8 & 1) != 0) {
        func_0x034b84f0(uStack_a8,(CONCAT71(uStack_b7,bStack_b8) & 0x3ffffffffffffffe) << 2);
      }
code_r0x022a46cc:
      plVar2 = *(long **)(lVar4 + 0x30);
      *(undefined8 *)(lVar4 + 0x30) = 0;
      if (plVar2 != (long *)0x0) {
        (**(code **)(*plVar2 + 8))();
      }
      (**(code **)(*plVar5 + 0x50))(plVar5);
      func_0x034effd0();
      plVar2 = *(long **)(lVar4 + 8);
      uVar8 = 0;
      if (plVar2 != (long *)0x0) {
        lVar7 = 0x10;
code_r0x022a4704:
        uVar8 = (**(code **)(*plVar2 + lVar7))(plVar2,plVar5);
      }
    }
    if ((bStack_a0 & 1) != 0) {
      uVar8 = func_0x034b84f0(uStack_90,(CONCAT71(uStack_9f,bStack_a0) & 0x3ffffffffffffffe) << 2);
    }
  }
  else {
    (**(code **)(*plVar5 + 0x20))(plVar5);
    (**(code **)(*plVar5 + 0x50))(plVar5);
    func_0x034effd0();
    plVar2 = *(long **)(lVar4 + 8);
    uVar8 = 0;
    if (plVar2 != (long *)0x0) {
      if (*(long *)(lVar1 + 0x28) == lStack_88) {
                    /* WARNING: Could not recover jumptable at 0x022a4694. Too many branches */
                    /* WARNING: Treating indirect jump as call */
        uVar8 = (**(code **)(*plVar2 + 0x18))(plVar2,plVar5);
        return uVar8;
      }
      goto code_r0x022a47c8;
    }
  }
  if (*(long *)(lVar1 + 0x28) == lStack_88) {
    return uVar8;
  }
code_r0x022a47c8:
  plVar2 = (long *)func_0x034b8540();
  (**(code **)(*plVar2 + 0x20))();
  (**(code **)(*plVar2 + 0x50))(plVar2);
  func_0x034effd0();
  plVar5 = (long *)plVar2[5];
  if (plVar5 == (long *)0x0) {
    return 0;
  }
                    /* WARNING: Could not recover jumptable at 0x022a4818. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  uVar8 = (**(code **)(*plVar5 + 0x18))(plVar5,plVar2);
  return uVar8;
}


