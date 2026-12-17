package defpackage;

import java.lang.reflect.Field;
import java.util.concurrent.ConcurrentHashMap;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class kgg {
    public static final kgg b = new kgg();
    public final ConcurrentHashMap a = new ConcurrentHashMap();

    /* JADX WARN: Code duplicated, block: B:148:0x030c  */
    /* JADX WARN: Code duplicated, block: B:150:0x0310  */
    /* JADX WARN: Code duplicated, block: B:153:0x0330  */
    /* JADX WARN: Code duplicated, block: B:154:0x0333  */
    /* JADX WARN: Code duplicated, block: B:209:0x0464  */
    /* JADX WARN: Code duplicated, block: B:210:0x0467  */
    /* JADX WARN: Code duplicated, block: B:213:0x046c  */
    /* JADX WARN: Code duplicated, block: B:214:0x046f  */
    /* JADX WARN: Code duplicated, block: B:216:0x0472  */
    /* JADX WARN: Code duplicated, block: B:217:0x0475  */
    public final cig a(Class cls) {
        int i;
        int iCharAt;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int[] iArr;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        char cCharAt;
        int i15;
        char cCharAt2;
        int i16;
        char cCharAt3;
        int i17;
        char cCharAt4;
        int i18;
        char cCharAt5;
        int i19;
        char cCharAt6;
        int i20;
        char cCharAt7;
        cig ncgVar;
        int i21;
        int i22;
        int i23;
        int iObjectFieldOffset;
        int iObjectFieldOffset2;
        int i24;
        Field fieldC;
        int i25;
        int i26;
        char cCharAt8;
        int i27;
        int i28;
        int i29;
        int i30;
        int i31;
        int i32;
        int i33;
        Object obj;
        Field fieldC2;
        int i34;
        Object obj2;
        Field fieldC3;
        int i35;
        char cCharAt9;
        int i36;
        int i37;
        char cCharAt10;
        int i38;
        int i39;
        char cCharAt11;
        int i40;
        int i41;
        char cCharAt12;
        ConcurrentHashMap concurrentHashMap = this.a;
        Object obj3 = concurrentHashMap.get(cls);
        if (obj3 != null) {
            return (cig) obj3;
        }
        p3d p3dVar = qig.a;
        if (!otf.class.isAssignableFrom(cls)) {
            int i42 = oaf.a;
        }
        int i43 = oaf.a;
        if (!otf.class.isAssignableFrom(cls)) {
            tw2.o("Unsupported message type: ".concat(cls.getName()));
            return null;
        }
        try {
            phg phgVar = (phg) otf.m(cls.asSubclass(otf.class)).j(3);
            int iCharAt2 = 0;
            if ((phgVar.d & 2) == 2) {
                ncgVar = new odg(qig.a, phgVar.a);
            } else {
                p3d p3dVar2 = qig.a;
                y1d y1dVar = phgVar.a() + (-1) != 1 ? lfh.a : null;
                Unsafe unsafe = ncg.j;
                if (unsafe == null) {
                    oe2.e("Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode.");
                    return null;
                }
                if (!(phgVar instanceof phg)) {
                    l46.z();
                    return null;
                }
                String str = phgVar.b;
                int length = str.length();
                if (str.charAt(0) >= 55296) {
                    int i44 = 1;
                    while (true) {
                        i = i44 + 1;
                        if (str.charAt(i44) < 55296) {
                            break;
                        }
                        i44 = i;
                    }
                } else {
                    i = 1;
                }
                int i45 = i + 1;
                int iCharAt3 = str.charAt(i);
                if (iCharAt3 >= 55296) {
                    int i46 = iCharAt3 & 8191;
                    int i47 = 13;
                    while (true) {
                        i41 = i45 + 1;
                        cCharAt12 = str.charAt(i45);
                        if (cCharAt12 < 55296) {
                            break;
                        }
                        i46 |= (cCharAt12 & 8191) << i47;
                        i47 += 13;
                        i45 = i41;
                    }
                    iCharAt3 = i46 | (cCharAt12 << i47);
                    i45 = i41;
                }
                if (iCharAt3 == 0) {
                    iArr = ncg.i;
                    i11 = 0;
                    i9 = 0;
                    i10 = 0;
                    iCharAt = 0;
                    i12 = 0;
                    i7 = i45;
                    i13 = 0;
                } else {
                    int i48 = i45 + 1;
                    int iCharAt4 = str.charAt(i45);
                    if (iCharAt4 >= 55296) {
                        int i49 = iCharAt4 & 8191;
                        int i50 = 13;
                        while (true) {
                            i20 = i48 + 1;
                            cCharAt7 = str.charAt(i48);
                            if (cCharAt7 < 55296) {
                                break;
                            }
                            i49 |= (cCharAt7 & 8191) << i50;
                            i50 += 13;
                            i48 = i20;
                        }
                        iCharAt4 = i49 | (cCharAt7 << i50);
                        i48 = i20;
                    }
                    int i51 = i48 + 1;
                    int iCharAt5 = str.charAt(i48);
                    if (iCharAt5 >= 55296) {
                        int i52 = iCharAt5 & 8191;
                        int i53 = 13;
                        while (true) {
                            i19 = i51 + 1;
                            cCharAt6 = str.charAt(i51);
                            if (cCharAt6 < 55296) {
                                break;
                            }
                            i52 |= (cCharAt6 & 8191) << i53;
                            i53 += 13;
                            i51 = i19;
                        }
                        iCharAt5 = i52 | (cCharAt6 << i53);
                        i51 = i19;
                    }
                    int i54 = i51 + 1;
                    iCharAt = str.charAt(i51);
                    if (iCharAt >= 55296) {
                        int i55 = iCharAt & 8191;
                        int i56 = i54;
                        int i57 = 13;
                        while (true) {
                            i18 = i56 + 1;
                            cCharAt5 = str.charAt(i56);
                            if (cCharAt5 < 55296) {
                                break;
                            }
                            i55 |= (cCharAt5 & 8191) << i57;
                            i57 += 13;
                            i56 = i18;
                        }
                        iCharAt = i55 | (cCharAt5 << i57);
                        i2 = i18;
                    } else {
                        i2 = i54;
                    }
                    int i58 = i2 + 1;
                    int iCharAt6 = str.charAt(i2);
                    if (iCharAt6 >= 55296) {
                        int i59 = iCharAt6 & 8191;
                        int i60 = i58;
                        int i61 = 13;
                        while (true) {
                            i17 = i60 + 1;
                            cCharAt4 = str.charAt(i60);
                            if (cCharAt4 < 55296) {
                                break;
                            }
                            i59 |= (cCharAt4 & 8191) << i61;
                            i61 += 13;
                            i60 = i17;
                        }
                        iCharAt6 = i59 | (cCharAt4 << i61);
                        i3 = i17;
                    } else {
                        i3 = i58;
                    }
                    int i62 = i3 + 1;
                    iCharAt2 = str.charAt(i3);
                    if (iCharAt2 >= 55296) {
                        int i63 = iCharAt2 & 8191;
                        int i64 = i62;
                        int i65 = 13;
                        while (true) {
                            i16 = i64 + 1;
                            cCharAt3 = str.charAt(i64);
                            if (cCharAt3 < 55296) {
                                break;
                            }
                            i63 |= (cCharAt3 & 8191) << i65;
                            i65 += 13;
                            i64 = i16;
                        }
                        iCharAt2 = i63 | (cCharAt3 << i65);
                        i4 = i16;
                    } else {
                        i4 = i62;
                    }
                    int i66 = i4 + 1;
                    int iCharAt7 = str.charAt(i4);
                    if (iCharAt7 >= 55296) {
                        int i67 = iCharAt7 & 8191;
                        int i68 = i66;
                        int i69 = 13;
                        while (true) {
                            i15 = i68 + 1;
                            cCharAt2 = str.charAt(i68);
                            if (cCharAt2 < 55296) {
                                break;
                            }
                            i67 |= (cCharAt2 & 8191) << i69;
                            i69 += 13;
                            i68 = i15;
                        }
                        iCharAt7 = i67 | (cCharAt2 << i69);
                        i5 = i15;
                    } else {
                        i5 = i66;
                    }
                    int i70 = i5 + 1;
                    if (str.charAt(i5) >= 55296) {
                        do {
                            i6 = i70;
                            i70 = i6 + 1;
                        } while (str.charAt(i6) >= 55296);
                    }
                    int i71 = i70;
                    i7 = i71 + 1;
                    int iCharAt8 = str.charAt(i71);
                    if (iCharAt8 >= 55296) {
                        int i72 = iCharAt8 & 8191;
                        int i73 = i7;
                        int i74 = 13;
                        while (true) {
                            i14 = i73 + 1;
                            cCharAt = str.charAt(i73);
                            i8 = iCharAt6;
                            if (cCharAt < 55296) {
                                break;
                            }
                            i72 |= (cCharAt & 8191) << i74;
                            i74 += 13;
                            i73 = i14;
                            iCharAt6 = i8;
                        }
                        iCharAt8 = i72 | (cCharAt << i74);
                        i7 = i14;
                    } else {
                        i8 = iCharAt6;
                    }
                    i9 = (iCharAt4 << 1) + iCharAt5;
                    iArr = new int[iCharAt8 + iCharAt7 + iCharAt4];
                    int i75 = iCharAt7;
                    i10 = iCharAt8;
                    i11 = i75;
                    i12 = iCharAt4;
                    i13 = i8;
                }
                Object[] objArr = phgVar.c;
                Class<?> cls2 = phgVar.a.getClass();
                int i76 = i11 + i10;
                int i77 = iCharAt2;
                int[] iArr2 = new int[i77 * 3];
                Object[] objArr2 = new Object[i77 << 1];
                int i78 = i7;
                int i79 = i10;
                int i80 = i76;
                int i81 = 0;
                int i82 = 0;
                while (i78 < length) {
                    int i83 = i78 + 1;
                    int iCharAt9 = str.charAt(i78);
                    int i84 = length;
                    if (iCharAt9 >= 55296) {
                        int i85 = iCharAt9 & 8191;
                        int i86 = i83;
                        int i87 = 13;
                        while (true) {
                            i39 = i86 + 1;
                            cCharAt11 = str.charAt(i86);
                            i40 = i85;
                            if (cCharAt11 < 55296) {
                                break;
                            }
                            i85 = i40 | ((cCharAt11 & 8191) << i87);
                            i87 += 13;
                            i86 = i39;
                        }
                        iCharAt9 = i40 | (cCharAt11 << i87);
                        i21 = i39;
                    } else {
                        i21 = i83;
                    }
                    int i88 = i21 + 1;
                    int iCharAt10 = str.charAt(i21);
                    int i89 = iCharAt9;
                    if (iCharAt10 >= 55296) {
                        int i90 = iCharAt10 & 8191;
                        int i91 = i88;
                        int i92 = 13;
                        while (true) {
                            i37 = i91 + 1;
                            cCharAt10 = str.charAt(i91);
                            i38 = i90;
                            if (cCharAt10 < 55296) {
                                break;
                            }
                            i90 = i38 | ((cCharAt10 & 8191) << i92);
                            i92 += 13;
                            i91 = i37;
                        }
                        iCharAt10 = i38 | (cCharAt10 << i92);
                        i22 = i37;
                    } else {
                        i22 = i88;
                    }
                    int[] iArr3 = iArr2;
                    if ((iCharAt10 & 1024) != 0) {
                        iArr[i81] = i82;
                        i81++;
                    }
                    int i93 = iCharAt10 & 255;
                    int i94 = i13;
                    int i95 = iCharAt10 & 2048;
                    if (i93 >= 51) {
                        int i96 = i22 + 1;
                        int iCharAt11 = str.charAt(i22);
                        if (iCharAt11 >= 55296) {
                            int i97 = iCharAt11 & 8191;
                            int i98 = i96;
                            int i99 = 13;
                            while (true) {
                                i35 = i98 + 1;
                                cCharAt9 = str.charAt(i98);
                                i36 = i97;
                                if (cCharAt9 < 55296) {
                                    break;
                                }
                                i97 = i36 | ((cCharAt9 & 8191) << i99);
                                i99 += 13;
                                i98 = i35;
                            }
                            iCharAt11 = i36 | (cCharAt9 << i99);
                            i31 = i35;
                        } else {
                            i31 = i96;
                        }
                        int i100 = iCharAt11;
                        int i101 = i93 - 51;
                        int i102 = i31;
                        if (i101 == 9 || i101 == 17) {
                            i32 = i9 + 1;
                            objArr2[((i82 / 3) << 1) + 1] = objArr[i9];
                        } else {
                            if (i101 == 12) {
                                if (phgVar.a() == 1 || i95 != 0) {
                                    i32 = i9 + 1;
                                    objArr2[((i82 / 3) << 1) + 1] = objArr[i9];
                                } else {
                                    i95 = 0;
                                }
                            }
                            i33 = i100 << 1;
                            obj = objArr[i33];
                            if (obj instanceof Field) {
                                fieldC2 = (Field) obj;
                            } else {
                                fieldC2 = ncg.C(cls2, (String) obj);
                                objArr[i33] = fieldC2;
                                iArr[i80] = i82;
                                i80++;
                            }
                            int i103 = i9;
                            int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldC2);
                            i34 = i33 + 1;
                            obj2 = objArr[i34];
                            if (obj2 instanceof Field) {
                                fieldC3 = (Field) obj2;
                            } else {
                                fieldC3 = ncg.C(cls2, (String) obj2);
                                objArr[i34] = fieldC3;
                            }
                            iObjectFieldOffset = iObjectFieldOffset3;
                            i24 = i102;
                            iArr = iArr;
                            i23 = i103;
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldC3);
                        }
                        i9 = i32;
                        i33 = i100 << 1;
                        obj = objArr[i33];
                        if (obj instanceof Field) {
                            fieldC2 = (Field) obj;
                        } else {
                            fieldC2 = ncg.C(cls2, (String) obj);
                            objArr[i33] = fieldC2;
                            iArr[i80] = i82;
                            i80++;
                        }
                        int i104 = i9;
                        int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldC2);
                        i34 = i33 + 1;
                        obj2 = objArr[i34];
                        if (obj2 instanceof Field) {
                            fieldC3 = (Field) obj2;
                        } else {
                            fieldC3 = ncg.C(cls2, (String) obj2);
                            objArr[i34] = fieldC3;
                        }
                        iObjectFieldOffset = iObjectFieldOffset4;
                        i24 = i102;
                        iArr = iArr;
                        i23 = i104;
                        iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldC3);
                    } else {
                        int i105 = i9 + 1;
                        Field fieldC4 = ncg.C(cls2, (String) objArr[i9]);
                        int i106 = i9;
                        if (i93 == 9 || i93 == 17) {
                            objArr2[((i82 / 3) << 1) + 1] = fieldC4.getType();
                        } else {
                            if (i93 == 27 || i93 == 49) {
                                i27 = i106 + 2;
                                objArr2[((i82 / 3) << 1) + 1] = objArr[i105];
                                i23 = i27;
                            } else if (i93 == 12 || i93 == 30 || i93 == 44) {
                                iArr = iArr;
                                if (phgVar.a() == 1 || i95 != 0) {
                                    i27 = i106 + 2;
                                    objArr2[((i82 / 3) << 1) + 1] = objArr[i105];
                                    i23 = i27;
                                } else {
                                    i23 = i105;
                                    i95 = 0;
                                }
                            } else if (i93 == 50) {
                                i27 = i106 + 2;
                                int i107 = i79 + 1;
                                iArr[i79] = i82;
                                int i108 = (i82 / 3) << 1;
                                objArr2[i108] = objArr[i105];
                                if (i95 != 0) {
                                    objArr2[i108 + 1] = objArr[i27];
                                    i79 = i107;
                                    iArr = iArr;
                                    i23 = i106 + 3;
                                } else {
                                    i79 = i107;
                                    i95 = 0;
                                    iArr = iArr;
                                    i23 = i27;
                                }
                            }
                            iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldC4);
                            iObjectFieldOffset2 = 1048575;
                            if ((iCharAt10 & 4096) != 0 || i93 > 17) {
                                i24 = i22;
                            } else {
                                i24 = i22 + 1;
                                int iCharAt12 = str.charAt(i22);
                                i93 = i93;
                                if (iCharAt12 >= 55296) {
                                    int i109 = iCharAt12 & 8191;
                                    int i110 = 13;
                                    while (true) {
                                        i26 = i24 + 1;
                                        cCharAt8 = str.charAt(i24);
                                        if (cCharAt8 < 55296) {
                                            break;
                                        }
                                        i109 |= (cCharAt8 & 8191) << i110;
                                        i110 += 13;
                                        i24 = i26;
                                    }
                                    iCharAt12 = i109 | (cCharAt8 << i110);
                                    i24 = i26;
                                }
                                int i111 = (iCharAt12 / 32) + (i12 << 1);
                                Object obj4 = objArr[i111];
                                str = str;
                                if (obj4 instanceof Field) {
                                    fieldC = (Field) obj4;
                                } else {
                                    fieldC = ncg.C(cls2, (String) obj4);
                                    objArr[i111] = fieldC;
                                }
                                cls2 = cls2;
                                i25 = iCharAt12 % 32;
                                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldC);
                            }
                            int i112 = i82 + 1;
                            iArr3[i82] = i89;
                            int i113 = i82 + 2;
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
                            if (i95 != 0) {
                                i30 = Integer.MIN_VALUE;
                            } else {
                                i30 = 0;
                            }
                            iArr3[i112] = i28 | i29 | i30 | (i93 << 20) | iObjectFieldOffset;
                            i82 += 3;
                            iArr3[i113] = (i25 << 20) | iObjectFieldOffset2;
                            length = i84;
                            i78 = i24;
                            i9 = i23;
                            iArr2 = iArr3;
                            i13 = i94;
                            iArr = iArr;
                            str = str;
                            cls2 = cls2;
                        }
                        i23 = i105;
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldC4);
                        iObjectFieldOffset2 = 1048575;
                        if ((iCharAt10 & 4096) != 0) {
                        }
                        i24 = i22;
                    }
                    i25 = 0;
                    int i114 = i82 + 1;
                    iArr3[i82] = i89;
                    int i115 = i82 + 2;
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
                    if (i95 != 0) {
                        i30 = Integer.MIN_VALUE;
                    } else {
                        i30 = 0;
                    }
                    iArr3[i114] = i28 | i29 | i30 | (i93 << 20) | iObjectFieldOffset;
                    i82 += 3;
                    iArr3[i115] = (i25 << 20) | iObjectFieldOffset2;
                    length = i84;
                    i78 = i24;
                    i9 = i23;
                    iArr2 = iArr3;
                    i13 = i94;
                    iArr = iArr;
                    str = str;
                    cls2 = cls2;
                }
                ncgVar = new ncg(iArr2, objArr2, iCharAt, i13, phgVar.a, iArr, i10, i76, p3dVar2, y1dVar);
            }
            cig cigVar = (cig) concurrentHashMap.putIfAbsent(cls, ncgVar);
            return cigVar != null ? cigVar : ncgVar;
        } catch (Exception e) {
            l46.v("Unable to get message info for ".concat(cls.getName()), e);
            return null;
        }
    }
}
