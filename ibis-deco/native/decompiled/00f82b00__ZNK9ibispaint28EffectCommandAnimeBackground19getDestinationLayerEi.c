// Function: _ZNK9ibispaint28EffectCommandAnimeBackground19getDestinationLayerEi
// Entry: 00f82b00
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x01a78bfc */
/* WARNING: Switch with 1 destination removed at 0x01a818cc */

long _ZNK9ibispaint28EffectCommandAnimeBackground19getDestinationLayerEi
               (undefined8 param_1,undefined4 param_2)

{
  long lVar1;
  long lVar2;
  
  lVar1 = func_0x01a82030();
  switch(param_2) {
  case 1:
  case 3:
  case 6:
    return *(long *)(lVar1 + 0x60);
  case 2:
  case 4:
  case 7:
  case 9:
    lVar2 = *(long *)(lVar1 + 0x40);
    if (lVar2 == 0) {
      func_0x01a7b970(lVar1,1,1,0);
      lVar2 = *(long *)(lVar1 + 0x40);
    }
    return lVar2;
  case 5:
  case 8:
  case 10:
    lVar1 = *(long *)(lVar1 + 0x48);
    break;
  default:
    lVar1 = 0;
  }
  return lVar1;
}


