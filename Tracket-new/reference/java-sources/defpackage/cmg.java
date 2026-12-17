package defpackage;

import com.google.android.gms.internal.ads.zzihb;
import java.lang.reflect.Field;
import java.util.concurrent.ConcurrentHashMap;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cmg {
    public static final cmg b = new cmg();
    public final ConcurrentHashMap a = new ConcurrentHashMap();

    /* JADX WARN: Code duplicated, block: B:141:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:143:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:146:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:147:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:202:0x041b  */
    /* JADX WARN: Code duplicated, block: B:203:0x041e  */
    /* JADX WARN: Code duplicated, block: B:206:0x0423  */
    /* JADX WARN: Code duplicated, block: B:207:0x0426  */
    /* JADX WARN: Code duplicated, block: B:209:0x0429  */
    /* JADX WARN: Code duplicated, block: B:210:0x042c  */
    public final img a(Class cls) {
        int i;
        int i2;
        int i3;
        int i4;
        int[] iArr;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        char cCharAt;
        int i11;
        char cCharAt2;
        int i12;
        char cCharAt3;
        int i13;
        char cCharAt4;
        int i14;
        char cCharAt5;
        int i15;
        char cCharAt6;
        int i16;
        char cCharAt7;
        img zlgVar;
        Object[] objArr;
        int i17;
        int i18;
        int[] iArr2;
        int i19;
        int i20;
        int i21;
        int iObjectFieldOffset;
        int i22;
        int i23;
        int iObjectFieldOffset2;
        int iObjectFieldOffset3;
        Field fieldX;
        int i24;
        int i25;
        char cCharAt8;
        int i26;
        int i27;
        int i28;
        int i29;
        int i30;
        int i31;
        int i32;
        int i33;
        Object obj;
        Field fieldX2;
        int i34;
        Object obj2;
        Field fieldX3;
        int i35;
        char cCharAt9;
        int i36;
        int i37;
        char cCharAt10;
        int i38;
        int i39;
        char cCharAt11;
        int i40;
        char cCharAt12;
        ConcurrentHashMap concurrentHashMap = this.a;
        Object obj3 = concurrentHashMap.get(cls);
        if (obj3 != null) {
            return (img) obj3;
        }
        int i41 = gkg.a;
        if (!hlg.class.isAssignableFrom(cls)) {
            tw2.o("Unsupported message type: ".concat(cls.getName()));
            return null;
        }
        try {
            emg emgVar = (emg) hlg.r(cls.asSubclass(hlg.class)).u(zzihb.D, null);
            int i42 = 0;
            if ((emgVar.d & 2) == 2) {
                zlgVar = new amg(emgVar.a);
            } else {
                f3d f3dVar = emgVar.a() + (-1) != 1 ? ehh.a : null;
                Unsafe unsafe = zlg.k;
                if (unsafe == null) {
                    oe2.e("Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode.");
                    return null;
                }
                if (!(emgVar instanceof emg)) {
                    l46.z();
                    return null;
                }
                String str = emgVar.b;
                int length = str.length();
                if (str.charAt(0) >= 55296) {
                    int i43 = 1;
                    while (true) {
                        i = i43 + 1;
                        if (str.charAt(i43) < 55296) {
                            break;
                        }
                        i43 = i;
                    }
                } else {
                    i = 1;
                }
                int i44 = i + 1;
                int iCharAt = str.charAt(i);
                if (iCharAt >= 55296) {
                    int i45 = iCharAt & 8191;
                    int i46 = 13;
                    while (true) {
                        i40 = i44 + 1;
                        cCharAt12 = str.charAt(i44);
                        if (cCharAt12 < 55296) {
                            break;
                        }
                        i45 |= (cCharAt12 & 8191) << i46;
                        i46 += 13;
                        i44 = i40;
                    }
                    iCharAt = i45 | (cCharAt12 << i46);
                    i44 = i40;
                }
                if (iCharAt == 0) {
                    i6 = 0;
                    i7 = 0;
                    i8 = 0;
                    i9 = 0;
                    i4 = 0;
                    iArr = zlg.j;
                    i5 = 0;
                } else {
                    int i47 = i44 + 1;
                    int iCharAt2 = str.charAt(i44);
                    if (iCharAt2 >= 55296) {
                        int i48 = iCharAt2 & 8191;
                        int i49 = 13;
                        while (true) {
                            i16 = i47 + 1;
                            cCharAt7 = str.charAt(i47);
                            if (cCharAt7 < 55296) {
                                break;
                            }
                            i48 |= (cCharAt7 & 8191) << i49;
                            i49 += 13;
                            i47 = i16;
                        }
                        iCharAt2 = i48 | (cCharAt7 << i49);
                        i47 = i16;
                    }
                    int i50 = i47 + 1;
                    int iCharAt3 = str.charAt(i47);
                    if (iCharAt3 >= 55296) {
                        int i51 = iCharAt3 & 8191;
                        int i52 = 13;
                        while (true) {
                            i15 = i50 + 1;
                            cCharAt6 = str.charAt(i50);
                            if (cCharAt6 < 55296) {
                                break;
                            }
                            i51 |= (cCharAt6 & 8191) << i52;
                            i52 += 13;
                            i50 = i15;
                        }
                        iCharAt3 = i51 | (cCharAt6 << i52);
                        i50 = i15;
                    }
                    int i53 = i50 + 1;
                    int iCharAt4 = str.charAt(i50);
                    if (iCharAt4 >= 55296) {
                        int i54 = iCharAt4 & 8191;
                        int i55 = 13;
                        while (true) {
                            i14 = i53 + 1;
                            cCharAt5 = str.charAt(i53);
                            if (cCharAt5 < 55296) {
                                break;
                            }
                            i54 |= (cCharAt5 & 8191) << i55;
                            i55 += 13;
                            i53 = i14;
                        }
                        iCharAt4 = i54 | (cCharAt5 << i55);
                        i53 = i14;
                    }
                    int i56 = i53 + 1;
                    int iCharAt5 = str.charAt(i53);
                    if (iCharAt5 >= 55296) {
                        int i57 = iCharAt5 & 8191;
                        int i58 = 13;
                        while (true) {
                            i13 = i56 + 1;
                            cCharAt4 = str.charAt(i56);
                            if (cCharAt4 < 55296) {
                                break;
                            }
                            i57 |= (cCharAt4 & 8191) << i58;
                            i58 += 13;
                            i56 = i13;
                        }
                        iCharAt5 = i57 | (cCharAt4 << i58);
                        i56 = i13;
                    }
                    int i59 = i56 + 1;
                    int iCharAt6 = str.charAt(i56);
                    if (iCharAt6 >= 55296) {
                        int i60 = iCharAt6 & 8191;
                        int i61 = 13;
                        while (true) {
                            i12 = i59 + 1;
                            cCharAt3 = str.charAt(i59);
                            if (cCharAt3 < 55296) {
                                break;
                            }
                            i60 |= (cCharAt3 & 8191) << i61;
                            i61 += 13;
                            i59 = i12;
                        }
                        iCharAt6 = i60 | (cCharAt3 << i61);
                        i59 = i12;
                    }
                    int i62 = i59 + 1;
                    int iCharAt7 = str.charAt(i59);
                    if (iCharAt7 >= 55296) {
                        int i63 = iCharAt7 & 8191;
                        int i64 = i62;
                        int i65 = 13;
                        while (true) {
                            i11 = i64 + 1;
                            cCharAt2 = str.charAt(i64);
                            if (cCharAt2 < 55296) {
                                break;
                            }
                            i63 |= (cCharAt2 & 8191) << i65;
                            i65 += 13;
                            i64 = i11;
                        }
                        iCharAt7 = i63 | (cCharAt2 << i65);
                        i2 = i11;
                    } else {
                        i2 = i62;
                    }
                    int i66 = i2 + 1;
                    if (str.charAt(i2) >= 55296) {
                        do {
                            i3 = i66;
                            i66 = i3 + 1;
                        } while (str.charAt(i3) >= 55296);
                    }
                    int i67 = i66;
                    int i68 = i67 + 1;
                    int iCharAt8 = str.charAt(i67);
                    if (iCharAt8 >= 55296) {
                        int i69 = iCharAt8 & 8191;
                        int i70 = i68;
                        int i71 = 13;
                        while (true) {
                            i10 = i70 + 1;
                            cCharAt = str.charAt(i70);
                            if (cCharAt < 55296) {
                                break;
                            }
                            i69 |= (cCharAt & 8191) << i71;
                            i71 += 13;
                            i70 = i10;
                        }
                        iCharAt8 = i69 | (cCharAt << i71);
                        i68 = i10;
                    }
                    i4 = (iCharAt2 << 1) + iCharAt3;
                    int i72 = iCharAt6;
                    iArr = new int[iCharAt8 + iCharAt7 + iCharAt2];
                    i5 = i72;
                    i6 = iCharAt4;
                    i7 = iCharAt5;
                    i8 = iCharAt7;
                    i9 = iCharAt8;
                    i42 = iCharAt2;
                    i44 = i68;
                }
                Object[] objArr2 = emgVar.c;
                Class<?> cls2 = emgVar.a.getClass();
                int i73 = i8 + i9;
                int i74 = i42;
                int i75 = i5 << 1;
                int[] iArr3 = new int[i5 * 3];
                Object[] objArr3 = new Object[i75];
                int i76 = i73;
                int i77 = i9;
                int i78 = 0;
                int i79 = 0;
                while (i44 < length) {
                    int i80 = i44 + 1;
                    int iCharAt9 = str.charAt(i44);
                    int i81 = length;
                    if (iCharAt9 >= 55296) {
                        int i82 = iCharAt9 & 8191;
                        int i83 = i80;
                        int i84 = 13;
                        while (true) {
                            i39 = i83 + 1;
                            cCharAt11 = str.charAt(i83);
                            objArr = objArr3;
                            if (cCharAt11 < 55296) {
                                break;
                            }
                            i82 |= (cCharAt11 & 8191) << i84;
                            i84 += 13;
                            i83 = i39;
                            objArr3 = objArr;
                        }
                        iCharAt9 = i82 | (cCharAt11 << i84);
                        i17 = i39;
                    } else {
                        objArr = objArr3;
                        i17 = i80;
                    }
                    int i85 = i17 + 1;
                    int iCharAt10 = str.charAt(i17);
                    if (iCharAt10 >= 55296) {
                        int i86 = iCharAt10 & 8191;
                        int i87 = i85;
                        int i88 = 13;
                        while (true) {
                            i37 = i87 + 1;
                            cCharAt10 = str.charAt(i87);
                            i38 = i86;
                            if (cCharAt10 < 55296) {
                                break;
                            }
                            i86 = i38 | ((cCharAt10 & 8191) << i88);
                            i88 += 13;
                            i87 = i37;
                        }
                        iCharAt10 = i38 | (cCharAt10 << i88);
                        i18 = i37;
                    } else {
                        i18 = i85;
                    }
                    Object[] objArr4 = objArr2;
                    if ((iCharAt10 & 1024) != 0) {
                        iArr[i78] = i79;
                        i78++;
                    }
                    int i89 = iCharAt10 & 255;
                    int i90 = iCharAt9;
                    int i91 = iCharAt10 & 2048;
                    if (i89 >= 51) {
                        int i92 = i18 + 1;
                        int iCharAt11 = str.charAt(i18);
                        if (iCharAt11 >= 55296) {
                            int i93 = iCharAt11 & 8191;
                            int i94 = i92;
                            int i95 = 13;
                            while (true) {
                                i35 = i94 + 1;
                                cCharAt9 = str.charAt(i94);
                                i36 = i93;
                                if (cCharAt9 < 55296) {
                                    break;
                                }
                                i93 = i36 | ((cCharAt9 & 8191) << i95);
                                i95 += 13;
                                i94 = i35;
                            }
                            iCharAt11 = i36 | (cCharAt9 << i95);
                            i31 = i35;
                        } else {
                            i31 = i92;
                        }
                        int i96 = iCharAt11;
                        int i97 = i89 - 51;
                        i22 = i31;
                        if (i97 == 9 || i97 == 17) {
                            i32 = i4 + 1;
                            objArr[((i79 / 3) << 1) + 1] = objArr4[i4];
                        } else {
                            if (i97 == 12) {
                                if (emgVar.a() == 1 || i91 != 0) {
                                    i32 = i4 + 1;
                                    objArr[((i79 / 3) << 1) + 1] = objArr4[i4];
                                } else {
                                    i91 = 0;
                                }
                            }
                            i33 = i96 << 1;
                            obj = objArr4[i33];
                            if (obj instanceof Field) {
                                fieldX2 = (Field) obj;
                            } else {
                                fieldX2 = zlg.x(cls2, (String) obj);
                                objArr4[i33] = fieldX2;
                                iArr[i76] = i79;
                                i76++;
                            }
                            iArr2 = iArr3;
                            i19 = i6;
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldX2);
                            i34 = i33 + 1;
                            obj2 = objArr4[i34];
                            if (obj2 instanceof Field) {
                                fieldX3 = (Field) obj2;
                            } else {
                                fieldX3 = zlg.x(cls2, (String) obj2);
                                objArr4[i34] = fieldX3;
                            }
                            iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldX3);
                            i23 = i91;
                        }
                        i4 = i32;
                        i33 = i96 << 1;
                        obj = objArr4[i33];
                        if (obj instanceof Field) {
                            fieldX2 = (Field) obj;
                        } else {
                            fieldX2 = zlg.x(cls2, (String) obj);
                            objArr4[i33] = fieldX2;
                            iArr[i76] = i79;
                            i76++;
                        }
                        iArr2 = iArr3;
                        i19 = i6;
                        iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldX2);
                        i34 = i33 + 1;
                        obj2 = objArr4[i34];
                        if (obj2 instanceof Field) {
                            fieldX3 = (Field) obj2;
                        } else {
                            fieldX3 = zlg.x(cls2, (String) obj2);
                            objArr4[i34] = fieldX3;
                        }
                        iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldX3);
                        i23 = i91;
                    } else {
                        iArr2 = iArr3;
                        i19 = i6;
                        int i98 = i4 + 1;
                        Field fieldX4 = zlg.x(cls2, (String) objArr4[i4]);
                        if (i89 == 9 || i89 == 17) {
                            i20 = i98;
                            objArr[((i79 / 3) << 1) + 1] = fieldX4.getType();
                        } else {
                            if (i89 != 27) {
                                if (i89 == 49) {
                                    i27 = i4 + 2;
                                    i26 = 1;
                                } else if (i89 == 12 || i89 == 30 || i89 == 44) {
                                    i20 = i98;
                                    if (emgVar.a() == 1 || i91 != 0) {
                                        i27 = i4 + 2;
                                        objArr[((i79 / 3) << 1) + 1] = objArr4[i20];
                                        i20 = i27;
                                    } else {
                                        i21 = 0;
                                    }
                                } else {
                                    if (i89 == 50) {
                                        int i99 = i4 + 2;
                                        int i100 = i77 + 1;
                                        iArr[i77] = i79;
                                        int i101 = (i79 / 3) << 1;
                                        objArr[i101] = objArr4[i98];
                                        if (i91 != 0) {
                                            i98 = i4 + 3;
                                            objArr[i101 + 1] = objArr4[i99];
                                            i77 = i100;
                                        } else {
                                            i77 = i100;
                                            i21 = 0;
                                            i20 = i99;
                                        }
                                    }
                                    i20 = i98;
                                }
                                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldX4);
                                if ((iCharAt10 & 4096) != 0 || i89 > 17) {
                                    i22 = i18;
                                    i23 = i21;
                                    iObjectFieldOffset2 = iObjectFieldOffset;
                                    iObjectFieldOffset3 = 1048575;
                                    i4 = i20;
                                } else {
                                    int i102 = i18 + 1;
                                    int iCharAt12 = str.charAt(i18);
                                    i89 = i89;
                                    if (iCharAt12 >= 55296) {
                                        int i103 = iCharAt12 & 8191;
                                        int i104 = 13;
                                        while (true) {
                                            i25 = i102 + 1;
                                            cCharAt8 = str.charAt(i102);
                                            if (cCharAt8 < 55296) {
                                                break;
                                            }
                                            i103 |= (cCharAt8 & 8191) << i104;
                                            i104 += 13;
                                            i102 = i25;
                                        }
                                        iCharAt12 = i103 | (cCharAt8 << i104);
                                        i102 = i25;
                                    }
                                    int i105 = (iCharAt12 / 32) + (i74 << 1);
                                    Object obj4 = objArr4[i105];
                                    str = str;
                                    if (obj4 instanceof Field) {
                                        fieldX = (Field) obj4;
                                    } else {
                                        fieldX = zlg.x(cls2, (String) obj4);
                                        objArr4[i105] = fieldX;
                                    }
                                    int i106 = iCharAt12;
                                    int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldX);
                                    i24 = i106 % 32;
                                    i23 = i21;
                                    i22 = i102;
                                    i4 = i20;
                                    iObjectFieldOffset3 = iObjectFieldOffset4;
                                    iObjectFieldOffset2 = iObjectFieldOffset;
                                }
                                int i107 = i79 + 1;
                                iArr2[i79] = i90;
                                int i108 = i79 + 2;
                                Unsafe unsafe2 = unsafe;
                                if ((iCharAt10 & 512) != 0) {
                                    i28 = 536870912;
                                } else {
                                    i28 = 0;
                                }
                                if ((iCharAt10 & 256) != 0) {
                                    i29 = 268435456;
                                } else {
                                    i29 = 0;
                                }
                                if (i23 != 0) {
                                    i30 = Integer.MIN_VALUE;
                                } else {
                                    i30 = 0;
                                }
                                iArr2[i107] = i28 | i29 | i30 | (i89 << 20) | iObjectFieldOffset2;
                                i79 += 3;
                                iArr2[i108] = (i24 << 20) | iObjectFieldOffset3;
                                unsafe = unsafe2;
                                objArr2 = objArr4;
                                length = i81;
                                objArr3 = objArr;
                                str = str;
                                i44 = i22;
                                i6 = i19;
                                iArr3 = iArr2;
                            } else {
                                i26 = 1;
                                i27 = i4 + 2;
                            }
                            objArr[((i79 / 3) << i26) + i26] = objArr4[i98];
                            i20 = i27;
                        }
                        i21 = i91;
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldX4);
                        if ((iCharAt10 & 4096) != 0) {
                        }
                        i22 = i18;
                        i23 = i21;
                        iObjectFieldOffset2 = iObjectFieldOffset;
                        iObjectFieldOffset3 = 1048575;
                        i4 = i20;
                    }
                    i24 = 0;
                    int i109 = i79 + 1;
                    iArr2[i79] = i90;
                    int i1010 = i79 + 2;
                    Unsafe unsafe3 = unsafe;
                    if ((iCharAt10 & 512) != 0) {
                        i28 = 536870912;
                    } else {
                        i28 = 0;
                    }
                    if ((iCharAt10 & 256) != 0) {
                        i29 = 268435456;
                    } else {
                        i29 = 0;
                    }
                    if (i23 != 0) {
                        i30 = Integer.MIN_VALUE;
                    } else {
                        i30 = 0;
                    }
                    iArr2[i109] = i28 | i29 | i30 | (i89 << 20) | iObjectFieldOffset2;
                    i79 += 3;
                    iArr2[i1010] = (i24 << 20) | iObjectFieldOffset3;
                    unsafe = unsafe3;
                    objArr2 = objArr4;
                    length = i81;
                    objArr3 = objArr;
                    str = str;
                    i44 = i22;
                    i6 = i19;
                    iArr3 = iArr2;
                }
                zlgVar = new zlg(iArr3, objArr3, i6, i7, emgVar.a, iArr, i9, i73, f3dVar);
            }
            img imgVar = (img) concurrentHashMap.putIfAbsent(cls, zlgVar);
            return imgVar != null ? imgVar : zlgVar;
        } catch (Exception e) {
            l46.v("Unable to get message info for ".concat(cls.getName()), e);
            return null;
        }
    }
}
