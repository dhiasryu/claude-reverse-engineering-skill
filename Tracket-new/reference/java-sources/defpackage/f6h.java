package defpackage;

import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.util.concurrent.ConcurrentHashMap;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class f6h {
    public static final f6h c = new f6h();
    public final ConcurrentHashMap b = new ConcurrentHashMap();
    public final b29 a = new b29((byte) 2);

    /* JADX WARN: Code duplicated, block: B:138:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:140:0x02db  */
    /* JADX WARN: Code duplicated, block: B:143:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:144:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:181:0x03b8  */
    /* JADX WARN: Code duplicated, block: B:198:0x0411  */
    /* JADX WARN: Code duplicated, block: B:201:0x041a  */
    /* JADX WARN: Code duplicated, block: B:204:0x042b  */
    public final p6h a(Class cls) {
        p6h q5hVar;
        int i;
        int iCharAt;
        int iCharAt2;
        int iCharAt3;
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
        char cCharAt5;
        int i11;
        char cCharAt6;
        int i12;
        char cCharAt7;
        int i13;
        char cCharAt8;
        Object[] objArr;
        int i14;
        int i15;
        int i16;
        int i17;
        int iObjectFieldOffset;
        int iObjectFieldOffset2;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        Field fieldO;
        char cCharAt9;
        int i23;
        int i24;
        int i25;
        int i26;
        Object obj;
        Field fieldO2;
        int i27;
        Object obj2;
        Field fieldO3;
        int i28;
        char cCharAt10;
        int i29;
        int i30;
        char cCharAt11;
        int i31;
        int i32;
        char cCharAt12;
        int i33;
        char cCharAt13;
        Charset charset = n0h.a;
        if (cls == null) {
            wx3.u("messageType");
            return null;
        }
        ConcurrentHashMap concurrentHashMap = this.b;
        p6h p6hVar = (p6h) concurrentHashMap.get(cls);
        if (p6hVar != null) {
            return p6hVar;
        }
        ead eadVar = v6h.a;
        jzg.class.isAssignableFrom(cls);
        m6h m6hVarD = ((uke) this.a.B).d(cls);
        int i34 = 0;
        if ((m6hVarD.d & 2) == 2) {
            ead eadVar2 = v6h.a;
            c5d c5dVar = gxg.a;
            q5hVar = new q5h(eadVar2, m6hVarD.a);
        } else {
            int i35 = z5h.a;
            int i36 = r2h.a;
            ead eadVar3 = v6h.a;
            c5d c5dVar2 = m6hVarD.a() + (-1) != 1 ? gxg.a : null;
            int i37 = b4h.a;
            int[] iArr2 = b5h.f;
            if (!(m6hVarD instanceof m6h)) {
                l46.z();
                return null;
            }
            String str = m6hVarD.b;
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
            int iCharAt4 = str.charAt(i);
            if (iCharAt4 >= 55296) {
                int i40 = iCharAt4 & 8191;
                int i41 = 13;
                while (true) {
                    i33 = i39 + 1;
                    cCharAt13 = str.charAt(i39);
                    if (cCharAt13 < 55296) {
                        break;
                    }
                    i40 |= (cCharAt13 & 8191) << i41;
                    i41 += 13;
                    i39 = i33;
                }
                iCharAt4 = i40 | (cCharAt13 << i41);
                i39 = i33;
            }
            if (iCharAt4 == 0) {
                i4 = 0;
                iCharAt = 0;
                iCharAt2 = 0;
                iCharAt3 = 0;
                i5 = 0;
                iArr = b5h.f;
                i3 = 0;
            } else {
                int i42 = i39 + 1;
                int iCharAt5 = str.charAt(i39);
                if (iCharAt5 >= 55296) {
                    int i43 = iCharAt5 & 8191;
                    int i44 = 13;
                    while (true) {
                        i13 = i42 + 1;
                        cCharAt8 = str.charAt(i42);
                        if (cCharAt8 < 55296) {
                            break;
                        }
                        i43 |= (cCharAt8 & 8191) << i44;
                        i44 += 13;
                        i42 = i13;
                    }
                    iCharAt5 = i43 | (cCharAt8 << i44);
                    i42 = i13;
                }
                int i45 = i42 + 1;
                int iCharAt6 = str.charAt(i42);
                if (iCharAt6 >= 55296) {
                    int i46 = iCharAt6 & 8191;
                    int i47 = 13;
                    while (true) {
                        i12 = i45 + 1;
                        cCharAt7 = str.charAt(i45);
                        if (cCharAt7 < 55296) {
                            break;
                        }
                        i46 |= (cCharAt7 & 8191) << i47;
                        i47 += 13;
                        i45 = i12;
                    }
                    iCharAt6 = i46 | (cCharAt7 << i47);
                    i45 = i12;
                }
                int i48 = i45 + 1;
                iCharAt = str.charAt(i45);
                if (iCharAt >= 55296) {
                    int i49 = iCharAt & 8191;
                    int i50 = 13;
                    while (true) {
                        i11 = i48 + 1;
                        cCharAt6 = str.charAt(i48);
                        if (cCharAt6 < 55296) {
                            break;
                        }
                        i49 |= (cCharAt6 & 8191) << i50;
                        i50 += 13;
                        i48 = i11;
                    }
                    iCharAt = i49 | (cCharAt6 << i50);
                    i48 = i11;
                }
                int i51 = i48 + 1;
                iCharAt2 = str.charAt(i48);
                if (iCharAt2 >= 55296) {
                    int i52 = iCharAt2 & 8191;
                    int i53 = 13;
                    while (true) {
                        i10 = i51 + 1;
                        cCharAt5 = str.charAt(i51);
                        if (cCharAt5 < 55296) {
                            break;
                        }
                        i52 |= (cCharAt5 & 8191) << i53;
                        i53 += 13;
                        i51 = i10;
                    }
                    iCharAt2 = i52 | (cCharAt5 << i53);
                    i51 = i10;
                }
                int i54 = i51 + 1;
                iCharAt3 = str.charAt(i51);
                if (iCharAt3 >= 55296) {
                    int i55 = iCharAt3 & 8191;
                    int i56 = 13;
                    while (true) {
                        i9 = i54 + 1;
                        cCharAt4 = str.charAt(i54);
                        if (cCharAt4 < 55296) {
                            break;
                        }
                        i55 |= (cCharAt4 & 8191) << i56;
                        i56 += 13;
                        i54 = i9;
                    }
                    iCharAt3 = i55 | (cCharAt4 << i56);
                    i54 = i9;
                }
                int i57 = i54 + 1;
                int iCharAt7 = str.charAt(i54);
                if (iCharAt7 >= 55296) {
                    int i58 = iCharAt7 & 8191;
                    int i59 = 13;
                    while (true) {
                        i8 = i57 + 1;
                        cCharAt3 = str.charAt(i57);
                        if (cCharAt3 < 55296) {
                            break;
                        }
                        i58 |= (cCharAt3 & 8191) << i59;
                        i59 += 13;
                        i57 = i8;
                    }
                    iCharAt7 = i58 | (cCharAt3 << i59);
                    i57 = i8;
                }
                int i60 = i57 + 1;
                int iCharAt8 = str.charAt(i57);
                if (iCharAt8 >= 55296) {
                    int i61 = iCharAt8 & 8191;
                    int i62 = i60;
                    int i63 = 13;
                    while (true) {
                        i7 = i62 + 1;
                        cCharAt2 = str.charAt(i62);
                        if (cCharAt2 < 55296) {
                            break;
                        }
                        i61 |= (cCharAt2 & 8191) << i63;
                        i63 += 13;
                        i62 = i7;
                    }
                    iCharAt8 = i61 | (cCharAt2 << i63);
                    i2 = i7;
                } else {
                    i2 = i60;
                }
                int i64 = i2 + 1;
                int iCharAt9 = str.charAt(i2);
                if (iCharAt9 >= 55296) {
                    int i65 = iCharAt9 & 8191;
                    int i66 = i64;
                    int i67 = 13;
                    while (true) {
                        i6 = i66 + 1;
                        cCharAt = str.charAt(i66);
                        if (cCharAt < 55296) {
                            break;
                        }
                        i65 |= (cCharAt & 8191) << i67;
                        i67 += 13;
                        i66 = i6;
                    }
                    iCharAt9 = i65 | (cCharAt << i67);
                    i64 = i6;
                }
                int i68 = iCharAt9 + iCharAt7 + iCharAt8;
                int i69 = (iCharAt5 << 1) + iCharAt6;
                int[] iArr3 = new int[i68];
                int i70 = iCharAt7;
                iArr = iArr3;
                i3 = i70;
                i4 = i69;
                i5 = iCharAt9;
                i34 = iCharAt5;
                i39 = i64;
            }
            Unsafe unsafe = b5h.g;
            Object[] objArr2 = m6hVarD.c;
            int i71 = i39;
            Class<?> cls2 = m6hVarD.a.getClass();
            int i72 = i3 + i5;
            int i73 = i34;
            int i74 = iCharAt3 << 1;
            int[] iArr4 = new int[iCharAt3 * 3];
            Object[] objArr3 = new Object[i74];
            int i75 = i4;
            int i76 = i71;
            int i77 = i72;
            int i78 = i5;
            int i79 = 0;
            int i80 = 0;
            while (i76 < length) {
                int i81 = i76 + 1;
                int iCharAt10 = str.charAt(i76);
                int i82 = length;
                if (iCharAt10 >= 55296) {
                    int i83 = iCharAt10 & 8191;
                    int i84 = i81;
                    int i85 = 13;
                    while (true) {
                        i32 = i84 + 1;
                        cCharAt12 = str.charAt(i84);
                        objArr = objArr3;
                        if (cCharAt12 < 55296) {
                            break;
                        }
                        i83 |= (cCharAt12 & 8191) << i85;
                        i85 += 13;
                        i84 = i32;
                        objArr3 = objArr;
                    }
                    iCharAt10 = i83 | (cCharAt12 << i85);
                    i14 = i32;
                } else {
                    objArr = objArr3;
                    i14 = i81;
                }
                int i86 = i14 + 1;
                int iCharAt11 = str.charAt(i14);
                if (iCharAt11 >= 55296) {
                    int i87 = iCharAt11 & 8191;
                    int i88 = i86;
                    int i89 = 13;
                    while (true) {
                        i30 = i88 + 1;
                        cCharAt11 = str.charAt(i88);
                        i31 = i87;
                        if (cCharAt11 < 55296) {
                            break;
                        }
                        i87 = i31 | ((cCharAt11 & 8191) << i89);
                        i89 += 13;
                        i88 = i30;
                    }
                    iCharAt11 = i31 | (cCharAt11 << i89);
                    i15 = i30;
                } else {
                    i15 = i86;
                }
                Object[] objArr4 = objArr2;
                if ((iCharAt11 & 1024) != 0) {
                    iArr[i79] = i80;
                    i79++;
                }
                int i90 = iCharAt11 & 255;
                int i91 = i72;
                int i92 = iCharAt11 & 2048;
                if (i90 >= 51) {
                    int i93 = i15 + 1;
                    int iCharAt12 = str.charAt(i15);
                    if (iCharAt12 >= 55296) {
                        int i94 = iCharAt12 & 8191;
                        int i95 = i93;
                        int i96 = 13;
                        while (true) {
                            i28 = i95 + 1;
                            cCharAt10 = str.charAt(i95);
                            i29 = i94;
                            if (cCharAt10 < 55296) {
                                break;
                            }
                            i94 = i29 | ((cCharAt10 & 8191) << i96);
                            i96 += 13;
                            i95 = i28;
                        }
                        iCharAt12 = i29 | (cCharAt10 << i96);
                        i24 = i28;
                    } else {
                        i24 = i93;
                    }
                    int i97 = iCharAt12;
                    int i98 = i90 - 51;
                    int i99 = i24;
                    if (i98 == 9 || i98 == 17) {
                        i25 = i75 + 1;
                        objArr[((i80 / 3) << 1) + 1] = objArr4[i75];
                    } else {
                        if (i98 == 12) {
                            if (m6hVarD.a() == 1 || i92 != 0) {
                                i25 = i75 + 1;
                                objArr[((i80 / 3) << 1) + 1] = objArr4[i75];
                            } else {
                                i92 = 0;
                            }
                        }
                        i26 = i97 << 1;
                        obj = objArr4[i26];
                        if (obj instanceof Field) {
                            fieldO2 = (Field) obj;
                        } else {
                            fieldO2 = b5h.o(cls2, (String) obj);
                            objArr4[i26] = fieldO2;
                        }
                        i16 = iCharAt10;
                        int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldO2);
                        i27 = i26 + 1;
                        obj2 = objArr4[i27];
                        if (obj2 instanceof Field) {
                            fieldO3 = (Field) obj2;
                        } else {
                            fieldO3 = b5h.o(cls2, (String) obj2);
                            objArr4[i27] = fieldO3;
                        }
                        int i100 = i92;
                        iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldO3);
                        i21 = iObjectFieldOffset3;
                        i17 = i100;
                        cls2 = cls2;
                        iCharAt = iCharAt;
                        i76 = i99;
                        i20 = 0;
                    }
                    i75 = i25;
                    i26 = i97 << 1;
                    obj = objArr4[i26];
                    if (obj instanceof Field) {
                        fieldO2 = (Field) obj;
                    } else {
                        fieldO2 = b5h.o(cls2, (String) obj);
                        objArr4[i26] = fieldO2;
                    }
                    i16 = iCharAt10;
                    int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldO2);
                    i27 = i26 + 1;
                    obj2 = objArr4[i27];
                    if (obj2 instanceof Field) {
                        fieldO3 = (Field) obj2;
                    } else {
                        fieldO3 = b5h.o(cls2, (String) obj2);
                        objArr4[i27] = fieldO3;
                    }
                    int i101 = i92;
                    iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldO3);
                    i21 = iObjectFieldOffset4;
                    i17 = i101;
                    cls2 = cls2;
                    iCharAt = iCharAt;
                    i76 = i99;
                    i20 = 0;
                } else {
                    i16 = iCharAt10;
                    int i102 = i75 + 1;
                    Field fieldO4 = b5h.o(cls2, (String) objArr4[i75]);
                    if (i90 == 9 || i90 == 17) {
                        objArr[((i80 / 3) << 1) + 1] = fieldO4.getType();
                    } else {
                        if (i90 != 27) {
                            if (i90 == 49) {
                                i75 += 2;
                                i23 = 1;
                            } else if (i90 == 12 || i90 == 30 || i90 == 44) {
                                iCharAt = iCharAt;
                                if (m6hVarD.a() == 1 || i92 != 0) {
                                    i75 += 2;
                                    objArr[((i80 / 3) << 1) + 1] = objArr4[i102];
                                    i17 = i92;
                                } else {
                                    i75 = i102;
                                    i17 = 0;
                                }
                            } else if (i90 == 50) {
                                int i103 = i75 + 2;
                                i78++;
                                iArr[i78] = i80;
                                int i104 = (i80 / 3) << 1;
                                objArr[i104] = objArr4[i102];
                                if (i92 != 0) {
                                    i75 += 3;
                                    objArr[i104 + 1] = objArr4[i103];
                                    i17 = i92;
                                } else {
                                    i75 = i103;
                                    i17 = 0;
                                }
                                iCharAt = iCharAt;
                            }
                            iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldO4);
                            iObjectFieldOffset2 = 1048575;
                            if ((iCharAt11 & 4096) != 0 || i90 > 17) {
                                i18 = i15;
                                i19 = 0;
                            } else {
                                int i105 = i15 + 1;
                                int iCharAt13 = str.charAt(i15);
                                if (iCharAt13 >= 55296) {
                                    int i106 = iCharAt13 & 8191;
                                    int i107 = 13;
                                    while (true) {
                                        i22 = i105 + 1;
                                        cCharAt9 = str.charAt(i105);
                                        if (cCharAt9 < 55296) {
                                            break;
                                        }
                                        i106 |= (cCharAt9 & 8191) << i107;
                                        i107 += 13;
                                        i105 = i22;
                                    }
                                    iCharAt13 = i106 | (cCharAt9 << i107);
                                } else {
                                    i22 = i105;
                                }
                                int i108 = (iCharAt13 / 32) + (i73 << 1);
                                Object obj3 = objArr4[i108];
                                if (obj3 instanceof Field) {
                                    fieldO = (Field) obj3;
                                } else {
                                    fieldO = b5h.o(cls2, (String) obj3);
                                    objArr4[i108] = fieldO;
                                }
                                i19 = iCharAt13 % 32;
                                int i109 = i22;
                                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldO);
                                i18 = i109;
                            }
                            if (i90 >= 18 || i90 > 49) {
                                i76 = i18;
                                i20 = i19;
                                i21 = iObjectFieldOffset;
                            } else {
                                iArr[i77] = iObjectFieldOffset;
                                i76 = i18;
                                i20 = i19;
                                i21 = iObjectFieldOffset;
                                i77++;
                            }
                        } else {
                            i23 = 1;
                            i75 += 2;
                        }
                        objArr[((i80 / 3) << i23) + i23] = objArr4[i102];
                        i17 = i92;
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldO4);
                        iObjectFieldOffset2 = 1048575;
                        if ((iCharAt11 & 4096) != 0) {
                            i18 = i15;
                            i19 = 0;
                        } else {
                            i18 = i15;
                            i19 = 0;
                        }
                        if (i90 >= 18) {
                            i76 = i18;
                            i20 = i19;
                            i21 = iObjectFieldOffset;
                        } else {
                            i76 = i18;
                            i20 = i19;
                            i21 = iObjectFieldOffset;
                        }
                    }
                    i17 = i92;
                    i75 = i102;
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldO4);
                    iObjectFieldOffset2 = 1048575;
                    if ((iCharAt11 & 4096) != 0) {
                        i18 = i15;
                        i19 = 0;
                    } else {
                        i18 = i15;
                        i19 = 0;
                    }
                    if (i90 >= 18) {
                        i76 = i18;
                        i20 = i19;
                        i21 = iObjectFieldOffset;
                    } else {
                        i76 = i18;
                        i20 = i19;
                        i21 = iObjectFieldOffset;
                    }
                }
                int i110 = i80 + 1;
                iArr4[i80] = i16;
                int i111 = i80 + 2;
                String str2 = str;
                iArr4[i110] = ((iCharAt11 & 512) != 0 ? 536870912 : 0) | ((iCharAt11 & 256) != 0 ? 268435456 : 0) | (i17 != 0 ? Integer.MIN_VALUE : 0) | (i90 << 20) | i21;
                i80 += 3;
                iArr4[i111] = (i20 << 20) | iObjectFieldOffset2;
                cls2 = cls2;
                objArr2 = objArr4;
                length = i82;
                i72 = i91;
                objArr3 = objArr;
                iCharAt = iCharAt;
                str = str2;
            }
            q5hVar = new b5h(iArr4, objArr3, iCharAt, iCharAt2, m6hVarD.a, iArr, i5, i72, eadVar3, c5dVar2);
        }
        Charset charset2 = n0h.a;
        p6h p6hVar2 = (p6h) concurrentHashMap.putIfAbsent(cls, q5hVar);
        return p6hVar2 == null ? q5hVar : p6hVar2;
    }
}
