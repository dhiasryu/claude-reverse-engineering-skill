package defpackage;

import java.lang.reflect.Field;
import java.util.concurrent.ConcurrentHashMap;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class t5d {
    public static final t5d b = new t5d();
    public final ConcurrentHashMap a = new ConcurrentHashMap();

    /* JADX WARN: Code duplicated, block: B:142:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:144:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:147:0x0300  */
    /* JADX WARN: Code duplicated, block: B:148:0x0303  */
    /* JADX WARN: Code duplicated, block: B:185:0x03c7  */
    /* JADX WARN: Code duplicated, block: B:200:0x041d  */
    public final x5d a(Class cls) {
        int i;
        int i2;
        int iCharAt;
        int i3;
        int i4;
        int i5;
        int i6;
        int[] iArr;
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
        x5d o5dVar;
        int i17;
        int i18;
        int i19;
        Object[] objArr;
        int i20;
        int iObjectFieldOffset;
        int iObjectFieldOffset2;
        int i21;
        int i22;
        int i23;
        Field fieldX;
        int i24;
        char cCharAt8;
        int i25;
        int i26;
        int i27;
        int i28;
        Object obj;
        Field fieldX2;
        int i29;
        Object obj2;
        Field fieldX3;
        int i30;
        char cCharAt9;
        int i31;
        int i32;
        char cCharAt10;
        int i33;
        int i34;
        char cCharAt11;
        int i35;
        char cCharAt12;
        ConcurrentHashMap concurrentHashMap = this.a;
        Object obj3 = concurrentHashMap.get(cls);
        if (obj3 != null) {
            return (x5d) obj3;
        }
        int i36 = d2d.a;
        if (!x3d.class.isAssignableFrom(cls)) {
            tw2.o("Unsupported message type: ".concat(cls.getName()));
            return null;
        }
        try {
            w5d w5dVar = (w5d) x3d.n(cls.asSubclass(x3d.class)).s(3);
            int i37 = 0;
            if ((w5dVar.d & 2) == 2) {
                o5dVar = new p5d(w5dVar.a);
            } else {
                p3d p3dVar = w5dVar.a() + (-1) != 1 ? f7h.a : null;
                Unsafe unsafe = o5d.k;
                if (unsafe == null) {
                    oe2.e("Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode.");
                    return null;
                }
                if (!(w5dVar instanceof w5d)) {
                    l46.z();
                    return null;
                }
                String str = w5dVar.b;
                int length = str.length();
                if (str.charAt(0) >= 55296) {
                    int i38 = 1;
                    while (true) {
                        i = i38 + 1;
                        if (str.charAt(i38) < 55296) {
                            break;
                        }
                        i38 = i;
                    }
                } else {
                    i = 1;
                }
                int i39 = i + 1;
                int iCharAt2 = str.charAt(i);
                if (iCharAt2 >= 55296) {
                    int i40 = iCharAt2 & 8191;
                    int i41 = 13;
                    while (true) {
                        i35 = i39 + 1;
                        cCharAt12 = str.charAt(i39);
                        if (cCharAt12 < 55296) {
                            break;
                        }
                        i40 |= (cCharAt12 & 8191) << i41;
                        i41 += 13;
                        i39 = i35;
                    }
                    iCharAt2 = i40 | (cCharAt12 << i41);
                    i39 = i35;
                }
                if (iCharAt2 == 0) {
                    iCharAt = 0;
                    i8 = 0;
                    i9 = 0;
                    i6 = 0;
                    i5 = 0;
                    iArr = o5d.j;
                    i7 = 0;
                } else {
                    int i42 = i39 + 1;
                    int iCharAt3 = str.charAt(i39);
                    if (iCharAt3 >= 55296) {
                        int i43 = iCharAt3 & 8191;
                        int i44 = 13;
                        while (true) {
                            i16 = i42 + 1;
                            cCharAt7 = str.charAt(i42);
                            if (cCharAt7 < 55296) {
                                break;
                            }
                            i43 |= (cCharAt7 & 8191) << i44;
                            i44 += 13;
                            i42 = i16;
                        }
                        iCharAt3 = i43 | (cCharAt7 << i44);
                        i42 = i16;
                    }
                    int i45 = i42 + 1;
                    int iCharAt4 = str.charAt(i42);
                    if (iCharAt4 >= 55296) {
                        int i46 = iCharAt4 & 8191;
                        int i47 = 13;
                        while (true) {
                            i15 = i45 + 1;
                            cCharAt6 = str.charAt(i45);
                            if (cCharAt6 < 55296) {
                                break;
                            }
                            i46 |= (cCharAt6 & 8191) << i47;
                            i47 += 13;
                            i45 = i15;
                        }
                        iCharAt4 = i46 | (cCharAt6 << i47);
                        i45 = i15;
                    }
                    int i48 = i45 + 1;
                    int iCharAt5 = str.charAt(i45);
                    if (iCharAt5 >= 55296) {
                        int i49 = iCharAt5 & 8191;
                        int i50 = 13;
                        while (true) {
                            i14 = i48 + 1;
                            cCharAt5 = str.charAt(i48);
                            if (cCharAt5 < 55296) {
                                break;
                            }
                            i49 |= (cCharAt5 & 8191) << i50;
                            i50 += 13;
                            i48 = i14;
                        }
                        iCharAt5 = i49 | (cCharAt5 << i50);
                        i48 = i14;
                    }
                    int i51 = i48 + 1;
                    int iCharAt6 = str.charAt(i48);
                    if (iCharAt6 >= 55296) {
                        int i52 = iCharAt6 & 8191;
                        int i53 = 13;
                        while (true) {
                            i13 = i51 + 1;
                            cCharAt4 = str.charAt(i51);
                            if (cCharAt4 < 55296) {
                                break;
                            }
                            i52 |= (cCharAt4 & 8191) << i53;
                            i53 += 13;
                            i51 = i13;
                        }
                        iCharAt6 = i52 | (cCharAt4 << i53);
                        i51 = i13;
                    }
                    int i54 = i51 + 1;
                    int iCharAt7 = str.charAt(i51);
                    if (iCharAt7 >= 55296) {
                        int i55 = iCharAt7 & 8191;
                        int i56 = i54;
                        int i57 = 13;
                        while (true) {
                            i12 = i56 + 1;
                            cCharAt3 = str.charAt(i56);
                            if (cCharAt3 < 55296) {
                                break;
                            }
                            i55 |= (cCharAt3 & 8191) << i57;
                            i57 += 13;
                            i56 = i12;
                        }
                        iCharAt7 = i55 | (cCharAt3 << i57);
                        i2 = i12;
                    } else {
                        i2 = i54;
                    }
                    int i58 = i2 + 1;
                    iCharAt = str.charAt(i2);
                    if (iCharAt >= 55296) {
                        int i59 = iCharAt & 8191;
                        int i60 = i58;
                        int i61 = 13;
                        while (true) {
                            i11 = i60 + 1;
                            cCharAt2 = str.charAt(i60);
                            if (cCharAt2 < 55296) {
                                break;
                            }
                            i59 |= (cCharAt2 & 8191) << i61;
                            i61 += 13;
                            i60 = i11;
                        }
                        iCharAt = i59 | (cCharAt2 << i61);
                        i3 = i11;
                    } else {
                        i3 = i58;
                    }
                    int i62 = i3 + 1;
                    if (str.charAt(i3) >= 55296) {
                        do {
                            i4 = i62;
                            i62 = i4 + 1;
                        } while (str.charAt(i4) >= 55296);
                    }
                    int i63 = i62;
                    int i64 = i63 + 1;
                    int iCharAt8 = str.charAt(i63);
                    if (iCharAt8 >= 55296) {
                        int i65 = iCharAt8 & 8191;
                        int i66 = i64;
                        int i67 = 13;
                        while (true) {
                            i10 = i66 + 1;
                            cCharAt = str.charAt(i66);
                            if (cCharAt < 55296) {
                                break;
                            }
                            i65 |= (cCharAt & 8191) << i67;
                            i67 += 13;
                            i66 = i10;
                        }
                        iCharAt8 = i65 | (cCharAt << i67);
                        i64 = i10;
                    }
                    i5 = (iCharAt3 << 1) + iCharAt4;
                    int[] iArr2 = new int[iCharAt8 + iCharAt + iCharAt3];
                    int i68 = i64;
                    i6 = iCharAt8;
                    i37 = iCharAt3;
                    i39 = i68;
                    int i69 = iCharAt7;
                    iArr = iArr2;
                    i7 = i69;
                    i8 = iCharAt5;
                    i9 = iCharAt6;
                }
                Object[] objArr2 = w5dVar.c;
                Class<?> cls2 = w5dVar.a.getClass();
                int i70 = i6 + iCharAt;
                int i71 = i7 << 1;
                int[] iArr3 = new int[i7 * 3];
                Object[] objArr3 = new Object[i71];
                int i72 = i70;
                int i73 = i6;
                int i74 = 0;
                int i75 = 0;
                while (i39 < length) {
                    int i76 = i39 + 1;
                    int iCharAt9 = str.charAt(i39);
                    int i77 = i70;
                    if (iCharAt9 >= 55296) {
                        int i78 = iCharAt9 & 8191;
                        int i79 = i76;
                        int i80 = 13;
                        while (true) {
                            i34 = i79 + 1;
                            cCharAt11 = str.charAt(i79);
                            i17 = length;
                            if (cCharAt11 < 55296) {
                                break;
                            }
                            i78 |= (cCharAt11 & 8191) << i80;
                            i80 += 13;
                            i79 = i34;
                            length = i17;
                        }
                        iCharAt9 = i78 | (cCharAt11 << i80);
                        i18 = i34;
                    } else {
                        i17 = length;
                        i18 = i76;
                    }
                    int i81 = i18 + 1;
                    int iCharAt10 = str.charAt(i18);
                    if (iCharAt10 >= 55296) {
                        int i82 = iCharAt10 & 8191;
                        int i83 = i81;
                        int i84 = 13;
                        while (true) {
                            i32 = i83 + 1;
                            cCharAt10 = str.charAt(i83);
                            i33 = i82;
                            if (cCharAt10 < 55296) {
                                break;
                            }
                            i82 = i33 | ((cCharAt10 & 8191) << i84);
                            i84 += 13;
                            i83 = i32;
                        }
                        iCharAt10 = i33 | (cCharAt10 << i84);
                        i19 = i32;
                    } else {
                        i19 = i81;
                    }
                    int i85 = i37;
                    if ((iCharAt10 & 1024) != 0) {
                        iArr[i74] = i75;
                        i74++;
                    }
                    int i86 = iCharAt10 & 255;
                    int i87 = iCharAt9;
                    int i88 = iCharAt10 & 2048;
                    if (i86 >= 51) {
                        int i89 = i19 + 1;
                        int iCharAt11 = str.charAt(i19);
                        if (iCharAt11 >= 55296) {
                            int i90 = iCharAt11 & 8191;
                            int i91 = i89;
                            int i92 = 13;
                            while (true) {
                                i30 = i91 + 1;
                                cCharAt9 = str.charAt(i91);
                                i31 = i90;
                                if (cCharAt9 < 55296) {
                                    break;
                                }
                                i90 = i31 | ((cCharAt9 & 8191) << i92);
                                i92 += 13;
                                i91 = i30;
                            }
                            iCharAt11 = i31 | (cCharAt9 << i92);
                            i26 = i30;
                        } else {
                            i26 = i89;
                        }
                        int i93 = iCharAt11;
                        int i94 = i86 - 51;
                        int i95 = i26;
                        if (i94 == 9 || i94 == 17) {
                            i27 = i5 + 1;
                            objArr3[((i75 / 3) << 1) + 1] = objArr2[i5];
                        } else {
                            if (i94 == 12) {
                                if (w5dVar.a() == 1 || i88 != 0) {
                                    i27 = i5 + 1;
                                    objArr3[((i75 / 3) << 1) + 1] = objArr2[i5];
                                } else {
                                    i88 = 0;
                                }
                            }
                            i28 = i93 << 1;
                            obj = objArr2[i28];
                            if (obj instanceof Field) {
                                fieldX2 = (Field) obj;
                            } else {
                                fieldX2 = o5d.x(cls2, (String) obj);
                                objArr2[i28] = fieldX2;
                                iArr[i72] = i75;
                                i72++;
                            }
                            objArr = objArr3;
                            int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldX2);
                            i29 = i28 + 1;
                            obj2 = objArr2[i29];
                            if (obj2 instanceof Field) {
                                fieldX3 = (Field) obj2;
                            } else {
                                fieldX3 = o5d.x(cls2, (String) obj2);
                                objArr2[i29] = fieldX3;
                            }
                            int i96 = i88;
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldX3);
                            i23 = iObjectFieldOffset3;
                            i21 = i96;
                            iArr3 = iArr3;
                            i39 = i95;
                            i22 = 0;
                        }
                        i5 = i27;
                        i28 = i93 << 1;
                        obj = objArr2[i28];
                        if (obj instanceof Field) {
                            fieldX2 = (Field) obj;
                        } else {
                            fieldX2 = o5d.x(cls2, (String) obj);
                            objArr2[i28] = fieldX2;
                            iArr[i72] = i75;
                            i72++;
                        }
                        objArr = objArr3;
                        int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldX2);
                        i29 = i28 + 1;
                        obj2 = objArr2[i29];
                        if (obj2 instanceof Field) {
                            fieldX3 = (Field) obj2;
                        } else {
                            fieldX3 = o5d.x(cls2, (String) obj2);
                            objArr2[i29] = fieldX3;
                        }
                        int i97 = i88;
                        iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldX3);
                        i23 = iObjectFieldOffset4;
                        i21 = i97;
                        iArr3 = iArr3;
                        i39 = i95;
                        i22 = 0;
                    } else {
                        objArr = objArr3;
                        int i98 = i5 + 1;
                        Field fieldX4 = o5d.x(cls2, (String) objArr2[i5]);
                        if (i86 == 9 || i86 == 17) {
                            objArr[((i75 / 3) << 1) + 1] = fieldX4.getType();
                        } else {
                            if (i86 != 27) {
                                if (i86 == 49) {
                                    i5 += 2;
                                    i25 = 1;
                                } else if (i86 == 12 || i86 == 30 || i86 == 44) {
                                    iArr3 = iArr3;
                                    if (w5dVar.a() == 1 || i88 != 0) {
                                        i5 += 2;
                                        objArr[((i75 / 3) << 1) + 1] = objArr2[i98];
                                        i20 = i88;
                                    } else {
                                        i5 = i98;
                                        i20 = 0;
                                    }
                                } else if (i86 == 50) {
                                    int i99 = i5 + 2;
                                    i73++;
                                    iArr[i73] = i75;
                                    int i100 = (i75 / 3) << 1;
                                    objArr[i100] = objArr2[i98];
                                    if (i88 != 0) {
                                        i5 += 3;
                                        objArr[i100 + 1] = objArr2[i99];
                                        i20 = i88;
                                    } else {
                                        i5 = i99;
                                        i20 = 0;
                                    }
                                    iArr3 = iArr3;
                                }
                                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldX4);
                                iObjectFieldOffset2 = 1048575;
                                if ((iCharAt10 & 4096) != 0 || i86 > 17) {
                                    i21 = i20;
                                    i22 = 0;
                                    i39 = i19;
                                    i23 = iObjectFieldOffset;
                                } else {
                                    int i101 = i19 + 1;
                                    int iCharAt12 = str.charAt(i19);
                                    if (iCharAt12 >= 55296) {
                                        int i102 = iCharAt12 & 8191;
                                        int i103 = 13;
                                        while (true) {
                                            i24 = i101 + 1;
                                            cCharAt8 = str.charAt(i101);
                                            if (cCharAt8 < 55296) {
                                                break;
                                            }
                                            i102 |= (cCharAt8 & 8191) << i103;
                                            i103 += 13;
                                            i101 = i24;
                                        }
                                        iCharAt12 = i102 | (cCharAt8 << i103);
                                        i101 = i24;
                                    }
                                    int i104 = (iCharAt12 / 32) + (i85 << 1);
                                    Object obj4 = objArr2[i104];
                                    if (obj4 instanceof Field) {
                                        fieldX = (Field) obj4;
                                    } else {
                                        fieldX = o5d.x(cls2, (String) obj4);
                                        objArr2[i104] = fieldX;
                                    }
                                    i22 = iCharAt12 % 32;
                                    iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldX);
                                    i21 = i20;
                                    i23 = iObjectFieldOffset;
                                    i39 = i101;
                                }
                            } else {
                                i25 = 1;
                                i5 += 2;
                            }
                            objArr[((i75 / 3) << i25) + i25] = objArr2[i98];
                            i20 = i88;
                            iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldX4);
                            iObjectFieldOffset2 = 1048575;
                            if ((iCharAt10 & 4096) != 0) {
                                i21 = i20;
                                i22 = 0;
                                i39 = i19;
                                i23 = iObjectFieldOffset;
                            } else {
                                i21 = i20;
                                i22 = 0;
                                i39 = i19;
                                i23 = iObjectFieldOffset;
                            }
                        }
                        i20 = i88;
                        i5 = i98;
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldX4);
                        iObjectFieldOffset2 = 1048575;
                        if ((iCharAt10 & 4096) != 0) {
                            i21 = i20;
                            i22 = 0;
                            i39 = i19;
                            i23 = iObjectFieldOffset;
                        } else {
                            i21 = i20;
                            i22 = 0;
                            i39 = i19;
                            i23 = iObjectFieldOffset;
                        }
                    }
                    int i105 = i75 + 1;
                    iArr3[i75] = i87;
                    int i106 = i75 + 2;
                    int i107 = i22;
                    iArr3[i105] = ((iCharAt10 & 512) != 0 ? 536870912 : 0) | ((iCharAt10 & 256) != 0 ? 268435456 : 0) | (i21 != 0 ? Integer.MIN_VALUE : 0) | (i86 << 20) | i23;
                    i75 += 3;
                    iArr3[i106] = (i107 << 20) | iObjectFieldOffset2;
                    i70 = i77;
                    i37 = i85;
                    length = i17;
                    iArr3 = iArr3;
                    str = str;
                    objArr3 = objArr;
                }
                o5dVar = new o5d(iArr3, objArr3, i8, i9, w5dVar.a, iArr, i6, i70, p3dVar);
            }
            x5d x5dVar = (x5d) concurrentHashMap.putIfAbsent(cls, o5dVar);
            return x5dVar != null ? x5dVar : o5dVar;
        } catch (Exception e) {
            l46.v("Unable to get message info for ".concat(cls.getName()), e);
            return null;
        }
    }
}
