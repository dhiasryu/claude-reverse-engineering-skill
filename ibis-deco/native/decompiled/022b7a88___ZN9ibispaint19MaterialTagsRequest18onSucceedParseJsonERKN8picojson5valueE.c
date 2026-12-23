// Function: _ZN9ibispaint19MaterialTagsRequest18onSucceedParseJsonERKN8picojson5valueE
// Entry: 022b7a88
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034b8e2c */

ulong * _ZN9ibispaint19MaterialTagsRequest18onSucceedParseJsonERKN8picojson5valueE
                  (ulong *param_1,int *param_2)

{
  ulong uVar1;
  ulong uVar2;
  ulong *puVar3;
  ulong uVar4;
  
  if (*param_2 == 5) {
    puVar3 = *(ulong **)(param_2 + 2);
    if (param_1 + 0x1b != puVar3) {
      func_0x034bb9f0(param_1 + 0x1b,*puVar3,puVar3 + 1);
    }
    *(undefined1 *)(param_1 + 0xf) = 1;
    return param_1;
  }
  puVar3 = param_1 + 0x10;
  uVar4 = *puVar3;
  uVar2 = 4;
  if ((*puVar3 & 1) != 0) {
    uVar2 = (uVar4 & 0xfffffffffffffffe) - 1;
  }
  if (uVar2 < 0x23 && 0x22 - uVar2 != 0) {
    uVar1 = uVar4 >> 1 & 0x7f;
    if ((uVar4 & 1) != 0) {
      uVar1 = param_1[0x11];
    }
    func_0x034b8b00(puVar3,uVar2,0x22 - uVar2,uVar1,0,uVar1,0x22);
  }
  else {
    uVar2 = (long)param_1 + 0x84;
    if ((uVar4 & 1) != 0) {
      uVar2 = param_1[0x12];
    }
    func_0x034b8680(uVar2,&UNK_01136a28,0x88);
    if ((*puVar3 & 1) == 0) {
      *(byte *)puVar3 = 0x44;
    }
    else {
      param_1[0x11] = 0x22;
    }
    *(undefined4 *)(uVar2 + 0x88) = 0;
  }
  return puVar3;
}


