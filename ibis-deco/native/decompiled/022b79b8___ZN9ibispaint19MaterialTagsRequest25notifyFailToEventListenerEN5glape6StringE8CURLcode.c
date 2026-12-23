// Function: _ZN9ibispaint19MaterialTagsRequest25notifyFailToEventListenerEN5glape6StringE8CURLcode
// Entry: 022b79b8
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034b8e2c */

ulong * _ZN9ibispaint19MaterialTagsRequest25notifyFailToEventListenerEN5glape6StringE8CURLcode
                  (long param_1)

{
  ulong uVar1;
  ulong uVar2;
  long lVar3;
  ulong *puVar4;
  ulong *puVar5;
  ulong uVar6;
  undefined1 auVar7 [16];
  long *aplStack_50 [2];
  long *plStack_40;
  undefined8 uStack_38;
  char cStack_30;
  long *plStack_28;
  
  lVar3 = tpidr_el0;
  plStack_28 = *(long **)(lVar3 + 0x28);
  func_0x034f0600(aplStack_50,param_1 + 0xa0);
  puVar4 = (ulong *)0x0;
  if (aplStack_50[0] != (long *)0x0) {
    puVar4 = (ulong *)(**(code **)(*aplStack_50[0] + 0x18))(aplStack_50[0],param_1);
  }
  if (cStack_30 == '\x01') {
    puVar4 = (ulong *)func_0x034b8780(uStack_38);
  }
  if ((plStack_40 != (long *)0x0) &&
     (puVar4 = (ulong *)func_0x034b4160(0xffffffffffffffff,plStack_40 + 1), puVar4 == (ulong *)0x0))
  {
    (**(code **)(*plStack_40 + 0x10))(plStack_40);
    puVar4 = (ulong *)func_0x034b84a0(plStack_40);
  }
  if ((long *)*(long *)(lVar3 + 0x28) == plStack_28) {
    return puVar4;
  }
  auVar7 = func_0x034b8540();
  puVar4 = auVar7._0_8_;
  if (*auVar7._8_8_ == 5) {
    puVar5 = *(ulong **)(auVar7._8_8_ + 2);
    if (puVar4 + 0x1b != puVar5) {
      func_0x034bb9f0(puVar4 + 0x1b,*puVar5,puVar5 + 1);
    }
    *(undefined1 *)(puVar4 + 0xf) = 1;
    return puVar4;
  }
  puVar5 = puVar4 + 0x10;
  uVar6 = *puVar5;
  uVar2 = 4;
  if ((*puVar5 & 1) != 0) {
    uVar2 = (uVar6 & 0xfffffffffffffffe) - 1;
  }
  if (uVar2 < 0x23 && 0x22 - uVar2 != 0) {
    uVar1 = uVar6 >> 1 & 0x7f;
    if ((uVar6 & 1) != 0) {
      uVar1 = puVar4[0x11];
    }
    func_0x034b8b00(puVar5,uVar2,0x22 - uVar2,uVar1,0,uVar1,0x22,&UNK_01136a28,aplStack_50 + 6,
                    _ZN9ibispaint19MaterialTagsRequest18onSucceedParseJsonERKN8picojson5valueE);
  }
  else {
    uVar2 = (long)puVar4 + 0x84;
    if ((uVar6 & 1) != 0) {
      uVar2 = puVar4[0x12];
    }
    func_0x034b8680(uVar2,&UNK_01136a28,0x88);
    if ((*puVar5 & 1) == 0) {
      *(byte *)puVar5 = 0x44;
    }
    else {
      puVar4[0x11] = 0x22;
    }
    *(undefined4 *)(uVar2 + 0x88) = 0;
  }
  return puVar5;
}


