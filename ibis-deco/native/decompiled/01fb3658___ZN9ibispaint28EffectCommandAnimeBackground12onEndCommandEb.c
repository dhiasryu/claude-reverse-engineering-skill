// Function: _ZN9ibispaint28EffectCommandAnimeBackground12onEndCommandEb
// Entry: 01fb3658
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034dbabc */

undefined1  [16] _ZN9ibispaint28EffectCommandAnimeBackground12onEndCommandEb(long param_1)

{
  long lVar1;
  long lVar2;
  uint uVar3;
  ulong uVar4;
  long lVar5;
  undefined1 auVar6 [16];
  undefined1 auVar7 [12];
  undefined4 uStack_2c;
  long lStack_28;
  
  lVar5 = *(long *)(param_1 + 0xe8);
  auVar6 = func_0x034e3b20(lVar5,0);
  if (70.0 <= auVar6._0_4_) {
    return auVar6;
  }
  lVar2 = tpidr_el0;
  lStack_28 = *(long *)(lVar2 + 0x28);
  lVar1 = *(long *)(lVar5 + 0x28);
  uStack_2c = 0;
  uVar4 = *(long *)(lVar5 + 0x30) - lVar1 >> 2;
  if (5 < uVar4 || 5 - uVar4 == 0) {
    if (5 < uVar4) {
      *(long *)(lVar5 + 0x30) = lVar1 + 0x14;
    }
  }
  else {
    auVar6 = func_0x01c63c78((long *)(lVar5 + 0x28),5 - uVar4,&uStack_2c);
  }
  *(undefined1 *)(lVar5 + 0x40) = 1;
  if (*(long *)(lVar2 + 0x28) == lStack_28) {
    return auVar6;
  }
  auVar7 = func_0x034b8540();
  uVar3 = auVar7._8_4_;
  uVar4 = 0;
  if ((-1 < (int)uVar3) &&
     (lVar5 = *(long *)(auVar7._0_8_ + 0x28),
     (int)uVar3 < (int)((ulong)(*(long *)(auVar7._0_8_ + 0x30) - lVar5) >> 2))) {
    uVar4 = (ulong)*(uint *)(lVar5 + (ulong)uVar3 * 4);
  }
  auVar6._8_8_ = 0;
  auVar6._0_8_ = uVar4;
  return auVar6;
}


