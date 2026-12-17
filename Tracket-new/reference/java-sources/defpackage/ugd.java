package defpackage;

import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.DrawTransform;
import java.security.MessageDigest;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ugd {
    public static final pn1 a = new pn1(909254412, false, new sn1(20));
    public static final pn1 b = new pn1(306844833, false, new sn1(21));
    public static final pn1 c = new pn1(-493227865, false, new tn1(1));

    /* JADX WARN: Code duplicated, block: B:100:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x0058  */
    /* JADX WARN: Code duplicated, block: B:32:0x005b  */
    /* JADX WARN: Code duplicated, block: B:35:0x0062  */
    /* JADX WARN: Code duplicated, block: B:37:0x0067  */
    /* JADX WARN: Code duplicated, block: B:39:0x006b  */
    /* JADX WARN: Code duplicated, block: B:41:0x0073  */
    /* JADX WARN: Code duplicated, block: B:42:0x0076  */
    /* JADX WARN: Code duplicated, block: B:46:0x007f  */
    /* JADX WARN: Code duplicated, block: B:48:0x0083  */
    /* JADX WARN: Code duplicated, block: B:50:0x0086  */
    /* JADX WARN: Code duplicated, block: B:52:0x008e  */
    /* JADX WARN: Code duplicated, block: B:53:0x0091  */
    /* JADX WARN: Code duplicated, block: B:57:0x009f  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:61:0x00aa A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:62:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:63:0x00af  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:68:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:69:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:71:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:75:0x00db  */
    /* JADX WARN: Code duplicated, block: B:76:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:79:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:82:0x0113  */
    /* JADX WARN: Code duplicated, block: B:85:0x013d  */
    /* JADX WARN: Code duplicated, block: B:86:0x014f  */
    /* JADX WARN: Code duplicated, block: B:89:0x0165  */
    /* JADX WARN: Code duplicated, block: B:92:0x0185 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:93:0x0187  */
    /* JADX WARN: Code duplicated, block: B:95:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:98:0x01cc  */
    public static final void a(ci6 ci6Var, Integer num, float f, boolean z, boolean z2, final mb4 mb4Var, eg4 eg4Var, int i, int i2) {
        int i3;
        Integer num2;
        int i4;
        float f2;
        int i5;
        int i6;
        int i7;
        boolean z3;
        int i8;
        int i9;
        boolean z4;
        int i10;
        boolean z5;
        Integer num3;
        float f3;
        boolean z6;
        boolean z7;
        yi8 yi8VarV;
        final Integer num4;
        float f4;
        boolean z8;
        boolean z9;
        final ez7 ez7Var;
        boolean z10;
        Object objT;
        Object obj;
        final yz1 yz1Var;
        final List list;
        Object objT2;
        final lp6 lp6Var;
        final boolean z11;
        int i11;
        byte b2;
        boolean z12;
        m00 m00Var;
        boolean zH;
        Object objT3;
        mb4Var.getClass();
        eg4Var.j0(85649716);
        if ((i & 6) == 0) {
            i3 = (eg4Var.g(ci6Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i12 = i2 & 2;
        if (i12 != 0) {
            i4 = i3 | 48;
            num2 = num;
        } else {
            num2 = num;
            i4 = i3 | (eg4Var.g(num2) ? 32 : 16);
        }
        int i13 = i2 & 4;
        if (i13 == 0) {
            if ((i & 384) == 0) {
                f2 = f;
                i4 |= eg4Var.d(f2) ? 256 : 128;
            }
            if (eg4Var.g(null)) {
                i5 = 2048;
            } else {
                i5 = 1024;
            }
            i6 = i4 | i5;
            i7 = i2 & 16;
            if (i7 != 0) {
                if ((i & 24576) == 0) {
                    z3 = z;
                    if (eg4Var.h(z3)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i6 |= i8;
                }
                i9 = i2 & 32;
                if (i9 != 0) {
                    if ((196608 & i) == 0) {
                        z4 = z2;
                        if (eg4Var.h(z4)) {
                            i10 = 131072;
                        } else {
                            i10 = 65536;
                        }
                        i6 |= i10;
                    }
                    if ((599187 & i6) != 599186) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (eg4Var.Y(i6 & 1, z5)) {
                        if (i12 != 0) {
                            num4 = null;
                        } else {
                            num4 = num2;
                        }
                        if (i13 != 0) {
                            f4 = 16.0f;
                        } else {
                            f4 = f2;
                        }
                        if (i7 != 0) {
                            z8 = false;
                        } else {
                            z8 = z3;
                        }
                        if (i9 != 0) {
                            z9 = false;
                        } else {
                            z9 = z4;
                        }
                        kt9.a.getClass();
                        sz7 sz7Var = kt9.V;
                        dj5 dj5Var = kt9.b[51];
                        sz7Var.getClass();
                        dj5Var.getClass();
                        ez7Var = sz7Var.A;
                        if (ez7Var != null) {
                            z10 = true;
                        } else {
                            z10 = false;
                        }
                        objT = eg4Var.T();
                        obj = ap1.a;
                        if (objT == obj) {
                            objT = fpe.k(eg4Var);
                            eg4Var.r0(objT);
                        }
                        yz1Var = (yz1) objT;
                        eg4Var.h0(705013337);
                        ez7Var.getClass();
                        list = (List) dye.e(ez7Var.a(), ez7Var.b(), eg4Var, 0).getValue();
                        eg4Var.r(false);
                        objT2 = eg4Var.T();
                        if (objT2 == obj) {
                            objT2 = rye.i(ph3.A);
                            eg4Var.r0(objT2);
                        }
                        lp6Var = (lp6) objT2;
                        z11 = !((Set) lp6Var.getValue()).isEmpty();
                        zr5 zr5VarA = as5.a(0, 3, eg4Var);
                        i11 = i6;
                        b2 = 2;
                        y37 y37VarB = vqg.b(f4, 2);
                        if (z9) {
                            t6 t6Var = new t6(b16.R, b2);
                            z12 = true;
                            m00Var = new m00(8.0f, true, t6Var);
                        } else {
                            z12 = true;
                            m00Var = new m00(8.0f, true, new tw2((byte) 7));
                        }
                        if ((i11 & 112) != 32) {
                            z12 = false;
                        }
                        zH = z12 | eg4Var.h(z10) | eg4Var.h(z11) | eg4Var.i(ez7Var) | eg4Var.i(yz1Var) | eg4Var.i(list);
                        objT3 = eg4Var.T();
                        if (zH || objT3 == obj) {
                            final boolean z13 = z10;
                            objT3 = new mb4() { // from class: r59
                                @Override // defpackage.mb4
                                public final Object invoke(Object obj2) {
                                    kr5 kr5Var = (kr5) obj2;
                                    kr5Var.getClass();
                                    Integer num5 = num4;
                                    boolean z14 = z13;
                                    boolean z15 = z11;
                                    lp6 lp6Var2 = lp6Var;
                                    if (num5 != null && z14) {
                                        kr5.l(kr5Var, z15 ? "trash" : "plus", new pn1(-514427256, true, new qp3(z15, (Object) ez7Var, (Object) yz1Var, (Object) num5, lp6Var2, (byte) 3)), 2);
                                    }
                                    cs8 cs8Var = new cs8((byte) 25);
                                    List list2 = list;
                                    kr5Var.m(list2.size(), new je1(cs8Var, list2, (byte) 11), new je1(list2, (byte) 12), new pn1(802480018, true, new v59(list2, z14, z15, mb4Var, lp6Var2)));
                                    return y2c.a;
                                }
                            };
                            eg4Var.r0(objT3);
                        }
                        ibg.b(ci6Var, zr5VarA, y37VarB, z8, m00Var, null, null, false, null, null, (mb4) objT3, eg4Var, (i11 & 14) | ((i11 >> 3) & 7168), 992);
                        z6 = z8;
                        f3 = f4;
                        z7 = z9;
                        num3 = num4;
                    } else {
                        eg4Var.b0();
                        num3 = num2;
                        f3 = f2;
                        z6 = z3;
                        z7 = z4;
                    }
                    yi8VarV = eg4Var.v();
                    if (yi8VarV != null) {
                        yi8VarV.d = new s59(ci6Var, num3, f3, z6, z7, mb4Var, i, i2);
                    }
                }
                i6 |= 196608;
                z4 = z2;
                if ((599187 & i6) != 599186) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (eg4Var.Y(i6 & 1, z5)) {
                    if (i12 != 0) {
                        num4 = null;
                    } else {
                        num4 = num2;
                    }
                    if (i13 != 0) {
                        f4 = 16.0f;
                    } else {
                        f4 = f2;
                    }
                    if (i7 != 0) {
                        z8 = false;
                    } else {
                        z8 = z3;
                    }
                    if (i9 != 0) {
                        z9 = false;
                    } else {
                        z9 = z4;
                    }
                    kt9.a.getClass();
                    sz7 sz7Var2 = kt9.V;
                    dj5 dj5Var2 = kt9.b[51];
                    sz7Var2.getClass();
                    dj5Var2.getClass();
                    ez7Var = sz7Var2.A;
                    if (ez7Var != null) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    objT = eg4Var.T();
                    obj = ap1.a;
                    if (objT == obj) {
                        objT = fpe.k(eg4Var);
                        eg4Var.r0(objT);
                    }
                    yz1Var = (yz1) objT;
                    eg4Var.h0(705013337);
                    ez7Var.getClass();
                    list = (List) dye.e(ez7Var.a(), ez7Var.b(), eg4Var, 0).getValue();
                    eg4Var.r(false);
                    objT2 = eg4Var.T();
                    if (objT2 == obj) {
                        objT2 = rye.i(ph3.A);
                        eg4Var.r0(objT2);
                    }
                    lp6Var = (lp6) objT2;
                    z11 = !((Set) lp6Var.getValue()).isEmpty();
                    zr5 zr5VarA2 = as5.a(0, 3, eg4Var);
                    i11 = i6;
                    b2 = 2;
                    y37 y37VarB2 = vqg.b(f4, 2);
                    if (z9) {
                        t6 t6Var2 = new t6(b16.R, b2);
                        z12 = true;
                        m00Var = new m00(8.0f, true, t6Var2);
                    } else {
                        z12 = true;
                        m00Var = new m00(8.0f, true, new tw2((byte) 7));
                    }
                    if ((i11 & 112) != 32) {
                        z12 = false;
                    }
                    zH = z12 | eg4Var.h(z10) | eg4Var.h(z11) | eg4Var.i(ez7Var) | eg4Var.i(yz1Var) | eg4Var.i(list);
                    objT3 = eg4Var.T();
                    if (zH) {
                        final boolean z14 = z10;
                        objT3 = new mb4() { // from class: r59
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj2) {
                                kr5 kr5Var = (kr5) obj2;
                                kr5Var.getClass();
                                Integer num5 = num4;
                                boolean z15 = z14;
                                boolean z16 = z11;
                                lp6 lp6Var2 = lp6Var;
                                if (num5 != null && z15) {
                                    kr5.l(kr5Var, z16 ? "trash" : "plus", new pn1(-514427256, true, new qp3(z16, (Object) ez7Var, (Object) yz1Var, (Object) num5, lp6Var2, (byte) 3)), 2);
                                }
                                cs8 cs8Var = new cs8((byte) 25);
                                List list2 = list;
                                kr5Var.m(list2.size(), new je1(cs8Var, list2, (byte) 11), new je1(list2, (byte) 12), new pn1(802480018, true, new v59(list2, z15, z16, mb4Var, lp6Var2)));
                                return y2c.a;
                            }
                        };
                        eg4Var.r0(objT3);
                    } else {
                        final boolean z15 = z10;
                        objT3 = new mb4() { // from class: r59
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj2) {
                                kr5 kr5Var = (kr5) obj2;
                                kr5Var.getClass();
                                Integer num5 = num4;
                                boolean z16 = z15;
                                boolean z17 = z11;
                                lp6 lp6Var2 = lp6Var;
                                if (num5 != null && z16) {
                                    kr5.l(kr5Var, z17 ? "trash" : "plus", new pn1(-514427256, true, new qp3(z17, (Object) ez7Var, (Object) yz1Var, (Object) num5, lp6Var2, (byte) 3)), 2);
                                }
                                cs8 cs8Var = new cs8((byte) 25);
                                List list2 = list;
                                kr5Var.m(list2.size(), new je1(cs8Var, list2, (byte) 11), new je1(list2, (byte) 12), new pn1(802480018, true, new v59(list2, z16, z17, mb4Var, lp6Var2)));
                                return y2c.a;
                            }
                        };
                        eg4Var.r0(objT3);
                    }
                    ibg.b(ci6Var, zr5VarA2, y37VarB2, z8, m00Var, null, null, false, null, null, (mb4) objT3, eg4Var, (i11 & 14) | ((i11 >> 3) & 7168), 992);
                    z6 = z8;
                    f3 = f4;
                    z7 = z9;
                    num3 = num4;
                } else {
                    eg4Var.b0();
                    num3 = num2;
                    f3 = f2;
                    z6 = z3;
                    z7 = z4;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new s59(ci6Var, num3, f3, z6, z7, mb4Var, i, i2);
                }
            }
            i6 |= 24576;
            z3 = z;
            i9 = i2 & 32;
            if (i9 != 0) {
                if ((196608 & i) == 0) {
                    z4 = z2;
                    if (eg4Var.h(z4)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i6 |= i10;
                }
                if ((599187 & i6) != 599186) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (eg4Var.Y(i6 & 1, z5)) {
                    if (i12 != 0) {
                        num4 = null;
                    } else {
                        num4 = num2;
                    }
                    if (i13 != 0) {
                        f4 = 16.0f;
                    } else {
                        f4 = f2;
                    }
                    if (i7 != 0) {
                        z8 = false;
                    } else {
                        z8 = z3;
                    }
                    if (i9 != 0) {
                        z9 = false;
                    } else {
                        z9 = z4;
                    }
                    kt9.a.getClass();
                    sz7 sz7Var3 = kt9.V;
                    dj5 dj5Var3 = kt9.b[51];
                    sz7Var3.getClass();
                    dj5Var3.getClass();
                    ez7Var = sz7Var3.A;
                    if (ez7Var != null) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    objT = eg4Var.T();
                    obj = ap1.a;
                    if (objT == obj) {
                        objT = fpe.k(eg4Var);
                        eg4Var.r0(objT);
                    }
                    yz1Var = (yz1) objT;
                    eg4Var.h0(705013337);
                    ez7Var.getClass();
                    list = (List) dye.e(ez7Var.a(), ez7Var.b(), eg4Var, 0).getValue();
                    eg4Var.r(false);
                    objT2 = eg4Var.T();
                    if (objT2 == obj) {
                        objT2 = rye.i(ph3.A);
                        eg4Var.r0(objT2);
                    }
                    lp6Var = (lp6) objT2;
                    z11 = !((Set) lp6Var.getValue()).isEmpty();
                    zr5 zr5VarA3 = as5.a(0, 3, eg4Var);
                    i11 = i6;
                    b2 = 2;
                    y37 y37VarB3 = vqg.b(f4, 2);
                    if (z9) {
                        t6 t6Var3 = new t6(b16.R, b2);
                        z12 = true;
                        m00Var = new m00(8.0f, true, t6Var3);
                    } else {
                        z12 = true;
                        m00Var = new m00(8.0f, true, new tw2((byte) 7));
                    }
                    if ((i11 & 112) != 32) {
                        z12 = false;
                    }
                    zH = z12 | eg4Var.h(z10) | eg4Var.h(z11) | eg4Var.i(ez7Var) | eg4Var.i(yz1Var) | eg4Var.i(list);
                    objT3 = eg4Var.T();
                    if (zH) {
                        final boolean z16 = z10;
                        objT3 = new mb4() { // from class: r59
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj2) {
                                kr5 kr5Var = (kr5) obj2;
                                kr5Var.getClass();
                                Integer num5 = num4;
                                boolean z17 = z16;
                                boolean z18 = z11;
                                lp6 lp6Var2 = lp6Var;
                                if (num5 != null && z17) {
                                    kr5.l(kr5Var, z18 ? "trash" : "plus", new pn1(-514427256, true, new qp3(z18, (Object) ez7Var, (Object) yz1Var, (Object) num5, lp6Var2, (byte) 3)), 2);
                                }
                                cs8 cs8Var = new cs8((byte) 25);
                                List list2 = list;
                                kr5Var.m(list2.size(), new je1(cs8Var, list2, (byte) 11), new je1(list2, (byte) 12), new pn1(802480018, true, new v59(list2, z17, z18, mb4Var, lp6Var2)));
                                return y2c.a;
                            }
                        };
                        eg4Var.r0(objT3);
                    } else {
                        final boolean z17 = z10;
                        objT3 = new mb4() { // from class: r59
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj2) {
                                kr5 kr5Var = (kr5) obj2;
                                kr5Var.getClass();
                                Integer num5 = num4;
                                boolean z18 = z17;
                                boolean z19 = z11;
                                lp6 lp6Var2 = lp6Var;
                                if (num5 != null && z18) {
                                    kr5.l(kr5Var, z19 ? "trash" : "plus", new pn1(-514427256, true, new qp3(z19, (Object) ez7Var, (Object) yz1Var, (Object) num5, lp6Var2, (byte) 3)), 2);
                                }
                                cs8 cs8Var = new cs8((byte) 25);
                                List list2 = list;
                                kr5Var.m(list2.size(), new je1(cs8Var, list2, (byte) 11), new je1(list2, (byte) 12), new pn1(802480018, true, new v59(list2, z18, z19, mb4Var, lp6Var2)));
                                return y2c.a;
                            }
                        };
                        eg4Var.r0(objT3);
                    }
                    ibg.b(ci6Var, zr5VarA3, y37VarB3, z8, m00Var, null, null, false, null, null, (mb4) objT3, eg4Var, (i11 & 14) | ((i11 >> 3) & 7168), 992);
                    z6 = z8;
                    f3 = f4;
                    z7 = z9;
                    num3 = num4;
                } else {
                    eg4Var.b0();
                    num3 = num2;
                    f3 = f2;
                    z6 = z3;
                    z7 = z4;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new s59(ci6Var, num3, f3, z6, z7, mb4Var, i, i2);
                }
            }
            i6 |= 196608;
            z4 = z2;
            if ((599187 & i6) != 599186) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (eg4Var.Y(i6 & 1, z5)) {
                if (i12 != 0) {
                    num4 = null;
                } else {
                    num4 = num2;
                }
                if (i13 != 0) {
                    f4 = 16.0f;
                } else {
                    f4 = f2;
                }
                if (i7 != 0) {
                    z8 = false;
                } else {
                    z8 = z3;
                }
                if (i9 != 0) {
                    z9 = false;
                } else {
                    z9 = z4;
                }
                kt9.a.getClass();
                sz7 sz7Var4 = kt9.V;
                dj5 dj5Var4 = kt9.b[51];
                sz7Var4.getClass();
                dj5Var4.getClass();
                ez7Var = sz7Var4.A;
                if (ez7Var != null) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                objT = eg4Var.T();
                obj = ap1.a;
                if (objT == obj) {
                    objT = fpe.k(eg4Var);
                    eg4Var.r0(objT);
                }
                yz1Var = (yz1) objT;
                eg4Var.h0(705013337);
                ez7Var.getClass();
                list = (List) dye.e(ez7Var.a(), ez7Var.b(), eg4Var, 0).getValue();
                eg4Var.r(false);
                objT2 = eg4Var.T();
                if (objT2 == obj) {
                    objT2 = rye.i(ph3.A);
                    eg4Var.r0(objT2);
                }
                lp6Var = (lp6) objT2;
                z11 = !((Set) lp6Var.getValue()).isEmpty();
                zr5 zr5VarA4 = as5.a(0, 3, eg4Var);
                i11 = i6;
                b2 = 2;
                y37 y37VarB4 = vqg.b(f4, 2);
                if (z9) {
                    t6 t6Var4 = new t6(b16.R, b2);
                    z12 = true;
                    m00Var = new m00(8.0f, true, t6Var4);
                } else {
                    z12 = true;
                    m00Var = new m00(8.0f, true, new tw2((byte) 7));
                }
                if ((i11 & 112) != 32) {
                    z12 = false;
                }
                zH = z12 | eg4Var.h(z10) | eg4Var.h(z11) | eg4Var.i(ez7Var) | eg4Var.i(yz1Var) | eg4Var.i(list);
                objT3 = eg4Var.T();
                if (zH) {
                    final boolean z18 = z10;
                    objT3 = new mb4() { // from class: r59
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj2) {
                            kr5 kr5Var = (kr5) obj2;
                            kr5Var.getClass();
                            Integer num5 = num4;
                            boolean z19 = z18;
                            boolean z110 = z11;
                            lp6 lp6Var2 = lp6Var;
                            if (num5 != null && z19) {
                                kr5.l(kr5Var, z110 ? "trash" : "plus", new pn1(-514427256, true, new qp3(z110, (Object) ez7Var, (Object) yz1Var, (Object) num5, lp6Var2, (byte) 3)), 2);
                            }
                            cs8 cs8Var = new cs8((byte) 25);
                            List list2 = list;
                            kr5Var.m(list2.size(), new je1(cs8Var, list2, (byte) 11), new je1(list2, (byte) 12), new pn1(802480018, true, new v59(list2, z19, z110, mb4Var, lp6Var2)));
                            return y2c.a;
                        }
                    };
                    eg4Var.r0(objT3);
                } else {
                    final boolean z19 = z10;
                    objT3 = new mb4() { // from class: r59
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj2) {
                            kr5 kr5Var = (kr5) obj2;
                            kr5Var.getClass();
                            Integer num5 = num4;
                            boolean z110 = z19;
                            boolean z111 = z11;
                            lp6 lp6Var2 = lp6Var;
                            if (num5 != null && z110) {
                                kr5.l(kr5Var, z111 ? "trash" : "plus", new pn1(-514427256, true, new qp3(z111, (Object) ez7Var, (Object) yz1Var, (Object) num5, lp6Var2, (byte) 3)), 2);
                            }
                            cs8 cs8Var = new cs8((byte) 25);
                            List list2 = list;
                            kr5Var.m(list2.size(), new je1(cs8Var, list2, (byte) 11), new je1(list2, (byte) 12), new pn1(802480018, true, new v59(list2, z110, z111, mb4Var, lp6Var2)));
                            return y2c.a;
                        }
                    };
                    eg4Var.r0(objT3);
                }
                ibg.b(ci6Var, zr5VarA4, y37VarB4, z8, m00Var, null, null, false, null, null, (mb4) objT3, eg4Var, (i11 & 14) | ((i11 >> 3) & 7168), 992);
                z6 = z8;
                f3 = f4;
                z7 = z9;
                num3 = num4;
            } else {
                eg4Var.b0();
                num3 = num2;
                f3 = f2;
                z6 = z3;
                z7 = z4;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new s59(ci6Var, num3, f3, z6, z7, mb4Var, i, i2);
            }
        }
        i4 |= 384;
        f2 = f;
        if (eg4Var.g(null)) {
            i5 = 2048;
        } else {
            i5 = 1024;
        }
        i6 = i4 | i5;
        i7 = i2 & 16;
        if (i7 != 0) {
            if ((i & 24576) == 0) {
                z3 = z;
                if (eg4Var.h(z3)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i6 |= i8;
            }
            i9 = i2 & 32;
            if (i9 != 0) {
                if ((196608 & i) == 0) {
                    z4 = z2;
                    if (eg4Var.h(z4)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i6 |= i10;
                }
                if ((599187 & i6) != 599186) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (eg4Var.Y(i6 & 1, z5)) {
                    if (i12 != 0) {
                        num4 = null;
                    } else {
                        num4 = num2;
                    }
                    if (i13 != 0) {
                        f4 = 16.0f;
                    } else {
                        f4 = f2;
                    }
                    if (i7 != 0) {
                        z8 = false;
                    } else {
                        z8 = z3;
                    }
                    if (i9 != 0) {
                        z9 = false;
                    } else {
                        z9 = z4;
                    }
                    kt9.a.getClass();
                    sz7 sz7Var5 = kt9.V;
                    dj5 dj5Var5 = kt9.b[51];
                    sz7Var5.getClass();
                    dj5Var5.getClass();
                    ez7Var = sz7Var5.A;
                    if (ez7Var != null) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    objT = eg4Var.T();
                    obj = ap1.a;
                    if (objT == obj) {
                        objT = fpe.k(eg4Var);
                        eg4Var.r0(objT);
                    }
                    yz1Var = (yz1) objT;
                    eg4Var.h0(705013337);
                    ez7Var.getClass();
                    list = (List) dye.e(ez7Var.a(), ez7Var.b(), eg4Var, 0).getValue();
                    eg4Var.r(false);
                    objT2 = eg4Var.T();
                    if (objT2 == obj) {
                        objT2 = rye.i(ph3.A);
                        eg4Var.r0(objT2);
                    }
                    lp6Var = (lp6) objT2;
                    z11 = !((Set) lp6Var.getValue()).isEmpty();
                    zr5 zr5VarA5 = as5.a(0, 3, eg4Var);
                    i11 = i6;
                    b2 = 2;
                    y37 y37VarB5 = vqg.b(f4, 2);
                    if (z9) {
                        t6 t6Var5 = new t6(b16.R, b2);
                        z12 = true;
                        m00Var = new m00(8.0f, true, t6Var5);
                    } else {
                        z12 = true;
                        m00Var = new m00(8.0f, true, new tw2((byte) 7));
                    }
                    if ((i11 & 112) != 32) {
                        z12 = false;
                    }
                    zH = z12 | eg4Var.h(z10) | eg4Var.h(z11) | eg4Var.i(ez7Var) | eg4Var.i(yz1Var) | eg4Var.i(list);
                    objT3 = eg4Var.T();
                    if (zH) {
                        final boolean z110 = z10;
                        objT3 = new mb4() { // from class: r59
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj2) {
                                kr5 kr5Var = (kr5) obj2;
                                kr5Var.getClass();
                                Integer num5 = num4;
                                boolean z111 = z110;
                                boolean z112 = z11;
                                lp6 lp6Var2 = lp6Var;
                                if (num5 != null && z111) {
                                    kr5.l(kr5Var, z112 ? "trash" : "plus", new pn1(-514427256, true, new qp3(z112, (Object) ez7Var, (Object) yz1Var, (Object) num5, lp6Var2, (byte) 3)), 2);
                                }
                                cs8 cs8Var = new cs8((byte) 25);
                                List list2 = list;
                                kr5Var.m(list2.size(), new je1(cs8Var, list2, (byte) 11), new je1(list2, (byte) 12), new pn1(802480018, true, new v59(list2, z111, z112, mb4Var, lp6Var2)));
                                return y2c.a;
                            }
                        };
                        eg4Var.r0(objT3);
                    } else {
                        final boolean z111 = z10;
                        objT3 = new mb4() { // from class: r59
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj2) {
                                kr5 kr5Var = (kr5) obj2;
                                kr5Var.getClass();
                                Integer num5 = num4;
                                boolean z112 = z111;
                                boolean z113 = z11;
                                lp6 lp6Var2 = lp6Var;
                                if (num5 != null && z112) {
                                    kr5.l(kr5Var, z113 ? "trash" : "plus", new pn1(-514427256, true, new qp3(z113, (Object) ez7Var, (Object) yz1Var, (Object) num5, lp6Var2, (byte) 3)), 2);
                                }
                                cs8 cs8Var = new cs8((byte) 25);
                                List list2 = list;
                                kr5Var.m(list2.size(), new je1(cs8Var, list2, (byte) 11), new je1(list2, (byte) 12), new pn1(802480018, true, new v59(list2, z112, z113, mb4Var, lp6Var2)));
                                return y2c.a;
                            }
                        };
                        eg4Var.r0(objT3);
                    }
                    ibg.b(ci6Var, zr5VarA5, y37VarB5, z8, m00Var, null, null, false, null, null, (mb4) objT3, eg4Var, (i11 & 14) | ((i11 >> 3) & 7168), 992);
                    z6 = z8;
                    f3 = f4;
                    z7 = z9;
                    num3 = num4;
                } else {
                    eg4Var.b0();
                    num3 = num2;
                    f3 = f2;
                    z6 = z3;
                    z7 = z4;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new s59(ci6Var, num3, f3, z6, z7, mb4Var, i, i2);
                }
            }
            i6 |= 196608;
            z4 = z2;
            if ((599187 & i6) != 599186) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (eg4Var.Y(i6 & 1, z5)) {
                if (i12 != 0) {
                    num4 = null;
                } else {
                    num4 = num2;
                }
                if (i13 != 0) {
                    f4 = 16.0f;
                } else {
                    f4 = f2;
                }
                if (i7 != 0) {
                    z8 = false;
                } else {
                    z8 = z3;
                }
                if (i9 != 0) {
                    z9 = false;
                } else {
                    z9 = z4;
                }
                kt9.a.getClass();
                sz7 sz7Var6 = kt9.V;
                dj5 dj5Var6 = kt9.b[51];
                sz7Var6.getClass();
                dj5Var6.getClass();
                ez7Var = sz7Var6.A;
                if (ez7Var != null) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                objT = eg4Var.T();
                obj = ap1.a;
                if (objT == obj) {
                    objT = fpe.k(eg4Var);
                    eg4Var.r0(objT);
                }
                yz1Var = (yz1) objT;
                eg4Var.h0(705013337);
                ez7Var.getClass();
                list = (List) dye.e(ez7Var.a(), ez7Var.b(), eg4Var, 0).getValue();
                eg4Var.r(false);
                objT2 = eg4Var.T();
                if (objT2 == obj) {
                    objT2 = rye.i(ph3.A);
                    eg4Var.r0(objT2);
                }
                lp6Var = (lp6) objT2;
                z11 = !((Set) lp6Var.getValue()).isEmpty();
                zr5 zr5VarA6 = as5.a(0, 3, eg4Var);
                i11 = i6;
                b2 = 2;
                y37 y37VarB6 = vqg.b(f4, 2);
                if (z9) {
                    t6 t6Var6 = new t6(b16.R, b2);
                    z12 = true;
                    m00Var = new m00(8.0f, true, t6Var6);
                } else {
                    z12 = true;
                    m00Var = new m00(8.0f, true, new tw2((byte) 7));
                }
                if ((i11 & 112) != 32) {
                    z12 = false;
                }
                zH = z12 | eg4Var.h(z10) | eg4Var.h(z11) | eg4Var.i(ez7Var) | eg4Var.i(yz1Var) | eg4Var.i(list);
                objT3 = eg4Var.T();
                if (zH) {
                    final boolean z112 = z10;
                    objT3 = new mb4() { // from class: r59
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj2) {
                            kr5 kr5Var = (kr5) obj2;
                            kr5Var.getClass();
                            Integer num5 = num4;
                            boolean z113 = z112;
                            boolean z114 = z11;
                            lp6 lp6Var2 = lp6Var;
                            if (num5 != null && z113) {
                                kr5.l(kr5Var, z114 ? "trash" : "plus", new pn1(-514427256, true, new qp3(z114, (Object) ez7Var, (Object) yz1Var, (Object) num5, lp6Var2, (byte) 3)), 2);
                            }
                            cs8 cs8Var = new cs8((byte) 25);
                            List list2 = list;
                            kr5Var.m(list2.size(), new je1(cs8Var, list2, (byte) 11), new je1(list2, (byte) 12), new pn1(802480018, true, new v59(list2, z113, z114, mb4Var, lp6Var2)));
                            return y2c.a;
                        }
                    };
                    eg4Var.r0(objT3);
                } else {
                    final boolean z113 = z10;
                    objT3 = new mb4() { // from class: r59
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj2) {
                            kr5 kr5Var = (kr5) obj2;
                            kr5Var.getClass();
                            Integer num5 = num4;
                            boolean z114 = z113;
                            boolean z115 = z11;
                            lp6 lp6Var2 = lp6Var;
                            if (num5 != null && z114) {
                                kr5.l(kr5Var, z115 ? "trash" : "plus", new pn1(-514427256, true, new qp3(z115, (Object) ez7Var, (Object) yz1Var, (Object) num5, lp6Var2, (byte) 3)), 2);
                            }
                            cs8 cs8Var = new cs8((byte) 25);
                            List list2 = list;
                            kr5Var.m(list2.size(), new je1(cs8Var, list2, (byte) 11), new je1(list2, (byte) 12), new pn1(802480018, true, new v59(list2, z114, z115, mb4Var, lp6Var2)));
                            return y2c.a;
                        }
                    };
                    eg4Var.r0(objT3);
                }
                ibg.b(ci6Var, zr5VarA6, y37VarB6, z8, m00Var, null, null, false, null, null, (mb4) objT3, eg4Var, (i11 & 14) | ((i11 >> 3) & 7168), 992);
                z6 = z8;
                f3 = f4;
                z7 = z9;
                num3 = num4;
            } else {
                eg4Var.b0();
                num3 = num2;
                f3 = f2;
                z6 = z3;
                z7 = z4;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new s59(ci6Var, num3, f3, z6, z7, mb4Var, i, i2);
            }
        }
        i6 |= 24576;
        z3 = z;
        i9 = i2 & 32;
        if (i9 != 0) {
            if ((196608 & i) == 0) {
                z4 = z2;
                if (eg4Var.h(z4)) {
                    i10 = 131072;
                } else {
                    i10 = 65536;
                }
                i6 |= i10;
            }
            if ((599187 & i6) != 599186) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (eg4Var.Y(i6 & 1, z5)) {
                if (i12 != 0) {
                    num4 = null;
                } else {
                    num4 = num2;
                }
                if (i13 != 0) {
                    f4 = 16.0f;
                } else {
                    f4 = f2;
                }
                if (i7 != 0) {
                    z8 = false;
                } else {
                    z8 = z3;
                }
                if (i9 != 0) {
                    z9 = false;
                } else {
                    z9 = z4;
                }
                kt9.a.getClass();
                sz7 sz7Var7 = kt9.V;
                dj5 dj5Var7 = kt9.b[51];
                sz7Var7.getClass();
                dj5Var7.getClass();
                ez7Var = sz7Var7.A;
                if (ez7Var != null) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                objT = eg4Var.T();
                obj = ap1.a;
                if (objT == obj) {
                    objT = fpe.k(eg4Var);
                    eg4Var.r0(objT);
                }
                yz1Var = (yz1) objT;
                eg4Var.h0(705013337);
                ez7Var.getClass();
                list = (List) dye.e(ez7Var.a(), ez7Var.b(), eg4Var, 0).getValue();
                eg4Var.r(false);
                objT2 = eg4Var.T();
                if (objT2 == obj) {
                    objT2 = rye.i(ph3.A);
                    eg4Var.r0(objT2);
                }
                lp6Var = (lp6) objT2;
                z11 = !((Set) lp6Var.getValue()).isEmpty();
                zr5 zr5VarA7 = as5.a(0, 3, eg4Var);
                i11 = i6;
                b2 = 2;
                y37 y37VarB7 = vqg.b(f4, 2);
                if (z9) {
                    t6 t6Var7 = new t6(b16.R, b2);
                    z12 = true;
                    m00Var = new m00(8.0f, true, t6Var7);
                } else {
                    z12 = true;
                    m00Var = new m00(8.0f, true, new tw2((byte) 7));
                }
                if ((i11 & 112) != 32) {
                    z12 = false;
                }
                zH = z12 | eg4Var.h(z10) | eg4Var.h(z11) | eg4Var.i(ez7Var) | eg4Var.i(yz1Var) | eg4Var.i(list);
                objT3 = eg4Var.T();
                if (zH) {
                    final boolean z114 = z10;
                    objT3 = new mb4() { // from class: r59
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj2) {
                            kr5 kr5Var = (kr5) obj2;
                            kr5Var.getClass();
                            Integer num5 = num4;
                            boolean z115 = z114;
                            boolean z116 = z11;
                            lp6 lp6Var2 = lp6Var;
                            if (num5 != null && z115) {
                                kr5.l(kr5Var, z116 ? "trash" : "plus", new pn1(-514427256, true, new qp3(z116, (Object) ez7Var, (Object) yz1Var, (Object) num5, lp6Var2, (byte) 3)), 2);
                            }
                            cs8 cs8Var = new cs8((byte) 25);
                            List list2 = list;
                            kr5Var.m(list2.size(), new je1(cs8Var, list2, (byte) 11), new je1(list2, (byte) 12), new pn1(802480018, true, new v59(list2, z115, z116, mb4Var, lp6Var2)));
                            return y2c.a;
                        }
                    };
                    eg4Var.r0(objT3);
                } else {
                    final boolean z115 = z10;
                    objT3 = new mb4() { // from class: r59
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj2) {
                            kr5 kr5Var = (kr5) obj2;
                            kr5Var.getClass();
                            Integer num5 = num4;
                            boolean z116 = z115;
                            boolean z117 = z11;
                            lp6 lp6Var2 = lp6Var;
                            if (num5 != null && z116) {
                                kr5.l(kr5Var, z117 ? "trash" : "plus", new pn1(-514427256, true, new qp3(z117, (Object) ez7Var, (Object) yz1Var, (Object) num5, lp6Var2, (byte) 3)), 2);
                            }
                            cs8 cs8Var = new cs8((byte) 25);
                            List list2 = list;
                            kr5Var.m(list2.size(), new je1(cs8Var, list2, (byte) 11), new je1(list2, (byte) 12), new pn1(802480018, true, new v59(list2, z116, z117, mb4Var, lp6Var2)));
                            return y2c.a;
                        }
                    };
                    eg4Var.r0(objT3);
                }
                ibg.b(ci6Var, zr5VarA7, y37VarB7, z8, m00Var, null, null, false, null, null, (mb4) objT3, eg4Var, (i11 & 14) | ((i11 >> 3) & 7168), 992);
                z6 = z8;
                f3 = f4;
                z7 = z9;
                num3 = num4;
            } else {
                eg4Var.b0();
                num3 = num2;
                f3 = f2;
                z6 = z3;
                z7 = z4;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new s59(ci6Var, num3, f3, z6, z7, mb4Var, i, i2);
            }
        }
        i6 |= 196608;
        z4 = z2;
        if ((599187 & i6) != 599186) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (eg4Var.Y(i6 & 1, z5)) {
            if (i12 != 0) {
                num4 = null;
            } else {
                num4 = num2;
            }
            if (i13 != 0) {
                f4 = 16.0f;
            } else {
                f4 = f2;
            }
            if (i7 != 0) {
                z8 = false;
            } else {
                z8 = z3;
            }
            if (i9 != 0) {
                z9 = false;
            } else {
                z9 = z4;
            }
            kt9.a.getClass();
            sz7 sz7Var8 = kt9.V;
            dj5 dj5Var8 = kt9.b[51];
            sz7Var8.getClass();
            dj5Var8.getClass();
            ez7Var = sz7Var8.A;
            if (ez7Var != null) {
                z10 = true;
            } else {
                z10 = false;
            }
            objT = eg4Var.T();
            obj = ap1.a;
            if (objT == obj) {
                objT = fpe.k(eg4Var);
                eg4Var.r0(objT);
            }
            yz1Var = (yz1) objT;
            eg4Var.h0(705013337);
            ez7Var.getClass();
            list = (List) dye.e(ez7Var.a(), ez7Var.b(), eg4Var, 0).getValue();
            eg4Var.r(false);
            objT2 = eg4Var.T();
            if (objT2 == obj) {
                objT2 = rye.i(ph3.A);
                eg4Var.r0(objT2);
            }
            lp6Var = (lp6) objT2;
            z11 = !((Set) lp6Var.getValue()).isEmpty();
            zr5 zr5VarA8 = as5.a(0, 3, eg4Var);
            i11 = i6;
            b2 = 2;
            y37 y37VarB8 = vqg.b(f4, 2);
            if (z9) {
                t6 t6Var8 = new t6(b16.R, b2);
                z12 = true;
                m00Var = new m00(8.0f, true, t6Var8);
            } else {
                z12 = true;
                m00Var = new m00(8.0f, true, new tw2((byte) 7));
            }
            if ((i11 & 112) != 32) {
                z12 = false;
            }
            zH = z12 | eg4Var.h(z10) | eg4Var.h(z11) | eg4Var.i(ez7Var) | eg4Var.i(yz1Var) | eg4Var.i(list);
            objT3 = eg4Var.T();
            if (zH) {
                final boolean z116 = z10;
                objT3 = new mb4() { // from class: r59
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj2) {
                        kr5 kr5Var = (kr5) obj2;
                        kr5Var.getClass();
                        Integer num5 = num4;
                        boolean z117 = z116;
                        boolean z118 = z11;
                        lp6 lp6Var2 = lp6Var;
                        if (num5 != null && z117) {
                            kr5.l(kr5Var, z118 ? "trash" : "plus", new pn1(-514427256, true, new qp3(z118, (Object) ez7Var, (Object) yz1Var, (Object) num5, lp6Var2, (byte) 3)), 2);
                        }
                        cs8 cs8Var = new cs8((byte) 25);
                        List list2 = list;
                        kr5Var.m(list2.size(), new je1(cs8Var, list2, (byte) 11), new je1(list2, (byte) 12), new pn1(802480018, true, new v59(list2, z117, z118, mb4Var, lp6Var2)));
                        return y2c.a;
                    }
                };
                eg4Var.r0(objT3);
            } else {
                final boolean z117 = z10;
                objT3 = new mb4() { // from class: r59
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj2) {
                        kr5 kr5Var = (kr5) obj2;
                        kr5Var.getClass();
                        Integer num5 = num4;
                        boolean z118 = z117;
                        boolean z119 = z11;
                        lp6 lp6Var2 = lp6Var;
                        if (num5 != null && z118) {
                            kr5.l(kr5Var, z119 ? "trash" : "plus", new pn1(-514427256, true, new qp3(z119, (Object) ez7Var, (Object) yz1Var, (Object) num5, lp6Var2, (byte) 3)), 2);
                        }
                        cs8 cs8Var = new cs8((byte) 25);
                        List list2 = list;
                        kr5Var.m(list2.size(), new je1(cs8Var, list2, (byte) 11), new je1(list2, (byte) 12), new pn1(802480018, true, new v59(list2, z118, z119, mb4Var, lp6Var2)));
                        return y2c.a;
                    }
                };
                eg4Var.r0(objT3);
            }
            ibg.b(ci6Var, zr5VarA8, y37VarB8, z8, m00Var, null, null, false, null, null, (mb4) objT3, eg4Var, (i11 & 14) | ((i11 >> 3) & 7168), 992);
            z6 = z8;
            f3 = f4;
            z7 = z9;
            num3 = num4;
        } else {
            eg4Var.b0();
            num3 = num2;
            f3 = f2;
            z6 = z3;
            z7 = z4;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new s59(ci6Var, num3, f3, z6, z7, mb4Var, i, i2);
        }
    }

    public static final byte[] b(byte[] bArr) {
        byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(bArr);
        bArrDigest.getClass();
        return bArrDigest;
    }

    public static sn4 c(wq4 wq4Var, wq4 wq4Var2, long j, float f, long j2, sn4 sn4Var, int i) throws Throwable {
        int i2;
        boolean z;
        sn4 sn4Var2;
        jr4 jr4Var = wq4Var2.B;
        boolean z2 = (i & 64) == 0;
        long jF = rle.f(m1a.g(f, j2));
        int i3 = (int) (jF >> 32);
        sn4 sn4VarB = null;
        if (i3 <= 0 || (i2 = (int) (jF & 4294967295L)) <= 0) {
            return null;
        }
        if (sn4Var != null && !sn4Var.s) {
            sn4VarB = sn4Var;
        }
        if (sn4VarB == null) {
            sn4VarB = w6h.j(jr4Var).b();
            z = true;
        } else {
            z = false;
        }
        try {
            sn4Var2 = sn4VarB;
            try {
                wq4Var.mo171recordJVtK1S4(sn4Var2, jF, new yq4((Function0) null, j, z2, j2, f, wq4Var2));
                long jFloatToRawIntBits = z2 ? (((long) Float.floatToRawIntBits(i3)) << 32) | (((long) Float.floatToRawIntBits(i2)) & 4294967295L) : m1a.g(f, j2);
                sn4Var2.m(0.0f, 0L, (((long) Float.floatToRawIntBits((float) Math.ceil(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32))))) << 32) | (((long) Float.floatToRawIntBits((float) Math.ceil(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L))))) & 4294967295L));
                return sn4Var2;
            } catch (Throwable th) {
                th = th;
                if (z) {
                    w6h.j(jr4Var).a(sn4Var2);
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            sn4Var2 = sn4VarB;
        }
    }

    public static final void d(DrawScope drawScope, long j, long j2, mb4 mb4Var) {
        float fMax = Math.max(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) / Float.intBitsToFloat((int) (j2 & 4294967295L)));
        DrawContext drawContext = drawScope.getDrawContext();
        long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
        drawContext.getCanvas().save();
        try {
            drawContext.getTransform();
            if (((((j & 9187343241974906880L) ^ 9187343241974906880L) - 4294967297L) & (-9223372034707292160L)) != 0 || tw6.c(j, 0L)) {
                DrawContext drawContext2 = drawScope.getDrawContext();
                long jMo91getSizeNHjbRc2 = drawContext2.mo91getSizeNHjbRc();
                drawContext2.getCanvas().save();
                try {
                    drawContext2.getTransform().mo98scale0AR0LA0(fMax, fMax, 0L);
                    mb4Var.invoke(drawScope);
                    drawContext2.getCanvas().restore();
                    drawContext2.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc2);
                } catch (Throwable th) {
                    drawContext2.getCanvas().restore();
                    drawContext2.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc2);
                    throw th;
                }
            } else {
                float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
                drawScope.getDrawContext().getTransform().translate(fIntBitsToFloat, fIntBitsToFloat2);
                try {
                    DrawContext drawContext3 = drawScope.getDrawContext();
                    long jMo91getSizeNHjbRc3 = drawContext3.mo91getSizeNHjbRc();
                    drawContext3.getCanvas().save();
                    try {
                        drawContext3.getTransform().mo98scale0AR0LA0(fMax, fMax, 0L);
                        mb4Var.invoke(drawScope);
                        drawContext3.getCanvas().restore();
                        drawContext3.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc3);
                        drawScope.getDrawContext().getTransform().translate(-fIntBitsToFloat, -fIntBitsToFloat2);
                    } catch (Throwable th2) {
                        drawContext3.getCanvas().restore();
                        drawContext3.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc3);
                        throw th2;
                    }
                } catch (Throwable th3) {
                    drawScope.getDrawContext().getTransform().translate(-fIntBitsToFloat, -fIntBitsToFloat2);
                    throw th3;
                }
            }
            ma5.y(drawContext, jMo91getSizeNHjbRc);
        } catch (Throwable th4) {
            ma5.y(drawContext, jMo91getSizeNHjbRc);
            throw th4;
        }
    }

    public static final void e(DrawScope drawScope, long j, long j2, boolean z, mb4 mb4Var) {
        DrawContext drawContext = drawScope.getDrawContext();
        long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
        drawContext.getCanvas().save();
        try {
            DrawTransform transform = drawContext.getTransform();
            if (z) {
                DrawTransform.m227clipRectN_I0leg$default(transform, 0.0f, 0.0f, 0.0f, 0.0f, 0, 31, null);
            }
            if (((((j & 9187343241974906880L) ^ 9187343241974906880L) - 4294967297L) & (-9223372034707292160L)) != 0 || tw6.c(j, 0L)) {
                float fIntBitsToFloat = 1.0f / Float.intBitsToFloat((int) (j2 >> 32));
                float fIntBitsToFloat2 = 1.0f / Float.intBitsToFloat((int) (j2 & 4294967295L));
                DrawContext drawContext2 = drawScope.getDrawContext();
                long jMo91getSizeNHjbRc2 = drawContext2.mo91getSizeNHjbRc();
                drawContext2.getCanvas().save();
                try {
                    drawContext2.getTransform().mo98scale0AR0LA0(fIntBitsToFloat, fIntBitsToFloat2, 0L);
                    mb4Var.invoke(drawScope);
                    drawContext2.getCanvas().restore();
                    drawContext2.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc2);
                } catch (Throwable th) {
                    drawContext2.getCanvas().restore();
                    drawContext2.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc2);
                    throw th;
                }
            } else {
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j >> 32));
                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j & 4294967295L));
                drawScope.getDrawContext().getTransform().translate(fIntBitsToFloat3, fIntBitsToFloat4);
                try {
                    float fIntBitsToFloat5 = 1.0f / Float.intBitsToFloat((int) (j2 >> 32));
                    float fIntBitsToFloat6 = 1.0f / Float.intBitsToFloat((int) (j2 & 4294967295L));
                    DrawContext drawContext3 = drawScope.getDrawContext();
                    long jMo91getSizeNHjbRc3 = drawContext3.mo91getSizeNHjbRc();
                    drawContext3.getCanvas().save();
                    try {
                        drawContext3.getTransform().mo98scale0AR0LA0(fIntBitsToFloat5, fIntBitsToFloat6, 0L);
                        mb4Var.invoke(drawScope);
                        drawContext3.getCanvas().restore();
                        drawContext3.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc3);
                        drawScope.getDrawContext().getTransform().translate(-fIntBitsToFloat3, -fIntBitsToFloat4);
                    } catch (Throwable th2) {
                        drawContext3.getCanvas().restore();
                        drawContext3.mo92setSizeuvyYCjk(jMo91getSizeNHjbRc3);
                        throw th2;
                    }
                } catch (Throwable th3) {
                    drawScope.getDrawContext().getTransform().translate(-fIntBitsToFloat3, -fIntBitsToFloat4);
                    throw th3;
                }
            }
            ma5.y(drawContext, jMo91getSizeNHjbRc);
        } catch (Throwable th4) {
            ma5.y(drawContext, jMo91getSizeNHjbRc);
            throw th4;
        }
    }

    public static final long f(float f, long j) {
        int i;
        long jF = rle.f(m1a.g(f, j));
        int i2 = (int) (jF >> 32);
        if (i2 <= 0 || (i = (int) (jF & 4294967295L)) <= 0) {
            return (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
        }
        return (((long) Float.floatToRawIntBits(i2 / Float.intBitsToFloat((int) (j >> 32)))) << 32) | (((long) Float.floatToRawIntBits(i / Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L);
    }

    public static void g(String str, boolean z) {
        if (z) {
            return;
        }
        tw2.p(str);
    }
}
