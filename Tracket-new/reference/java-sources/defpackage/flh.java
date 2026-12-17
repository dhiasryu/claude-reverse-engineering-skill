package defpackage;

import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.util.concurrent.ConcurrentHashMap;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class flh {
    public static final flh c = new flh();
    public final ConcurrentHashMap b = new ConcurrentHashMap();
    public final ll4 a = new ll4((byte) 2);

    /* JADX WARN: Code duplicated, block: B:139:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:141:0x02c5  */
    /* JADX WARN: Code duplicated, block: B:144:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:145:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:182:0x03a6  */
    /* JADX WARN: Code duplicated, block: B:197:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:200:0x0406  */
    /* JADX WARN: Code duplicated, block: B:203:0x0414  */
    public final slh a(Class cls) {
        slh alhVar;
        int i;
        int iCharAt;
        int i2;
        int[] iArr;
        int i3;
        int i4;
        int i5;
        int i6;
        char cCharAt;
        int i7;
        char cCharAt2;
        int i8;
        char cCharAt3;
        int i9;
        char cCharAt4;
        int i10;
        int i11;
        int i12;
        char cCharAt5;
        int i13;
        char cCharAt6;
        Object[] objArr;
        int i14;
        int i15;
        int i16;
        int iObjectFieldOffset;
        int iObjectFieldOffset2;
        int i17;
        int i18;
        int i19;
        int i20;
        Field fieldP;
        int i21;
        char cCharAt7;
        int i22;
        int i23;
        int i24;
        int i25;
        Object obj;
        Field fieldP2;
        int i26;
        Object obj2;
        Field fieldP3;
        int i27;
        char cCharAt8;
        int i28;
        int i29;
        char cCharAt9;
        int i30;
        int i31;
        char cCharAt10;
        int i32;
        char cCharAt11;
        Charset charset = pih.a;
        if (cls == null) {
            wx3.u("messageType");
            return null;
        }
        ConcurrentHashMap concurrentHashMap = this.b;
        slh slhVar = (slh) concurrentHashMap.get(cls);
        if (slhVar != null) {
            return slhVar;
        }
        dgh dghVar = tlh.a;
        if (!yhh.class.isAssignableFrom(cls)) {
            int i33 = meh.a;
        }
        hlh hlhVarD = ((and) this.a.B).d(cls);
        int i34 = 0;
        if ((hlhVarD.d & 2) == 2) {
            int i35 = meh.a;
            dgh dghVar2 = tlh.a;
            wgh wghVar = ahh.a;
            alhVar = new alh(dghVar2, hlhVarD.a);
        } else {
            int i36 = meh.a;
            int i37 = dlh.a;
            int i38 = ujh.a;
            dgh dghVar3 = tlh.a;
            wgh wghVar2 = hlhVarD.a() + (-1) != 1 ? ahh.a : null;
            int i39 = kkh.a;
            int[] iArr2 = zkh.g;
            if (!(hlhVarD instanceof hlh)) {
                l46.z();
                return null;
            }
            String str = hlhVarD.b;
            int length = str.length();
            if (str.charAt(0) >= 55296) {
                int i40 = 1;
                while (true) {
                    i = i40 + 1;
                    if (str.charAt(i40) < 55296) {
                        break;
                    }
                    i40 = i;
                }
            } else {
                i = 1;
            }
            int i41 = i + 1;
            int iCharAt2 = str.charAt(i);
            if (iCharAt2 >= 55296) {
                int i42 = iCharAt2 & 8191;
                int i43 = 13;
                while (true) {
                    i32 = i41 + 1;
                    cCharAt11 = str.charAt(i41);
                    if (cCharAt11 < 55296) {
                        break;
                    }
                    i42 |= (cCharAt11 & 8191) << i43;
                    i43 += 13;
                    i41 = i32;
                }
                iCharAt2 = i42 | (cCharAt11 << i43);
                i41 = i32;
            }
            if (iCharAt2 == 0) {
                i4 = 0;
                iCharAt = 0;
                i5 = 0;
                iArr = zkh.g;
                i3 = 0;
            } else {
                int i44 = i41 + 1;
                int iCharAt3 = str.charAt(i41);
                if (iCharAt3 >= 55296) {
                    int i45 = iCharAt3 & 8191;
                    int i46 = 13;
                    while (true) {
                        i13 = i44 + 1;
                        cCharAt6 = str.charAt(i44);
                        if (cCharAt6 < 55296) {
                            break;
                        }
                        i45 |= (cCharAt6 & 8191) << i46;
                        i46 += 13;
                        i44 = i13;
                    }
                    iCharAt3 = i45 | (cCharAt6 << i46);
                    i44 = i13;
                }
                int i47 = i44 + 1;
                int iCharAt4 = str.charAt(i44);
                if (iCharAt4 >= 55296) {
                    int i48 = iCharAt4 & 8191;
                    int i49 = 13;
                    while (true) {
                        i12 = i47 + 1;
                        cCharAt5 = str.charAt(i47);
                        if (cCharAt5 < 55296) {
                            break;
                        }
                        i48 |= (cCharAt5 & 8191) << i49;
                        i49 += 13;
                        i47 = i12;
                    }
                    iCharAt4 = i48 | (cCharAt5 << i49);
                    i47 = i12;
                }
                int i50 = i47 + 1;
                if (str.charAt(i47) >= 55296) {
                    while (true) {
                        i11 = i50 + 1;
                        if (str.charAt(i50) < 55296) {
                            break;
                        }
                        i50 = i11;
                    }
                    i50 = i11;
                }
                int i51 = i50 + 1;
                if (str.charAt(i50) >= 55296) {
                    while (true) {
                        i10 = i51 + 1;
                        if (str.charAt(i51) < 55296) {
                            break;
                        }
                        i51 = i10;
                    }
                    i51 = i10;
                }
                int i52 = i51 + 1;
                iCharAt = str.charAt(i51);
                if (iCharAt >= 55296) {
                    int i53 = iCharAt & 8191;
                    int i54 = 13;
                    while (true) {
                        i9 = i52 + 1;
                        cCharAt4 = str.charAt(i52);
                        if (cCharAt4 < 55296) {
                            break;
                        }
                        i53 |= (cCharAt4 & 8191) << i54;
                        i54 += 13;
                        i52 = i9;
                    }
                    iCharAt = i53 | (cCharAt4 << i54);
                    i52 = i9;
                }
                int i55 = i52 + 1;
                int iCharAt5 = str.charAt(i52);
                if (iCharAt5 >= 55296) {
                    int i56 = iCharAt5 & 8191;
                    int i57 = 13;
                    while (true) {
                        i8 = i55 + 1;
                        cCharAt3 = str.charAt(i55);
                        if (cCharAt3 < 55296) {
                            break;
                        }
                        i56 |= (cCharAt3 & 8191) << i57;
                        i57 += 13;
                        i55 = i8;
                    }
                    iCharAt5 = i56 | (cCharAt3 << i57);
                    i55 = i8;
                }
                int i58 = i55 + 1;
                int iCharAt6 = str.charAt(i55);
                if (iCharAt6 >= 55296) {
                    int i59 = iCharAt6 & 8191;
                    int i60 = i58;
                    int i61 = 13;
                    while (true) {
                        i7 = i60 + 1;
                        cCharAt2 = str.charAt(i60);
                        if (cCharAt2 < 55296) {
                            break;
                        }
                        i59 |= (cCharAt2 & 8191) << i61;
                        i61 += 13;
                        i60 = i7;
                    }
                    iCharAt6 = i59 | (cCharAt2 << i61);
                    i2 = i7;
                } else {
                    i2 = i58;
                }
                int i62 = i2 + 1;
                int iCharAt7 = str.charAt(i2);
                if (iCharAt7 >= 55296) {
                    int i63 = iCharAt7 & 8191;
                    int i64 = i62;
                    int i65 = 13;
                    while (true) {
                        i6 = i64 + 1;
                        cCharAt = str.charAt(i64);
                        if (cCharAt < 55296) {
                            break;
                        }
                        i63 |= (cCharAt & 8191) << i65;
                        i65 += 13;
                        i64 = i6;
                    }
                    iCharAt7 = i63 | (cCharAt << i65);
                    i62 = i6;
                }
                int i66 = iCharAt7 + iCharAt5 + iCharAt6;
                int i67 = (iCharAt3 << 1) + iCharAt4;
                int[] iArr3 = new int[i66];
                int i68 = iCharAt5;
                iArr = iArr3;
                i3 = i68;
                i4 = i67;
                i5 = iCharAt7;
                i34 = iCharAt3;
                i41 = i62;
            }
            Unsafe unsafe = zkh.h;
            Object[] objArr2 = hlhVarD.c;
            int i69 = i41;
            Class<?> cls2 = hlhVarD.a.getClass();
            int i70 = i34;
            int i71 = iCharAt << 1;
            int[] iArr4 = new int[iCharAt * 3];
            Object[] objArr3 = new Object[i71];
            int i72 = i4;
            int i73 = i3 + i5;
            int i74 = i69;
            int i75 = i72;
            int i76 = i5;
            int i77 = 0;
            int i78 = 0;
            while (i74 < length) {
                int i79 = i74 + 1;
                int iCharAt8 = str.charAt(i74);
                int i80 = length;
                if (iCharAt8 >= 55296) {
                    int i81 = iCharAt8 & 8191;
                    int i82 = i79;
                    int i83 = 13;
                    while (true) {
                        i31 = i82 + 1;
                        cCharAt10 = str.charAt(i82);
                        objArr = objArr3;
                        if (cCharAt10 < 55296) {
                            break;
                        }
                        i81 |= (cCharAt10 & 8191) << i83;
                        i83 += 13;
                        i82 = i31;
                        objArr3 = objArr;
                    }
                    iCharAt8 = i81 | (cCharAt10 << i83);
                    i14 = i31;
                } else {
                    objArr = objArr3;
                    i14 = i79;
                }
                int i84 = i14 + 1;
                int iCharAt9 = str.charAt(i14);
                if (iCharAt9 >= 55296) {
                    int i85 = iCharAt9 & 8191;
                    int i86 = i84;
                    int i87 = 13;
                    while (true) {
                        i29 = i86 + 1;
                        cCharAt9 = str.charAt(i86);
                        i30 = i85;
                        if (cCharAt9 < 55296) {
                            break;
                        }
                        i85 = i30 | ((cCharAt9 & 8191) << i87);
                        i87 += 13;
                        i86 = i29;
                    }
                    iCharAt9 = i30 | (cCharAt9 << i87);
                    i15 = i29;
                } else {
                    i15 = i84;
                }
                Object[] objArr4 = objArr2;
                if ((iCharAt9 & 1024) != 0) {
                    iArr[i77] = i78;
                    i77++;
                }
                int i88 = iCharAt9 & 255;
                int i89 = iCharAt8;
                int i90 = iCharAt9 & 2048;
                if (i88 >= 51) {
                    int i91 = i15 + 1;
                    int iCharAt10 = str.charAt(i15);
                    if (iCharAt10 >= 55296) {
                        int i92 = iCharAt10 & 8191;
                        int i93 = i91;
                        int i94 = 13;
                        while (true) {
                            i27 = i93 + 1;
                            cCharAt8 = str.charAt(i93);
                            i28 = i92;
                            if (cCharAt8 < 55296) {
                                break;
                            }
                            i92 = i28 | ((cCharAt8 & 8191) << i94);
                            i94 += 13;
                            i93 = i27;
                        }
                        iCharAt10 = i28 | (cCharAt8 << i94);
                        i23 = i27;
                    } else {
                        i23 = i91;
                    }
                    int i95 = iCharAt10;
                    int i96 = i88 - 51;
                    int i97 = i23;
                    if (i96 == 9 || i96 == 17) {
                        i24 = i75 + 1;
                        objArr[((i78 / 3) << 1) + 1] = objArr4[i75];
                    } else {
                        if (i96 == 12) {
                            if (hlhVarD.a() == 1 || i90 != 0) {
                                i24 = i75 + 1;
                                objArr[((i78 / 3) << 1) + 1] = objArr4[i75];
                            } else {
                                i90 = 0;
                            }
                        }
                        i25 = i95 << 1;
                        obj = objArr4[i25];
                        if (obj instanceof Field) {
                            fieldP2 = (Field) obj;
                        } else {
                            fieldP2 = zkh.p(cls2, (String) obj);
                            objArr4[i25] = fieldP2;
                        }
                        int i98 = i73;
                        int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldP2);
                        i26 = i25 + 1;
                        obj2 = objArr4[i26];
                        if (obj2 instanceof Field) {
                            fieldP3 = (Field) obj2;
                        } else {
                            fieldP3 = zkh.p(cls2, (String) obj2);
                            objArr4[i26] = fieldP3;
                        }
                        int i99 = i90;
                        iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldP3);
                        i20 = iObjectFieldOffset3;
                        i16 = i99;
                        str = str;
                        cls2 = cls2;
                        iArr4 = iArr4;
                        i74 = i97;
                        i73 = i98;
                        i19 = 0;
                    }
                    i75 = i24;
                    i25 = i95 << 1;
                    obj = objArr4[i25];
                    if (obj instanceof Field) {
                        fieldP2 = (Field) obj;
                    } else {
                        fieldP2 = zkh.p(cls2, (String) obj);
                        objArr4[i25] = fieldP2;
                    }
                    int i910 = i73;
                    int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldP2);
                    i26 = i25 + 1;
                    obj2 = objArr4[i26];
                    if (obj2 instanceof Field) {
                        fieldP3 = (Field) obj2;
                    } else {
                        fieldP3 = zkh.p(cls2, (String) obj2);
                        objArr4[i26] = fieldP3;
                    }
                    int i911 = i90;
                    iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldP3);
                    i20 = iObjectFieldOffset4;
                    i16 = i911;
                    str = str;
                    cls2 = cls2;
                    iArr4 = iArr4;
                    i74 = i97;
                    i73 = i910;
                    i19 = 0;
                } else {
                    int i100 = i73;
                    int i101 = i75 + 1;
                    Field fieldP4 = zkh.p(cls2, (String) objArr4[i75]);
                    if (i88 == 9 || i88 == 17) {
                        objArr[((i78 / 3) << 1) + 1] = fieldP4.getType();
                    } else {
                        if (i88 != 27) {
                            if (i88 == 49) {
                                i75 += 2;
                                i22 = 1;
                            } else if (i88 == 12 || i88 == 30 || i88 == 44) {
                                iArr4 = iArr4;
                                if (hlhVarD.a() == 1 || i90 != 0) {
                                    i75 += 2;
                                    objArr[((i78 / 3) << 1) + 1] = objArr4[i101];
                                    i16 = i90;
                                } else {
                                    i75 = i101;
                                    i16 = 0;
                                }
                            } else if (i88 == 50) {
                                int i102 = i75 + 2;
                                i76++;
                                iArr[i76] = i78;
                                int i103 = (i78 / 3) << 1;
                                objArr[i103] = objArr4[i101];
                                if (i90 != 0) {
                                    i75 += 3;
                                    objArr[i103 + 1] = objArr4[i102];
                                    i16 = i90;
                                } else {
                                    i75 = i102;
                                    i16 = 0;
                                }
                                iArr4 = iArr4;
                            }
                            iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldP4);
                            iObjectFieldOffset2 = 1048575;
                            if ((iCharAt9 & 4096) != 0 || i88 > 17) {
                                i17 = i15;
                                i18 = 0;
                            } else {
                                i17 = i15 + 1;
                                int iCharAt11 = str.charAt(i15);
                                if (iCharAt11 >= 55296) {
                                    int i104 = iCharAt11 & 8191;
                                    int i105 = 13;
                                    while (true) {
                                        i21 = i17 + 1;
                                        cCharAt7 = str.charAt(i17);
                                        if (cCharAt7 < 55296) {
                                            break;
                                        }
                                        i104 |= (cCharAt7 & 8191) << i105;
                                        i105 += 13;
                                        i17 = i21;
                                    }
                                    iCharAt11 = i104 | (cCharAt7 << i105);
                                    i17 = i21;
                                }
                                int i106 = (iCharAt11 / 32) + (i70 << 1);
                                Object obj3 = objArr4[i106];
                                if (obj3 instanceof Field) {
                                    fieldP = (Field) obj3;
                                } else {
                                    fieldP = zkh.p(cls2, (String) obj3);
                                    objArr4[i106] = fieldP;
                                }
                                i18 = iCharAt11 % 32;
                                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldP);
                            }
                            if (i88 >= 18 || i88 > 49) {
                                i19 = i18;
                                i20 = iObjectFieldOffset;
                                i74 = i17;
                                i73 = i100;
                            } else {
                                iArr[i100] = iObjectFieldOffset;
                                i73 = i100 + 1;
                                i19 = i18;
                                i20 = iObjectFieldOffset;
                                i74 = i17;
                            }
                        } else {
                            i22 = 1;
                            i75 += 2;
                        }
                        objArr[((i78 / 3) << i22) + i22] = objArr4[i101];
                        i16 = i90;
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldP4);
                        iObjectFieldOffset2 = 1048575;
                        if ((iCharAt9 & 4096) != 0) {
                            i17 = i15;
                            i18 = 0;
                        } else {
                            i17 = i15;
                            i18 = 0;
                        }
                        if (i88 >= 18) {
                            i19 = i18;
                            i20 = iObjectFieldOffset;
                            i74 = i17;
                            i73 = i100;
                        } else {
                            i19 = i18;
                            i20 = iObjectFieldOffset;
                            i74 = i17;
                            i73 = i100;
                        }
                    }
                    i16 = i90;
                    i75 = i101;
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldP4);
                    iObjectFieldOffset2 = 1048575;
                    if ((iCharAt9 & 4096) != 0) {
                        i17 = i15;
                        i18 = 0;
                    } else {
                        i17 = i15;
                        i18 = 0;
                    }
                    if (i88 >= 18) {
                        i19 = i18;
                        i20 = iObjectFieldOffset;
                        i74 = i17;
                        i73 = i100;
                    } else {
                        i19 = i18;
                        i20 = iObjectFieldOffset;
                        i74 = i17;
                        i73 = i100;
                    }
                }
                int i107 = i78 + 1;
                iArr4[i78] = i89;
                int i108 = i78 + 2;
                Class<?> cls3 = cls2;
                iArr4[i107] = ((iCharAt9 & 512) != 0 ? 536870912 : 0) | ((iCharAt9 & 256) != 0 ? 268435456 : 0) | (i16 != 0 ? Integer.MIN_VALUE : 0) | (i88 << 20) | i20;
                i78 += 3;
                iArr4[i108] = (i19 << 20) | iObjectFieldOffset2;
                objArr2 = objArr4;
                length = i80;
                objArr3 = objArr;
                iArr4 = iArr4;
                str = str;
                cls2 = cls3;
            }
            alhVar = new zkh(iArr4, objArr3, hlhVarD.a, iArr, i5, dghVar3, wghVar2);
        }
        slh slhVar2 = (slh) concurrentHashMap.putIfAbsent(cls, alhVar);
        return slhVar2 != null ? slhVar2 : alhVar;
    }
}
