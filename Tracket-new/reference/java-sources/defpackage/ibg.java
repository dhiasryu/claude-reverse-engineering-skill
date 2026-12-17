package defpackage;

import com.arkivanov.decompose.router.children.ChildNavState$Status;
import com.arkivanov.essenty.lifecycle.Lifecycle$State;
import com.tracket.editor.dto.StabilizationEdgeFill;
import com.tracket.editor.dto.StabilizationFramingMode;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ibg {
    public static final fq5[] a = new fq5[0];

    /* JADX WARN: Code duplicated, block: B:101:0x012e  */
    /* JADX WARN: Code duplicated, block: B:102:0x0135  */
    /* JADX WARN: Code duplicated, block: B:104:0x0138  */
    /* JADX WARN: Code duplicated, block: B:107:0x013d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:108:0x013f  */
    /* JADX WARN: Code duplicated, block: B:109:0x0142  */
    /* JADX WARN: Code duplicated, block: B:111:0x0147  */
    /* JADX WARN: Code duplicated, block: B:114:0x015c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:115:0x015e  */
    /* JADX WARN: Code duplicated, block: B:118:0x017f  */
    /* JADX WARN: Code duplicated, block: B:120:0x0185  */
    /* JADX WARN: Code duplicated, block: B:126:0x0194 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:127:0x0196  */
    /* JADX WARN: Code duplicated, block: B:130:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:133:0x020d  */
    /* JADX WARN: Code duplicated, block: B:135:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x0062  */
    /* JADX WARN: Code duplicated, block: B:39:0x0067  */
    /* JADX WARN: Code duplicated, block: B:41:0x006b  */
    /* JADX WARN: Code duplicated, block: B:43:0x0073  */
    /* JADX WARN: Code duplicated, block: B:44:0x0076  */
    /* JADX WARN: Code duplicated, block: B:48:0x007d  */
    /* JADX WARN: Code duplicated, block: B:50:0x0081  */
    /* JADX WARN: Code duplicated, block: B:52:0x0089  */
    /* JADX WARN: Code duplicated, block: B:53:0x008c  */
    /* JADX WARN: Code duplicated, block: B:56:0x0092  */
    /* JADX WARN: Code duplicated, block: B:59:0x009c  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:65:0x00af  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:70:0x00be  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:79:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:84:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:93:0x0119 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:94:0x011b  */
    /* JADX WARN: Code duplicated, block: B:95:0x011e  */
    /* JADX WARN: Code duplicated, block: B:98:0x0124  */
    /* JADX WARN: Code duplicated, block: B:99:0x012b  */
    public static final void a(ci6 ci6Var, zr5 zr5Var, y37 y37Var, boolean z, o00 o00Var, an0 an0Var, se2 se2Var, boolean z2, h37 h37Var, hf2 hf2Var, final mb4 mb4Var, eg4 eg4Var, final int i, final int i2, final int i3) {
        ci6 ci6Var2;
        int i4;
        zr5 zr5Var2;
        y37 y37Var2;
        int i5;
        boolean z3;
        int i6;
        o00 o00Var2;
        int i7;
        int i8;
        int i9;
        boolean z4;
        final se2 se2Var2;
        final h37 h37Var2;
        final ci6 ci6Var3;
        final zr5 zr5Var3;
        final y37 y37Var3;
        final boolean z5;
        final o00 o00Var3;
        final an0 an0Var2;
        final boolean z6;
        final hf2 hf2Var2;
        yi8 yi8VarV;
        ci6 ci6Var4;
        zr5 zr5VarA;
        y37 y37Var4;
        o00 o00Var4;
        an0 an0Var3;
        ga2 ga2VarA;
        boolean zG;
        Object objT;
        boolean z7;
        Object objT2;
        o00 o00Var5;
        h37 h37Var3;
        int i10;
        se2 se2Var3;
        boolean z8;
        hf2 hf2Var3;
        ci6 ci6Var5;
        zr5 zr5Var4;
        y37 y37Var5;
        boolean z9;
        int i11;
        eg4Var.j0(2015069739);
        int i12 = i3 & 1;
        if (i12 != 0) {
            i4 = i | 6;
            ci6Var2 = ci6Var;
        } else if ((i & 6) == 0) {
            ci6Var2 = ci6Var;
            i4 = (eg4Var.g(ci6Var2) ? 4 : 2) | i;
        } else {
            ci6Var2 = ci6Var;
            i4 = i;
        }
        if ((i & 48) == 0) {
            if ((i3 & 2) == 0) {
                zr5Var2 = zr5Var;
                int i13 = eg4Var.g(zr5Var2) ? 32 : 16;
                i4 |= i13;
            } else {
                zr5Var2 = zr5Var;
            }
            i4 |= i13;
        } else {
            zr5Var2 = zr5Var;
        }
        int i14 = i3 & 4;
        if (i14 == 0) {
            if ((i & 384) == 0) {
                y37Var2 = y37Var;
                i4 |= eg4Var.g(y37Var2) ? 256 : 128;
            }
            i5 = i3 & 8;
            if (i5 != 0) {
                if ((i & 3072) == 0) {
                    z3 = z;
                    if (eg4Var.h(z3)) {
                        i6 = 2048;
                    } else {
                        i6 = 1024;
                    }
                    i4 |= i6;
                }
                if ((i & 24576) == 0) {
                    if ((i3 & 16) == 0) {
                        o00Var2 = o00Var;
                        int i15 = eg4Var.g(o00Var2) ? 16384 : 8192;
                        i4 |= i15;
                    } else {
                        o00Var2 = o00Var;
                    }
                    i4 |= i15;
                } else {
                    o00Var2 = o00Var;
                }
                i7 = 196608 | i4;
                if ((1572864 & i) == 0) {
                    i7 = 720896 | i4;
                }
                i8 = 12582912 | i7;
                if ((100663296 & i) == 0) {
                    i8 = 46137344 | i7;
                }
                if ((805306368 & i) == 0) {
                    i8 |= 268435456;
                }
                if ((i2 & 6) == 0) {
                    if (eg4Var.i(mb4Var)) {
                        i11 = 4;
                    } else {
                        i11 = 2;
                    }
                    i9 = i2 | i11;
                } else {
                    i9 = i2;
                }
                if ((306783379 & i8) == 306783378 || (i9 & 3) != 2) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (eg4Var.Y(i8 & 1, z4)) {
                    eg4Var.d0();
                    if ((i & 1) != 0 || eg4Var.D()) {
                        if (i12 != 0) {
                            ci6Var4 = zh6.b;
                        } else {
                            ci6Var4 = ci6Var2;
                        }
                        if ((i3 & 2) != 0) {
                            zr5VarA = as5.a(0, 3, eg4Var);
                            i8 &= -113;
                        } else {
                            zr5VarA = zr5Var2;
                        }
                        if (i14 != 0) {
                            y37Var4 = new y37(0.0f, 0.0f, 0.0f, 0.0f);
                        } else {
                            y37Var4 = y37Var2;
                        }
                        if (i5 != 0) {
                            z3 = false;
                        }
                        if ((i3 & 16) != 0) {
                            if (z3) {
                                o00Var4 = p35.d;
                            } else {
                                o00Var4 = p35.c;
                            }
                            i8 &= -57345;
                        } else {
                            o00Var4 = o00Var2;
                        }
                        an0Var3 = b16.P;
                        ga2VarA = b8a.a(eg4Var);
                        zG = eg4Var.g(ga2VarA);
                        objT = eg4Var.T();
                        Object obj = ap1.a;
                        if (zG || objT == obj) {
                            objT = new se2(ga2VarA);
                            eg4Var.r0(objT);
                        }
                        se2 se2Var4 = (se2) objT;
                        h37 h37VarB = i37.b(eg4Var);
                        int i16 = ((((-238551041) & i8) >> 3) & 14) | 48;
                        z7 = (((i16 & 14) ^ 6) <= 4 && eg4Var.g(zr5VarA)) || (i16 & 6) == 4;
                        objT2 = eg4Var.T();
                        if (z7 || objT2 == obj) {
                            objT2 = new hf2(new t6(zr5VarA, (byte) 28));
                            eg4Var.r0(objT2);
                        }
                        o00Var5 = o00Var4;
                        h37Var3 = h37VarB;
                        i10 = i8 & (-2117599233);
                        se2Var3 = se2Var4;
                        z8 = z3;
                        hf2Var3 = (hf2) objT2;
                        ci6Var5 = ci6Var4;
                        zr5Var4 = zr5VarA;
                        y37Var5 = y37Var4;
                        z9 = true;
                    } else {
                        eg4Var.b0();
                        if ((i3 & 2) != 0) {
                            i8 &= -113;
                        }
                        if ((i3 & 16) != 0) {
                            i8 &= -57345;
                        }
                        h37Var3 = h37Var;
                        ci6Var5 = ci6Var2;
                        i10 = i8 & (-2117599233);
                        zr5Var4 = zr5Var2;
                        y37Var5 = y37Var2;
                        z8 = z3;
                        o00Var5 = o00Var2;
                        an0Var3 = an0Var;
                        se2Var3 = se2Var;
                        z9 = z2;
                        hf2Var3 = hf2Var;
                    }
                    eg4Var.s();
                    wmg.a(ci6Var5, zr5Var4, y37Var5, z8, true, se2Var3, z9, h37Var3, an0Var3, o00Var5, null, null, hf2Var3, mb4Var, eg4Var, ((i10 << 12) & 1879048192) | (i10 & 14) | 24576 | (i10 & 112) | (i10 & 896) | (i10 & 7168) | ((i10 >> 3) & 3670016), ((i10 >> 12) & 14) | ((i9 << 12) & 57344), 6400);
                    h37 h37Var4 = h37Var3;
                    se2Var2 = se2Var3;
                    o00Var3 = o00Var5;
                    h37Var2 = h37Var4;
                    an0 an0Var4 = an0Var3;
                    z6 = z9;
                    an0Var2 = an0Var4;
                    z5 = z8;
                    hf2Var2 = hf2Var3;
                    y37Var3 = y37Var5;
                    zr5Var3 = zr5Var4;
                    ci6Var3 = ci6Var5;
                } else {
                    eg4Var.b0();
                    se2Var2 = se2Var;
                    h37Var2 = h37Var;
                    ci6Var3 = ci6Var2;
                    zr5Var3 = zr5Var2;
                    y37Var3 = y37Var2;
                    z5 = z3;
                    o00Var3 = o00Var2;
                    an0Var2 = an0Var;
                    z6 = z2;
                    hf2Var2 = hf2Var;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new ac4() { // from class: jo5
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj2, Object obj3) {
                            ((Integer) obj3).getClass();
                            int i17 = knh.i(i | 1);
                            int i18 = knh.i(i2);
                            ibg.a(ci6Var3, zr5Var3, y37Var3, z5, o00Var3, an0Var2, se2Var2, z6, h37Var2, hf2Var2, mb4Var, (eg4) obj2, i17, i18, i3);
                            return y2c.a;
                        }
                    };
                }
            }
            i4 |= 3072;
            z3 = z;
            if ((i & 24576) == 0) {
                if ((i3 & 16) == 0) {
                    o00Var2 = o00Var;
                    if (eg4Var.g(o00Var2)) {
                    }
                    i4 |= i15;
                } else {
                    o00Var2 = o00Var;
                }
                i4 |= i15;
            } else {
                o00Var2 = o00Var;
            }
            i7 = 196608 | i4;
            if ((1572864 & i) == 0) {
                i7 = 720896 | i4;
            }
            i8 = 12582912 | i7;
            if ((100663296 & i) == 0) {
                i8 = 46137344 | i7;
            }
            if ((805306368 & i) == 0) {
                i8 |= 268435456;
            }
            if ((i2 & 6) == 0) {
                if (eg4Var.i(mb4Var)) {
                    i11 = 4;
                } else {
                    i11 = 2;
                }
                i9 = i2 | i11;
            } else {
                i9 = i2;
            }
            if ((306783379 & i8) == 306783378) {
                z4 = true;
            } else {
                z4 = true;
            }
            if (eg4Var.Y(i8 & 1, z4)) {
                eg4Var.d0();
                if ((i & 1) != 0) {
                    if (i12 != 0) {
                        ci6Var4 = zh6.b;
                    } else {
                        ci6Var4 = ci6Var2;
                    }
                    if ((i3 & 2) != 0) {
                        zr5VarA = as5.a(0, 3, eg4Var);
                        i8 &= -113;
                    } else {
                        zr5VarA = zr5Var2;
                    }
                    if (i14 != 0) {
                        y37Var4 = new y37(0.0f, 0.0f, 0.0f, 0.0f);
                    } else {
                        y37Var4 = y37Var2;
                    }
                    if (i5 != 0) {
                        z3 = false;
                    }
                    if ((i3 & 16) != 0) {
                        if (z3) {
                            o00Var4 = p35.c;
                        } else {
                            o00Var4 = p35.d;
                        }
                        i8 &= -57345;
                    } else {
                        o00Var4 = o00Var2;
                    }
                    an0Var3 = b16.P;
                    ga2VarA = b8a.a(eg4Var);
                    zG = eg4Var.g(ga2VarA);
                    objT = eg4Var.T();
                    Object obj2 = ap1.a;
                    if (zG) {
                        objT = new se2(ga2VarA);
                        eg4Var.r0(objT);
                    } else {
                        objT = new se2(ga2VarA);
                        eg4Var.r0(objT);
                    }
                    se2 se2Var5 = (se2) objT;
                    h37 h37VarB2 = i37.b(eg4Var);
                    int i17 = ((((-238551041) & i8) >> 3) & 14) | 48;
                    if (((i17 & 14) ^ 6) <= 4) {
                    }
                    objT2 = eg4Var.T();
                    if (z7) {
                        objT2 = new hf2(new t6(zr5VarA, (byte) 28));
                        eg4Var.r0(objT2);
                    } else {
                        objT2 = new hf2(new t6(zr5VarA, (byte) 28));
                        eg4Var.r0(objT2);
                    }
                    o00Var5 = o00Var4;
                    h37Var3 = h37VarB2;
                    i10 = i8 & (-2117599233);
                    se2Var3 = se2Var5;
                    z8 = z3;
                    hf2Var3 = (hf2) objT2;
                    ci6Var5 = ci6Var4;
                    zr5Var4 = zr5VarA;
                    y37Var5 = y37Var4;
                    z9 = true;
                } else {
                    if (i12 != 0) {
                        ci6Var4 = zh6.b;
                    } else {
                        ci6Var4 = ci6Var2;
                    }
                    if ((i3 & 2) != 0) {
                        zr5VarA = as5.a(0, 3, eg4Var);
                        i8 &= -113;
                    } else {
                        zr5VarA = zr5Var2;
                    }
                    if (i14 != 0) {
                        y37Var4 = new y37(0.0f, 0.0f, 0.0f, 0.0f);
                    } else {
                        y37Var4 = y37Var2;
                    }
                    if (i5 != 0) {
                        z3 = false;
                    }
                    if ((i3 & 16) != 0) {
                        if (z3) {
                            o00Var4 = p35.c;
                        } else {
                            o00Var4 = p35.d;
                        }
                        i8 &= -57345;
                    } else {
                        o00Var4 = o00Var2;
                    }
                    an0Var3 = b16.P;
                    ga2VarA = b8a.a(eg4Var);
                    zG = eg4Var.g(ga2VarA);
                    objT = eg4Var.T();
                    Object obj3 = ap1.a;
                    if (zG) {
                        objT = new se2(ga2VarA);
                        eg4Var.r0(objT);
                    } else {
                        objT = new se2(ga2VarA);
                        eg4Var.r0(objT);
                    }
                    se2 se2Var6 = (se2) objT;
                    h37 h37VarB3 = i37.b(eg4Var);
                    int i18 = ((((-238551041) & i8) >> 3) & 14) | 48;
                    if (((i18 & 14) ^ 6) <= 4) {
                    }
                    objT2 = eg4Var.T();
                    if (z7) {
                        objT2 = new hf2(new t6(zr5VarA, (byte) 28));
                        eg4Var.r0(objT2);
                    } else {
                        objT2 = new hf2(new t6(zr5VarA, (byte) 28));
                        eg4Var.r0(objT2);
                    }
                    o00Var5 = o00Var4;
                    h37Var3 = h37VarB3;
                    i10 = i8 & (-2117599233);
                    se2Var3 = se2Var6;
                    z8 = z3;
                    hf2Var3 = (hf2) objT2;
                    ci6Var5 = ci6Var4;
                    zr5Var4 = zr5VarA;
                    y37Var5 = y37Var4;
                    z9 = true;
                }
                eg4Var.s();
                wmg.a(ci6Var5, zr5Var4, y37Var5, z8, true, se2Var3, z9, h37Var3, an0Var3, o00Var5, null, null, hf2Var3, mb4Var, eg4Var, ((i10 << 12) & 1879048192) | (i10 & 14) | 24576 | (i10 & 112) | (i10 & 896) | (i10 & 7168) | ((i10 >> 3) & 3670016), ((i10 >> 12) & 14) | ((i9 << 12) & 57344), 6400);
                h37 h37Var5 = h37Var3;
                se2Var2 = se2Var3;
                o00Var3 = o00Var5;
                h37Var2 = h37Var5;
                an0 an0Var5 = an0Var3;
                z6 = z9;
                an0Var2 = an0Var5;
                z5 = z8;
                hf2Var2 = hf2Var3;
                y37Var3 = y37Var5;
                zr5Var3 = zr5Var4;
                ci6Var3 = ci6Var5;
            } else {
                eg4Var.b0();
                se2Var2 = se2Var;
                h37Var2 = h37Var;
                ci6Var3 = ci6Var2;
                zr5Var3 = zr5Var2;
                y37Var3 = y37Var2;
                z5 = z3;
                o00Var3 = o00Var2;
                an0Var2 = an0Var;
                z6 = z2;
                hf2Var2 = hf2Var;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: jo5
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj4, Object obj5) {
                        ((Integer) obj5).getClass();
                        int i19 = knh.i(i | 1);
                        int i110 = knh.i(i2);
                        ibg.a(ci6Var3, zr5Var3, y37Var3, z5, o00Var3, an0Var2, se2Var2, z6, h37Var2, hf2Var2, mb4Var, (eg4) obj4, i19, i110, i3);
                        return y2c.a;
                    }
                };
            }
        }
        i4 |= 384;
        y37Var2 = y37Var;
        i5 = i3 & 8;
        if (i5 != 0) {
            if ((i & 3072) == 0) {
                z3 = z;
                if (eg4Var.h(z3)) {
                    i6 = 2048;
                } else {
                    i6 = 1024;
                }
                i4 |= i6;
            }
            if ((i & 24576) == 0) {
                if ((i3 & 16) == 0) {
                    o00Var2 = o00Var;
                    if (eg4Var.g(o00Var2)) {
                    }
                    i4 |= i15;
                } else {
                    o00Var2 = o00Var;
                }
                i4 |= i15;
            } else {
                o00Var2 = o00Var;
            }
            i7 = 196608 | i4;
            if ((1572864 & i) == 0) {
                i7 = 720896 | i4;
            }
            i8 = 12582912 | i7;
            if ((100663296 & i) == 0) {
                i8 = 46137344 | i7;
            }
            if ((805306368 & i) == 0) {
                i8 |= 268435456;
            }
            if ((i2 & 6) == 0) {
                if (eg4Var.i(mb4Var)) {
                    i11 = 4;
                } else {
                    i11 = 2;
                }
                i9 = i2 | i11;
            } else {
                i9 = i2;
            }
            if ((306783379 & i8) == 306783378) {
                z4 = true;
            } else {
                z4 = true;
            }
            if (eg4Var.Y(i8 & 1, z4)) {
                eg4Var.d0();
                if ((i & 1) != 0) {
                    if (i12 != 0) {
                        ci6Var4 = zh6.b;
                    } else {
                        ci6Var4 = ci6Var2;
                    }
                    if ((i3 & 2) != 0) {
                        zr5VarA = as5.a(0, 3, eg4Var);
                        i8 &= -113;
                    } else {
                        zr5VarA = zr5Var2;
                    }
                    if (i14 != 0) {
                        y37Var4 = new y37(0.0f, 0.0f, 0.0f, 0.0f);
                    } else {
                        y37Var4 = y37Var2;
                    }
                    if (i5 != 0) {
                        z3 = false;
                    }
                    if ((i3 & 16) != 0) {
                        if (z3) {
                            o00Var4 = p35.c;
                        } else {
                            o00Var4 = p35.d;
                        }
                        i8 &= -57345;
                    } else {
                        o00Var4 = o00Var2;
                    }
                    an0Var3 = b16.P;
                    ga2VarA = b8a.a(eg4Var);
                    zG = eg4Var.g(ga2VarA);
                    objT = eg4Var.T();
                    Object obj4 = ap1.a;
                    if (zG) {
                        objT = new se2(ga2VarA);
                        eg4Var.r0(objT);
                    } else {
                        objT = new se2(ga2VarA);
                        eg4Var.r0(objT);
                    }
                    se2 se2Var7 = (se2) objT;
                    h37 h37VarB4 = i37.b(eg4Var);
                    int i19 = ((((-238551041) & i8) >> 3) & 14) | 48;
                    if (((i19 & 14) ^ 6) <= 4) {
                    }
                    objT2 = eg4Var.T();
                    if (z7) {
                        objT2 = new hf2(new t6(zr5VarA, (byte) 28));
                        eg4Var.r0(objT2);
                    } else {
                        objT2 = new hf2(new t6(zr5VarA, (byte) 28));
                        eg4Var.r0(objT2);
                    }
                    o00Var5 = o00Var4;
                    h37Var3 = h37VarB4;
                    i10 = i8 & (-2117599233);
                    se2Var3 = se2Var7;
                    z8 = z3;
                    hf2Var3 = (hf2) objT2;
                    ci6Var5 = ci6Var4;
                    zr5Var4 = zr5VarA;
                    y37Var5 = y37Var4;
                    z9 = true;
                } else {
                    if (i12 != 0) {
                        ci6Var4 = zh6.b;
                    } else {
                        ci6Var4 = ci6Var2;
                    }
                    if ((i3 & 2) != 0) {
                        zr5VarA = as5.a(0, 3, eg4Var);
                        i8 &= -113;
                    } else {
                        zr5VarA = zr5Var2;
                    }
                    if (i14 != 0) {
                        y37Var4 = new y37(0.0f, 0.0f, 0.0f, 0.0f);
                    } else {
                        y37Var4 = y37Var2;
                    }
                    if (i5 != 0) {
                        z3 = false;
                    }
                    if ((i3 & 16) != 0) {
                        if (z3) {
                            o00Var4 = p35.c;
                        } else {
                            o00Var4 = p35.d;
                        }
                        i8 &= -57345;
                    } else {
                        o00Var4 = o00Var2;
                    }
                    an0Var3 = b16.P;
                    ga2VarA = b8a.a(eg4Var);
                    zG = eg4Var.g(ga2VarA);
                    objT = eg4Var.T();
                    Object obj5 = ap1.a;
                    if (zG) {
                        objT = new se2(ga2VarA);
                        eg4Var.r0(objT);
                    } else {
                        objT = new se2(ga2VarA);
                        eg4Var.r0(objT);
                    }
                    se2 se2Var8 = (se2) objT;
                    h37 h37VarB5 = i37.b(eg4Var);
                    int i110 = ((((-238551041) & i8) >> 3) & 14) | 48;
                    if (((i110 & 14) ^ 6) <= 4) {
                    }
                    objT2 = eg4Var.T();
                    if (z7) {
                        objT2 = new hf2(new t6(zr5VarA, (byte) 28));
                        eg4Var.r0(objT2);
                    } else {
                        objT2 = new hf2(new t6(zr5VarA, (byte) 28));
                        eg4Var.r0(objT2);
                    }
                    o00Var5 = o00Var4;
                    h37Var3 = h37VarB5;
                    i10 = i8 & (-2117599233);
                    se2Var3 = se2Var8;
                    z8 = z3;
                    hf2Var3 = (hf2) objT2;
                    ci6Var5 = ci6Var4;
                    zr5Var4 = zr5VarA;
                    y37Var5 = y37Var4;
                    z9 = true;
                }
                eg4Var.s();
                wmg.a(ci6Var5, zr5Var4, y37Var5, z8, true, se2Var3, z9, h37Var3, an0Var3, o00Var5, null, null, hf2Var3, mb4Var, eg4Var, ((i10 << 12) & 1879048192) | (i10 & 14) | 24576 | (i10 & 112) | (i10 & 896) | (i10 & 7168) | ((i10 >> 3) & 3670016), ((i10 >> 12) & 14) | ((i9 << 12) & 57344), 6400);
                h37 h37Var6 = h37Var3;
                se2Var2 = se2Var3;
                o00Var3 = o00Var5;
                h37Var2 = h37Var6;
                an0 an0Var6 = an0Var3;
                z6 = z9;
                an0Var2 = an0Var6;
                z5 = z8;
                hf2Var2 = hf2Var3;
                y37Var3 = y37Var5;
                zr5Var3 = zr5Var4;
                ci6Var3 = ci6Var5;
            } else {
                eg4Var.b0();
                se2Var2 = se2Var;
                h37Var2 = h37Var;
                ci6Var3 = ci6Var2;
                zr5Var3 = zr5Var2;
                y37Var3 = y37Var2;
                z5 = z3;
                o00Var3 = o00Var2;
                an0Var2 = an0Var;
                z6 = z2;
                hf2Var2 = hf2Var;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: jo5
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj6, Object obj7) {
                        ((Integer) obj7).getClass();
                        int i111 = knh.i(i | 1);
                        int i112 = knh.i(i2);
                        ibg.a(ci6Var3, zr5Var3, y37Var3, z5, o00Var3, an0Var2, se2Var2, z6, h37Var2, hf2Var2, mb4Var, (eg4) obj6, i111, i112, i3);
                        return y2c.a;
                    }
                };
            }
        }
        i4 |= 3072;
        z3 = z;
        if ((i & 24576) == 0) {
            if ((i3 & 16) == 0) {
                o00Var2 = o00Var;
                if (eg4Var.g(o00Var2)) {
                }
                i4 |= i15;
            } else {
                o00Var2 = o00Var;
            }
            i4 |= i15;
        } else {
            o00Var2 = o00Var;
        }
        i7 = 196608 | i4;
        if ((1572864 & i) == 0) {
            i7 = 720896 | i4;
        }
        i8 = 12582912 | i7;
        if ((100663296 & i) == 0) {
            i8 = 46137344 | i7;
        }
        if ((805306368 & i) == 0) {
            i8 |= 268435456;
        }
        if ((i2 & 6) == 0) {
            if (eg4Var.i(mb4Var)) {
                i11 = 4;
            } else {
                i11 = 2;
            }
            i9 = i2 | i11;
        } else {
            i9 = i2;
        }
        if ((306783379 & i8) == 306783378) {
            z4 = true;
        } else {
            z4 = true;
        }
        if (eg4Var.Y(i8 & 1, z4)) {
            eg4Var.d0();
            if ((i & 1) != 0) {
                if (i12 != 0) {
                    ci6Var4 = zh6.b;
                } else {
                    ci6Var4 = ci6Var2;
                }
                if ((i3 & 2) != 0) {
                    zr5VarA = as5.a(0, 3, eg4Var);
                    i8 &= -113;
                } else {
                    zr5VarA = zr5Var2;
                }
                if (i14 != 0) {
                    y37Var4 = new y37(0.0f, 0.0f, 0.0f, 0.0f);
                } else {
                    y37Var4 = y37Var2;
                }
                if (i5 != 0) {
                    z3 = false;
                }
                if ((i3 & 16) != 0) {
                    if (z3) {
                        o00Var4 = p35.c;
                    } else {
                        o00Var4 = p35.d;
                    }
                    i8 &= -57345;
                } else {
                    o00Var4 = o00Var2;
                }
                an0Var3 = b16.P;
                ga2VarA = b8a.a(eg4Var);
                zG = eg4Var.g(ga2VarA);
                objT = eg4Var.T();
                Object obj6 = ap1.a;
                if (zG) {
                    objT = new se2(ga2VarA);
                    eg4Var.r0(objT);
                } else {
                    objT = new se2(ga2VarA);
                    eg4Var.r0(objT);
                }
                se2 se2Var9 = (se2) objT;
                h37 h37VarB6 = i37.b(eg4Var);
                int i111 = ((((-238551041) & i8) >> 3) & 14) | 48;
                if (((i111 & 14) ^ 6) <= 4) {
                }
                objT2 = eg4Var.T();
                if (z7) {
                    objT2 = new hf2(new t6(zr5VarA, (byte) 28));
                    eg4Var.r0(objT2);
                } else {
                    objT2 = new hf2(new t6(zr5VarA, (byte) 28));
                    eg4Var.r0(objT2);
                }
                o00Var5 = o00Var4;
                h37Var3 = h37VarB6;
                i10 = i8 & (-2117599233);
                se2Var3 = se2Var9;
                z8 = z3;
                hf2Var3 = (hf2) objT2;
                ci6Var5 = ci6Var4;
                zr5Var4 = zr5VarA;
                y37Var5 = y37Var4;
                z9 = true;
            } else {
                if (i12 != 0) {
                    ci6Var4 = zh6.b;
                } else {
                    ci6Var4 = ci6Var2;
                }
                if ((i3 & 2) != 0) {
                    zr5VarA = as5.a(0, 3, eg4Var);
                    i8 &= -113;
                } else {
                    zr5VarA = zr5Var2;
                }
                if (i14 != 0) {
                    y37Var4 = new y37(0.0f, 0.0f, 0.0f, 0.0f);
                } else {
                    y37Var4 = y37Var2;
                }
                if (i5 != 0) {
                    z3 = false;
                }
                if ((i3 & 16) != 0) {
                    if (z3) {
                        o00Var4 = p35.c;
                    } else {
                        o00Var4 = p35.d;
                    }
                    i8 &= -57345;
                } else {
                    o00Var4 = o00Var2;
                }
                an0Var3 = b16.P;
                ga2VarA = b8a.a(eg4Var);
                zG = eg4Var.g(ga2VarA);
                objT = eg4Var.T();
                Object obj7 = ap1.a;
                if (zG) {
                    objT = new se2(ga2VarA);
                    eg4Var.r0(objT);
                } else {
                    objT = new se2(ga2VarA);
                    eg4Var.r0(objT);
                }
                se2 se2Var10 = (se2) objT;
                h37 h37VarB7 = i37.b(eg4Var);
                int i112 = ((((-238551041) & i8) >> 3) & 14) | 48;
                if (((i112 & 14) ^ 6) <= 4) {
                }
                objT2 = eg4Var.T();
                if (z7) {
                    objT2 = new hf2(new t6(zr5VarA, (byte) 28));
                    eg4Var.r0(objT2);
                } else {
                    objT2 = new hf2(new t6(zr5VarA, (byte) 28));
                    eg4Var.r0(objT2);
                }
                o00Var5 = o00Var4;
                h37Var3 = h37VarB7;
                i10 = i8 & (-2117599233);
                se2Var3 = se2Var10;
                z8 = z3;
                hf2Var3 = (hf2) objT2;
                ci6Var5 = ci6Var4;
                zr5Var4 = zr5VarA;
                y37Var5 = y37Var4;
                z9 = true;
            }
            eg4Var.s();
            wmg.a(ci6Var5, zr5Var4, y37Var5, z8, true, se2Var3, z9, h37Var3, an0Var3, o00Var5, null, null, hf2Var3, mb4Var, eg4Var, ((i10 << 12) & 1879048192) | (i10 & 14) | 24576 | (i10 & 112) | (i10 & 896) | (i10 & 7168) | ((i10 >> 3) & 3670016), ((i10 >> 12) & 14) | ((i9 << 12) & 57344), 6400);
            h37 h37Var7 = h37Var3;
            se2Var2 = se2Var3;
            o00Var3 = o00Var5;
            h37Var2 = h37Var7;
            an0 an0Var7 = an0Var3;
            z6 = z9;
            an0Var2 = an0Var7;
            z5 = z8;
            hf2Var2 = hf2Var3;
            y37Var3 = y37Var5;
            zr5Var3 = zr5Var4;
            ci6Var3 = ci6Var5;
        } else {
            eg4Var.b0();
            se2Var2 = se2Var;
            h37Var2 = h37Var;
            ci6Var3 = ci6Var2;
            zr5Var3 = zr5Var2;
            y37Var3 = y37Var2;
            z5 = z3;
            o00Var3 = o00Var2;
            an0Var2 = an0Var;
            z6 = z2;
            hf2Var2 = hf2Var;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: jo5
                @Override // defpackage.ac4
                public final Object invoke(Object obj8, Object obj9) {
                    ((Integer) obj9).getClass();
                    int i113 = knh.i(i | 1);
                    int i114 = knh.i(i2);
                    ibg.a(ci6Var3, zr5Var3, y37Var3, z5, o00Var3, an0Var2, se2Var2, z6, h37Var2, hf2Var2, mb4Var, (eg4) obj8, i113, i114, i3);
                    return y2c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0111  */
    /* JADX WARN: Code duplicated, block: B:101:0x0114  */
    /* JADX WARN: Code duplicated, block: B:104:0x0125  */
    /* JADX WARN: Code duplicated, block: B:107:0x012c  */
    /* JADX WARN: Code duplicated, block: B:110:0x0136  */
    /* JADX WARN: Code duplicated, block: B:112:0x0149  */
    /* JADX WARN: Code duplicated, block: B:127:0x017c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:128:0x017e  */
    /* JADX WARN: Code duplicated, block: B:131:0x0185  */
    /* JADX WARN: Code duplicated, block: B:133:0x018f  */
    /* JADX WARN: Code duplicated, block: B:135:0x0198  */
    /* JADX WARN: Code duplicated, block: B:138:0x019d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:139:0x019f  */
    /* JADX WARN: Code duplicated, block: B:140:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:143:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:146:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:148:0x01c2 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:149:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:151:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:153:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:154:0x01db  */
    /* JADX WARN: Code duplicated, block: B:157:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:158:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:161:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:163:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:169:0x020d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:170:0x020f  */
    /* JADX WARN: Code duplicated, block: B:173:0x0272  */
    /* JADX WARN: Code duplicated, block: B:176:0x0289  */
    /* JADX WARN: Code duplicated, block: B:178:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x0064  */
    /* JADX WARN: Code duplicated, block: B:39:0x0069  */
    /* JADX WARN: Code duplicated, block: B:41:0x006d  */
    /* JADX WARN: Code duplicated, block: B:43:0x0075  */
    /* JADX WARN: Code duplicated, block: B:44:0x0078  */
    /* JADX WARN: Code duplicated, block: B:48:0x007f  */
    /* JADX WARN: Code duplicated, block: B:50:0x0083  */
    /* JADX WARN: Code duplicated, block: B:52:0x008b  */
    /* JADX WARN: Code duplicated, block: B:53:0x008e  */
    /* JADX WARN: Code duplicated, block: B:56:0x0094  */
    /* JADX WARN: Code duplicated, block: B:59:0x009c  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:72:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:79:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:81:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:83:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e2 A[PHI: r18
      0x00e2: PHI (r18v1 int) = (r18v0 int), (r18v17 int), (r18v18 int) binds: [B:78:0x00cf, B:84:0x00e0, B:83:0x00dd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:88:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:90:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:93:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:97:0x0103  */
    public static final void b(ci6 ci6Var, zr5 zr5Var, y37 y37Var, boolean z, l00 l00Var, bn0 bn0Var, oz3 oz3Var, boolean z2, h37 h37Var, hf2 hf2Var, final mb4 mb4Var, eg4 eg4Var, final int i, final int i2) {
        ci6 ci6Var2;
        int i3;
        zr5 zr5VarA;
        y37 y37Var2;
        int i4;
        boolean z3;
        int i5;
        l00 l00Var2;
        int i6;
        bn0 bn0Var2;
        int i7;
        int i8;
        int i9;
        int i10;
        boolean z4;
        final boolean z5;
        final hf2 hf2Var2;
        final ci6 ci6Var3;
        final zr5 zr5Var2;
        final y37 y37Var3;
        final boolean z6;
        final l00 l00Var3;
        final bn0 bn0Var3;
        final oz3 oz3Var2;
        final h37 h37Var2;
        yi8 yi8VarV;
        int i11;
        oz3 oz3Var3;
        boolean z7;
        h37 h37VarB;
        boolean z8;
        Object objT;
        zr5 zr5Var3;
        boolean z9;
        l00 l00Var4;
        hf2 hf2Var3;
        h37 h37Var3;
        ci6 ci6Var4;
        int i12;
        oz3 oz3Var4;
        boolean z10;
        bn0 bn0Var4;
        y37 y37Var4;
        ga2 ga2VarA;
        boolean zG;
        Object objT2;
        j00 j00Var;
        int i13;
        int i14;
        eg4Var.j0(-903144185);
        int i15 = i2 & 1;
        if (i15 != 0) {
            i3 = i | 6;
            ci6Var2 = ci6Var;
        } else if ((i & 6) == 0) {
            ci6Var2 = ci6Var;
            i3 = (eg4Var.g(ci6Var2) ? 4 : 2) | i;
        } else {
            ci6Var2 = ci6Var;
            i3 = i;
        }
        if ((i & 48) == 0) {
            if ((i2 & 2) == 0) {
                zr5VarA = zr5Var;
                int i16 = eg4Var.g(zr5VarA) ? 32 : 16;
                i3 |= i16;
            } else {
                zr5VarA = zr5Var;
            }
            i3 |= i16;
        } else {
            zr5VarA = zr5Var;
        }
        int i17 = i2 & 4;
        if (i17 == 0) {
            if ((i & 384) == 0) {
                y37Var2 = y37Var;
                i3 |= eg4Var.g(y37Var2) ? 256 : 128;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    z3 = z;
                    if (eg4Var.h(z3)) {
                        i5 = 2048;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
                }
                if ((i & 24576) == 0) {
                    if ((i2 & 16) == 0) {
                        l00Var2 = l00Var;
                        int i18 = eg4Var.g(l00Var2) ? 16384 : 8192;
                        i3 |= i18;
                    } else {
                        l00Var2 = l00Var;
                    }
                    i3 |= i18;
                } else {
                    l00Var2 = l00Var;
                }
                i6 = i2 & 32;
                if (i6 != 0) {
                    if ((196608 & i) == 0) {
                        bn0Var2 = bn0Var;
                        if (eg4Var.g(bn0Var2)) {
                            i7 = 131072;
                        } else {
                            i7 = 65536;
                        }
                        i3 |= i7;
                    }
                    if ((i & 1572864) == 0) {
                        if ((i2 & 64) == 0 || !eg4Var.g(oz3Var)) {
                            i14 = 524288;
                        } else {
                            i14 = 1048576;
                        }
                        i3 |= i14;
                    }
                    i8 = i2 & 128;
                    i9 = 12582912;
                    if (i8 != 0) {
                        i3 |= i9;
                    } else if ((i & 12582912) == 0) {
                        if (eg4Var.h(z2)) {
                            i9 = 8388608;
                        } else {
                            i9 = 4194304;
                        }
                        i3 |= i9;
                    }
                    if ((i & 100663296) == 0) {
                        if ((i2 & 256) == 0 || !eg4Var.g(h37Var)) {
                            i13 = 33554432;
                        } else {
                            i13 = 67108864;
                        }
                        i3 |= i13;
                    }
                    if ((i & 805306368) == 0) {
                        i3 |= 268435456;
                    }
                    if (eg4Var.i(mb4Var)) {
                        i10 = 4;
                    } else {
                        i10 = 2;
                    }
                    if ((i3 & 306783379) == 306783378 || (i10 & 3) != 2) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (eg4Var.Y(i3 & 1, z4)) {
                        eg4Var.d0();
                        if ((i & 1) != 0 || eg4Var.D()) {
                            if (i15 != 0) {
                                ci6Var2 = zh6.b;
                            }
                            if ((i2 & 2) != 0) {
                                i3 &= -113;
                                zr5VarA = as5.a(0, 3, eg4Var);
                            }
                            if (i17 != 0) {
                                y37Var2 = new y37(0.0f, 0.0f, 0.0f, 0.0f);
                            }
                            if (i4 != 0) {
                                z3 = false;
                            }
                            if ((i2 & 16) != 0) {
                                if (z3) {
                                    j00Var = p35.b;
                                } else {
                                    j00Var = p35.a;
                                }
                                i3 &= -57345;
                                l00Var2 = j00Var;
                            }
                            if (i6 != 0) {
                                bn0Var2 = b16.M;
                            }
                            i11 = i2 & 64;
                            Object obj = ap1.a;
                            if (i11 != 0) {
                                ga2VarA = b8a.a(eg4Var);
                                zG = eg4Var.g(ga2VarA);
                                objT2 = eg4Var.T();
                                if (zG || objT2 == obj) {
                                    objT2 = new se2(ga2VarA);
                                    eg4Var.r0(objT2);
                                }
                                oz3Var3 = (se2) objT2;
                                i3 &= -3670017;
                            } else {
                                oz3Var3 = oz3Var;
                            }
                            if (i8 != 0) {
                                z7 = true;
                            } else {
                                z7 = z2;
                            }
                            if ((i2 & 256) != 0) {
                                h37VarB = i37.b(eg4Var);
                                i3 &= -234881025;
                            } else {
                                h37VarB = h37Var;
                            }
                            int i19 = ((i3 >> 3) & 14) | 48;
                            oz3 oz3Var5 = oz3Var3;
                            z8 = (((i19 & 14) ^ 6) <= 4 && eg4Var.g(zr5VarA)) || (i19 & 6) == 4;
                            objT = eg4Var.T();
                            if (z8 || objT == obj) {
                                objT = new hf2(new t6(zr5VarA, (byte) 28));
                                eg4Var.r0(objT);
                            }
                            zr5Var3 = zr5VarA;
                            z9 = z3;
                            l00Var4 = l00Var2;
                            hf2Var3 = (hf2) objT;
                            h37Var3 = h37VarB;
                            ci6Var4 = ci6Var2;
                            i12 = i3 & (-1879048193);
                            oz3Var4 = oz3Var5;
                            z10 = z7;
                            bn0Var4 = bn0Var2;
                            y37Var4 = y37Var2;
                        } else {
                            eg4Var.b0();
                            if ((i2 & 2) != 0) {
                                i3 &= -113;
                            }
                            if ((i2 & 16) != 0) {
                                i3 &= -57345;
                            }
                            if ((i2 & 64) != 0) {
                                i3 &= -3670017;
                            }
                            if ((i2 & 256) != 0) {
                                i3 &= -234881025;
                            }
                            ci6Var4 = ci6Var2;
                            i12 = i3 & (-1879048193);
                            zr5Var3 = zr5VarA;
                            z9 = z3;
                            l00Var4 = l00Var2;
                            oz3Var4 = oz3Var;
                            z10 = z2;
                            h37Var3 = h37Var;
                            hf2Var3 = hf2Var;
                            y37Var4 = y37Var2;
                            bn0Var4 = bn0Var2;
                        }
                        eg4Var.s();
                        int i20 = i12 >> 3;
                        wmg.a(ci6Var4, zr5Var3, y37Var4, z9, false, oz3Var4, z10, h37Var3, null, null, bn0Var4, l00Var4, hf2Var3, mb4Var, eg4Var, (i12 & 14) | 24576 | (i12 & 112) | (i12 & 896) | (i12 & 7168) | (458752 & i20) | (3670016 & i20) | (i20 & 29360128), ((i12 >> 12) & 112) | ((i12 >> 6) & 896) | ((i10 << 12) & 57344), 1792);
                        z6 = z9;
                        z5 = z10;
                        h37Var2 = h37Var3;
                        bn0Var3 = bn0Var4;
                        hf2Var2 = hf2Var3;
                        y37Var3 = y37Var4;
                        oz3Var2 = oz3Var4;
                        l00Var3 = l00Var4;
                        zr5Var2 = zr5Var3;
                        ci6Var3 = ci6Var4;
                    } else {
                        eg4Var.b0();
                        z5 = z2;
                        hf2Var2 = hf2Var;
                        ci6Var3 = ci6Var2;
                        zr5Var2 = zr5VarA;
                        y37Var3 = y37Var2;
                        z6 = z3;
                        l00Var3 = l00Var2;
                        bn0Var3 = bn0Var2;
                        oz3Var2 = oz3Var;
                        h37Var2 = h37Var;
                    }
                    yi8VarV = eg4Var.v();
                    if (yi8VarV != null) {
                        yi8VarV.d = new ac4() { // from class: ko5
                            @Override // defpackage.ac4
                            public final Object invoke(Object obj2, Object obj3) {
                                ((Integer) obj3).getClass();
                                int i21 = knh.i(i | 1);
                                ibg.b(ci6Var3, zr5Var2, y37Var3, z6, l00Var3, bn0Var3, oz3Var2, z5, h37Var2, hf2Var2, mb4Var, (eg4) obj2, i21, i2);
                                return y2c.a;
                            }
                        };
                    }
                }
                i3 |= 196608;
                bn0Var2 = bn0Var;
                if ((i & 1572864) == 0) {
                    if ((i2 & 64) == 0) {
                        i14 = 524288;
                    } else {
                        i14 = 524288;
                    }
                    i3 |= i14;
                }
                i8 = i2 & 128;
                i9 = 12582912;
                if (i8 != 0) {
                    i3 |= i9;
                } else if ((i & 12582912) == 0) {
                    if (eg4Var.h(z2)) {
                        i9 = 8388608;
                    } else {
                        i9 = 4194304;
                    }
                    i3 |= i9;
                }
                if ((i & 100663296) == 0) {
                    if ((i2 & 256) == 0) {
                        i13 = 33554432;
                    } else {
                        i13 = 33554432;
                    }
                    i3 |= i13;
                }
                if ((i & 805306368) == 0) {
                    i3 |= 268435456;
                }
                if (eg4Var.i(mb4Var)) {
                    i10 = 4;
                } else {
                    i10 = 2;
                }
                if ((i3 & 306783379) == 306783378) {
                    z4 = true;
                } else {
                    z4 = true;
                }
                if (eg4Var.Y(i3 & 1, z4)) {
                    eg4Var.d0();
                    if ((i & 1) != 0) {
                        if (i15 != 0) {
                            ci6Var2 = zh6.b;
                        }
                        if ((i2 & 2) != 0) {
                            i3 &= -113;
                            zr5VarA = as5.a(0, 3, eg4Var);
                        }
                        if (i17 != 0) {
                            y37Var2 = new y37(0.0f, 0.0f, 0.0f, 0.0f);
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            if (z3) {
                                j00Var = p35.a;
                            } else {
                                j00Var = p35.b;
                            }
                            i3 &= -57345;
                            l00Var2 = j00Var;
                        }
                        if (i6 != 0) {
                            bn0Var2 = b16.M;
                        }
                        i11 = i2 & 64;
                        Object obj2 = ap1.a;
                        if (i11 != 0) {
                            ga2VarA = b8a.a(eg4Var);
                            zG = eg4Var.g(ga2VarA);
                            objT2 = eg4Var.T();
                            if (zG) {
                                objT2 = new se2(ga2VarA);
                                eg4Var.r0(objT2);
                            } else {
                                objT2 = new se2(ga2VarA);
                                eg4Var.r0(objT2);
                            }
                            oz3Var3 = (se2) objT2;
                            i3 &= -3670017;
                        } else {
                            oz3Var3 = oz3Var;
                        }
                        if (i8 != 0) {
                            z7 = true;
                        } else {
                            z7 = z2;
                        }
                        if ((i2 & 256) != 0) {
                            h37VarB = i37.b(eg4Var);
                            i3 &= -234881025;
                        } else {
                            h37VarB = h37Var;
                        }
                        int i110 = ((i3 >> 3) & 14) | 48;
                        oz3 oz3Var6 = oz3Var3;
                        if (((i110 & 14) ^ 6) <= 4) {
                        }
                        objT = eg4Var.T();
                        if (z8) {
                            objT = new hf2(new t6(zr5VarA, (byte) 28));
                            eg4Var.r0(objT);
                        } else {
                            objT = new hf2(new t6(zr5VarA, (byte) 28));
                            eg4Var.r0(objT);
                        }
                        zr5Var3 = zr5VarA;
                        z9 = z3;
                        l00Var4 = l00Var2;
                        hf2Var3 = (hf2) objT;
                        h37Var3 = h37VarB;
                        ci6Var4 = ci6Var2;
                        i12 = i3 & (-1879048193);
                        oz3Var4 = oz3Var6;
                        z10 = z7;
                        bn0Var4 = bn0Var2;
                        y37Var4 = y37Var2;
                    } else {
                        if (i15 != 0) {
                            ci6Var2 = zh6.b;
                        }
                        if ((i2 & 2) != 0) {
                            i3 &= -113;
                            zr5VarA = as5.a(0, 3, eg4Var);
                        }
                        if (i17 != 0) {
                            y37Var2 = new y37(0.0f, 0.0f, 0.0f, 0.0f);
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            if (z3) {
                                j00Var = p35.a;
                            } else {
                                j00Var = p35.b;
                            }
                            i3 &= -57345;
                            l00Var2 = j00Var;
                        }
                        if (i6 != 0) {
                            bn0Var2 = b16.M;
                        }
                        i11 = i2 & 64;
                        Object obj3 = ap1.a;
                        if (i11 != 0) {
                            ga2VarA = b8a.a(eg4Var);
                            zG = eg4Var.g(ga2VarA);
                            objT2 = eg4Var.T();
                            if (zG) {
                                objT2 = new se2(ga2VarA);
                                eg4Var.r0(objT2);
                            } else {
                                objT2 = new se2(ga2VarA);
                                eg4Var.r0(objT2);
                            }
                            oz3Var3 = (se2) objT2;
                            i3 &= -3670017;
                        } else {
                            oz3Var3 = oz3Var;
                        }
                        if (i8 != 0) {
                            z7 = true;
                        } else {
                            z7 = z2;
                        }
                        if ((i2 & 256) != 0) {
                            h37VarB = i37.b(eg4Var);
                            i3 &= -234881025;
                        } else {
                            h37VarB = h37Var;
                        }
                        int i111 = ((i3 >> 3) & 14) | 48;
                        oz3 oz3Var7 = oz3Var3;
                        if (((i111 & 14) ^ 6) <= 4) {
                        }
                        objT = eg4Var.T();
                        if (z8) {
                            objT = new hf2(new t6(zr5VarA, (byte) 28));
                            eg4Var.r0(objT);
                        } else {
                            objT = new hf2(new t6(zr5VarA, (byte) 28));
                            eg4Var.r0(objT);
                        }
                        zr5Var3 = zr5VarA;
                        z9 = z3;
                        l00Var4 = l00Var2;
                        hf2Var3 = (hf2) objT;
                        h37Var3 = h37VarB;
                        ci6Var4 = ci6Var2;
                        i12 = i3 & (-1879048193);
                        oz3Var4 = oz3Var7;
                        z10 = z7;
                        bn0Var4 = bn0Var2;
                        y37Var4 = y37Var2;
                    }
                    eg4Var.s();
                    int i21 = i12 >> 3;
                    wmg.a(ci6Var4, zr5Var3, y37Var4, z9, false, oz3Var4, z10, h37Var3, null, null, bn0Var4, l00Var4, hf2Var3, mb4Var, eg4Var, (i12 & 14) | 24576 | (i12 & 112) | (i12 & 896) | (i12 & 7168) | (458752 & i21) | (3670016 & i21) | (i21 & 29360128), ((i12 >> 12) & 112) | ((i12 >> 6) & 896) | ((i10 << 12) & 57344), 1792);
                    z6 = z9;
                    z5 = z10;
                    h37Var2 = h37Var3;
                    bn0Var3 = bn0Var4;
                    hf2Var2 = hf2Var3;
                    y37Var3 = y37Var4;
                    oz3Var2 = oz3Var4;
                    l00Var3 = l00Var4;
                    zr5Var2 = zr5Var3;
                    ci6Var3 = ci6Var4;
                } else {
                    eg4Var.b0();
                    z5 = z2;
                    hf2Var2 = hf2Var;
                    ci6Var3 = ci6Var2;
                    zr5Var2 = zr5VarA;
                    y37Var3 = y37Var2;
                    z6 = z3;
                    l00Var3 = l00Var2;
                    bn0Var3 = bn0Var2;
                    oz3Var2 = oz3Var;
                    h37Var2 = h37Var;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new ac4() { // from class: ko5
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj4, Object obj5) {
                            ((Integer) obj5).getClass();
                            int i22 = knh.i(i | 1);
                            ibg.b(ci6Var3, zr5Var2, y37Var3, z6, l00Var3, bn0Var3, oz3Var2, z5, h37Var2, hf2Var2, mb4Var, (eg4) obj4, i22, i2);
                            return y2c.a;
                        }
                    };
                }
            }
            i3 |= 3072;
            z3 = z;
            if ((i & 24576) == 0) {
                if ((i2 & 16) == 0) {
                    l00Var2 = l00Var;
                    if (eg4Var.g(l00Var2)) {
                    }
                    i3 |= i18;
                } else {
                    l00Var2 = l00Var;
                }
                i3 |= i18;
            } else {
                l00Var2 = l00Var;
            }
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    bn0Var2 = bn0Var;
                    if (eg4Var.g(bn0Var2)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                if ((i & 1572864) == 0) {
                    if ((i2 & 64) == 0) {
                        i14 = 524288;
                    } else {
                        i14 = 524288;
                    }
                    i3 |= i14;
                }
                i8 = i2 & 128;
                i9 = 12582912;
                if (i8 != 0) {
                    i3 |= i9;
                } else if ((i & 12582912) == 0) {
                    if (eg4Var.h(z2)) {
                        i9 = 8388608;
                    } else {
                        i9 = 4194304;
                    }
                    i3 |= i9;
                }
                if ((i & 100663296) == 0) {
                    if ((i2 & 256) == 0) {
                        i13 = 33554432;
                    } else {
                        i13 = 33554432;
                    }
                    i3 |= i13;
                }
                if ((i & 805306368) == 0) {
                    i3 |= 268435456;
                }
                if (eg4Var.i(mb4Var)) {
                    i10 = 4;
                } else {
                    i10 = 2;
                }
                if ((i3 & 306783379) == 306783378) {
                    z4 = true;
                } else {
                    z4 = true;
                }
                if (eg4Var.Y(i3 & 1, z4)) {
                    eg4Var.d0();
                    if ((i & 1) != 0) {
                        if (i15 != 0) {
                            ci6Var2 = zh6.b;
                        }
                        if ((i2 & 2) != 0) {
                            i3 &= -113;
                            zr5VarA = as5.a(0, 3, eg4Var);
                        }
                        if (i17 != 0) {
                            y37Var2 = new y37(0.0f, 0.0f, 0.0f, 0.0f);
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            if (z3) {
                                j00Var = p35.a;
                            } else {
                                j00Var = p35.b;
                            }
                            i3 &= -57345;
                            l00Var2 = j00Var;
                        }
                        if (i6 != 0) {
                            bn0Var2 = b16.M;
                        }
                        i11 = i2 & 64;
                        Object obj4 = ap1.a;
                        if (i11 != 0) {
                            ga2VarA = b8a.a(eg4Var);
                            zG = eg4Var.g(ga2VarA);
                            objT2 = eg4Var.T();
                            if (zG) {
                                objT2 = new se2(ga2VarA);
                                eg4Var.r0(objT2);
                            } else {
                                objT2 = new se2(ga2VarA);
                                eg4Var.r0(objT2);
                            }
                            oz3Var3 = (se2) objT2;
                            i3 &= -3670017;
                        } else {
                            oz3Var3 = oz3Var;
                        }
                        if (i8 != 0) {
                            z7 = true;
                        } else {
                            z7 = z2;
                        }
                        if ((i2 & 256) != 0) {
                            h37VarB = i37.b(eg4Var);
                            i3 &= -234881025;
                        } else {
                            h37VarB = h37Var;
                        }
                        int i112 = ((i3 >> 3) & 14) | 48;
                        oz3 oz3Var8 = oz3Var3;
                        if (((i112 & 14) ^ 6) <= 4) {
                        }
                        objT = eg4Var.T();
                        if (z8) {
                            objT = new hf2(new t6(zr5VarA, (byte) 28));
                            eg4Var.r0(objT);
                        } else {
                            objT = new hf2(new t6(zr5VarA, (byte) 28));
                            eg4Var.r0(objT);
                        }
                        zr5Var3 = zr5VarA;
                        z9 = z3;
                        l00Var4 = l00Var2;
                        hf2Var3 = (hf2) objT;
                        h37Var3 = h37VarB;
                        ci6Var4 = ci6Var2;
                        i12 = i3 & (-1879048193);
                        oz3Var4 = oz3Var8;
                        z10 = z7;
                        bn0Var4 = bn0Var2;
                        y37Var4 = y37Var2;
                    } else {
                        if (i15 != 0) {
                            ci6Var2 = zh6.b;
                        }
                        if ((i2 & 2) != 0) {
                            i3 &= -113;
                            zr5VarA = as5.a(0, 3, eg4Var);
                        }
                        if (i17 != 0) {
                            y37Var2 = new y37(0.0f, 0.0f, 0.0f, 0.0f);
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            if (z3) {
                                j00Var = p35.a;
                            } else {
                                j00Var = p35.b;
                            }
                            i3 &= -57345;
                            l00Var2 = j00Var;
                        }
                        if (i6 != 0) {
                            bn0Var2 = b16.M;
                        }
                        i11 = i2 & 64;
                        Object obj5 = ap1.a;
                        if (i11 != 0) {
                            ga2VarA = b8a.a(eg4Var);
                            zG = eg4Var.g(ga2VarA);
                            objT2 = eg4Var.T();
                            if (zG) {
                                objT2 = new se2(ga2VarA);
                                eg4Var.r0(objT2);
                            } else {
                                objT2 = new se2(ga2VarA);
                                eg4Var.r0(objT2);
                            }
                            oz3Var3 = (se2) objT2;
                            i3 &= -3670017;
                        } else {
                            oz3Var3 = oz3Var;
                        }
                        if (i8 != 0) {
                            z7 = true;
                        } else {
                            z7 = z2;
                        }
                        if ((i2 & 256) != 0) {
                            h37VarB = i37.b(eg4Var);
                            i3 &= -234881025;
                        } else {
                            h37VarB = h37Var;
                        }
                        int i113 = ((i3 >> 3) & 14) | 48;
                        oz3 oz3Var9 = oz3Var3;
                        if (((i113 & 14) ^ 6) <= 4) {
                        }
                        objT = eg4Var.T();
                        if (z8) {
                            objT = new hf2(new t6(zr5VarA, (byte) 28));
                            eg4Var.r0(objT);
                        } else {
                            objT = new hf2(new t6(zr5VarA, (byte) 28));
                            eg4Var.r0(objT);
                        }
                        zr5Var3 = zr5VarA;
                        z9 = z3;
                        l00Var4 = l00Var2;
                        hf2Var3 = (hf2) objT;
                        h37Var3 = h37VarB;
                        ci6Var4 = ci6Var2;
                        i12 = i3 & (-1879048193);
                        oz3Var4 = oz3Var9;
                        z10 = z7;
                        bn0Var4 = bn0Var2;
                        y37Var4 = y37Var2;
                    }
                    eg4Var.s();
                    int i22 = i12 >> 3;
                    wmg.a(ci6Var4, zr5Var3, y37Var4, z9, false, oz3Var4, z10, h37Var3, null, null, bn0Var4, l00Var4, hf2Var3, mb4Var, eg4Var, (i12 & 14) | 24576 | (i12 & 112) | (i12 & 896) | (i12 & 7168) | (458752 & i22) | (3670016 & i22) | (i22 & 29360128), ((i12 >> 12) & 112) | ((i12 >> 6) & 896) | ((i10 << 12) & 57344), 1792);
                    z6 = z9;
                    z5 = z10;
                    h37Var2 = h37Var3;
                    bn0Var3 = bn0Var4;
                    hf2Var2 = hf2Var3;
                    y37Var3 = y37Var4;
                    oz3Var2 = oz3Var4;
                    l00Var3 = l00Var4;
                    zr5Var2 = zr5Var3;
                    ci6Var3 = ci6Var4;
                } else {
                    eg4Var.b0();
                    z5 = z2;
                    hf2Var2 = hf2Var;
                    ci6Var3 = ci6Var2;
                    zr5Var2 = zr5VarA;
                    y37Var3 = y37Var2;
                    z6 = z3;
                    l00Var3 = l00Var2;
                    bn0Var3 = bn0Var2;
                    oz3Var2 = oz3Var;
                    h37Var2 = h37Var;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new ac4() { // from class: ko5
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj6, Object obj7) {
                            ((Integer) obj7).getClass();
                            int i23 = knh.i(i | 1);
                            ibg.b(ci6Var3, zr5Var2, y37Var3, z6, l00Var3, bn0Var3, oz3Var2, z5, h37Var2, hf2Var2, mb4Var, (eg4) obj6, i23, i2);
                            return y2c.a;
                        }
                    };
                }
            }
            i3 |= 196608;
            bn0Var2 = bn0Var;
            if ((i & 1572864) == 0) {
                if ((i2 & 64) == 0) {
                    i14 = 524288;
                } else {
                    i14 = 524288;
                }
                i3 |= i14;
            }
            i8 = i2 & 128;
            i9 = 12582912;
            if (i8 != 0) {
                i3 |= i9;
            } else if ((i & 12582912) == 0) {
                if (eg4Var.h(z2)) {
                    i9 = 8388608;
                } else {
                    i9 = 4194304;
                }
                i3 |= i9;
            }
            if ((i & 100663296) == 0) {
                if ((i2 & 256) == 0) {
                    i13 = 33554432;
                } else {
                    i13 = 33554432;
                }
                i3 |= i13;
            }
            if ((i & 805306368) == 0) {
                i3 |= 268435456;
            }
            if (eg4Var.i(mb4Var)) {
                i10 = 4;
            } else {
                i10 = 2;
            }
            if ((i3 & 306783379) == 306783378) {
                z4 = true;
            } else {
                z4 = true;
            }
            if (eg4Var.Y(i3 & 1, z4)) {
                eg4Var.d0();
                if ((i & 1) != 0) {
                    if (i15 != 0) {
                        ci6Var2 = zh6.b;
                    }
                    if ((i2 & 2) != 0) {
                        i3 &= -113;
                        zr5VarA = as5.a(0, 3, eg4Var);
                    }
                    if (i17 != 0) {
                        y37Var2 = new y37(0.0f, 0.0f, 0.0f, 0.0f);
                    }
                    if (i4 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 16) != 0) {
                        if (z3) {
                            j00Var = p35.a;
                        } else {
                            j00Var = p35.b;
                        }
                        i3 &= -57345;
                        l00Var2 = j00Var;
                    }
                    if (i6 != 0) {
                        bn0Var2 = b16.M;
                    }
                    i11 = i2 & 64;
                    Object obj6 = ap1.a;
                    if (i11 != 0) {
                        ga2VarA = b8a.a(eg4Var);
                        zG = eg4Var.g(ga2VarA);
                        objT2 = eg4Var.T();
                        if (zG) {
                            objT2 = new se2(ga2VarA);
                            eg4Var.r0(objT2);
                        } else {
                            objT2 = new se2(ga2VarA);
                            eg4Var.r0(objT2);
                        }
                        oz3Var3 = (se2) objT2;
                        i3 &= -3670017;
                    } else {
                        oz3Var3 = oz3Var;
                    }
                    if (i8 != 0) {
                        z7 = true;
                    } else {
                        z7 = z2;
                    }
                    if ((i2 & 256) != 0) {
                        h37VarB = i37.b(eg4Var);
                        i3 &= -234881025;
                    } else {
                        h37VarB = h37Var;
                    }
                    int i114 = ((i3 >> 3) & 14) | 48;
                    oz3 oz3Var10 = oz3Var3;
                    if (((i114 & 14) ^ 6) <= 4) {
                    }
                    objT = eg4Var.T();
                    if (z8) {
                        objT = new hf2(new t6(zr5VarA, (byte) 28));
                        eg4Var.r0(objT);
                    } else {
                        objT = new hf2(new t6(zr5VarA, (byte) 28));
                        eg4Var.r0(objT);
                    }
                    zr5Var3 = zr5VarA;
                    z9 = z3;
                    l00Var4 = l00Var2;
                    hf2Var3 = (hf2) objT;
                    h37Var3 = h37VarB;
                    ci6Var4 = ci6Var2;
                    i12 = i3 & (-1879048193);
                    oz3Var4 = oz3Var10;
                    z10 = z7;
                    bn0Var4 = bn0Var2;
                    y37Var4 = y37Var2;
                } else {
                    if (i15 != 0) {
                        ci6Var2 = zh6.b;
                    }
                    if ((i2 & 2) != 0) {
                        i3 &= -113;
                        zr5VarA = as5.a(0, 3, eg4Var);
                    }
                    if (i17 != 0) {
                        y37Var2 = new y37(0.0f, 0.0f, 0.0f, 0.0f);
                    }
                    if (i4 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 16) != 0) {
                        if (z3) {
                            j00Var = p35.a;
                        } else {
                            j00Var = p35.b;
                        }
                        i3 &= -57345;
                        l00Var2 = j00Var;
                    }
                    if (i6 != 0) {
                        bn0Var2 = b16.M;
                    }
                    i11 = i2 & 64;
                    Object obj7 = ap1.a;
                    if (i11 != 0) {
                        ga2VarA = b8a.a(eg4Var);
                        zG = eg4Var.g(ga2VarA);
                        objT2 = eg4Var.T();
                        if (zG) {
                            objT2 = new se2(ga2VarA);
                            eg4Var.r0(objT2);
                        } else {
                            objT2 = new se2(ga2VarA);
                            eg4Var.r0(objT2);
                        }
                        oz3Var3 = (se2) objT2;
                        i3 &= -3670017;
                    } else {
                        oz3Var3 = oz3Var;
                    }
                    if (i8 != 0) {
                        z7 = true;
                    } else {
                        z7 = z2;
                    }
                    if ((i2 & 256) != 0) {
                        h37VarB = i37.b(eg4Var);
                        i3 &= -234881025;
                    } else {
                        h37VarB = h37Var;
                    }
                    int i115 = ((i3 >> 3) & 14) | 48;
                    oz3 oz3Var11 = oz3Var3;
                    if (((i115 & 14) ^ 6) <= 4) {
                    }
                    objT = eg4Var.T();
                    if (z8) {
                        objT = new hf2(new t6(zr5VarA, (byte) 28));
                        eg4Var.r0(objT);
                    } else {
                        objT = new hf2(new t6(zr5VarA, (byte) 28));
                        eg4Var.r0(objT);
                    }
                    zr5Var3 = zr5VarA;
                    z9 = z3;
                    l00Var4 = l00Var2;
                    hf2Var3 = (hf2) objT;
                    h37Var3 = h37VarB;
                    ci6Var4 = ci6Var2;
                    i12 = i3 & (-1879048193);
                    oz3Var4 = oz3Var11;
                    z10 = z7;
                    bn0Var4 = bn0Var2;
                    y37Var4 = y37Var2;
                }
                eg4Var.s();
                int i23 = i12 >> 3;
                wmg.a(ci6Var4, zr5Var3, y37Var4, z9, false, oz3Var4, z10, h37Var3, null, null, bn0Var4, l00Var4, hf2Var3, mb4Var, eg4Var, (i12 & 14) | 24576 | (i12 & 112) | (i12 & 896) | (i12 & 7168) | (458752 & i23) | (3670016 & i23) | (i23 & 29360128), ((i12 >> 12) & 112) | ((i12 >> 6) & 896) | ((i10 << 12) & 57344), 1792);
                z6 = z9;
                z5 = z10;
                h37Var2 = h37Var3;
                bn0Var3 = bn0Var4;
                hf2Var2 = hf2Var3;
                y37Var3 = y37Var4;
                oz3Var2 = oz3Var4;
                l00Var3 = l00Var4;
                zr5Var2 = zr5Var3;
                ci6Var3 = ci6Var4;
            } else {
                eg4Var.b0();
                z5 = z2;
                hf2Var2 = hf2Var;
                ci6Var3 = ci6Var2;
                zr5Var2 = zr5VarA;
                y37Var3 = y37Var2;
                z6 = z3;
                l00Var3 = l00Var2;
                bn0Var3 = bn0Var2;
                oz3Var2 = oz3Var;
                h37Var2 = h37Var;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: ko5
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj8, Object obj9) {
                        ((Integer) obj9).getClass();
                        int i24 = knh.i(i | 1);
                        ibg.b(ci6Var3, zr5Var2, y37Var3, z6, l00Var3, bn0Var3, oz3Var2, z5, h37Var2, hf2Var2, mb4Var, (eg4) obj8, i24, i2);
                        return y2c.a;
                    }
                };
            }
        }
        i3 |= 384;
        y37Var2 = y37Var;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                z3 = z;
                if (eg4Var.h(z3)) {
                    i5 = 2048;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            if ((i & 24576) == 0) {
                if ((i2 & 16) == 0) {
                    l00Var2 = l00Var;
                    if (eg4Var.g(l00Var2)) {
                    }
                    i3 |= i18;
                } else {
                    l00Var2 = l00Var;
                }
                i3 |= i18;
            } else {
                l00Var2 = l00Var;
            }
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    bn0Var2 = bn0Var;
                    if (eg4Var.g(bn0Var2)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                if ((i & 1572864) == 0) {
                    if ((i2 & 64) == 0) {
                        i14 = 524288;
                    } else {
                        i14 = 524288;
                    }
                    i3 |= i14;
                }
                i8 = i2 & 128;
                i9 = 12582912;
                if (i8 != 0) {
                    i3 |= i9;
                } else if ((i & 12582912) == 0) {
                    if (eg4Var.h(z2)) {
                        i9 = 8388608;
                    } else {
                        i9 = 4194304;
                    }
                    i3 |= i9;
                }
                if ((i & 100663296) == 0) {
                    if ((i2 & 256) == 0) {
                        i13 = 33554432;
                    } else {
                        i13 = 33554432;
                    }
                    i3 |= i13;
                }
                if ((i & 805306368) == 0) {
                    i3 |= 268435456;
                }
                if (eg4Var.i(mb4Var)) {
                    i10 = 4;
                } else {
                    i10 = 2;
                }
                if ((i3 & 306783379) == 306783378) {
                    z4 = true;
                } else {
                    z4 = true;
                }
                if (eg4Var.Y(i3 & 1, z4)) {
                    eg4Var.d0();
                    if ((i & 1) != 0) {
                        if (i15 != 0) {
                            ci6Var2 = zh6.b;
                        }
                        if ((i2 & 2) != 0) {
                            i3 &= -113;
                            zr5VarA = as5.a(0, 3, eg4Var);
                        }
                        if (i17 != 0) {
                            y37Var2 = new y37(0.0f, 0.0f, 0.0f, 0.0f);
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            if (z3) {
                                j00Var = p35.a;
                            } else {
                                j00Var = p35.b;
                            }
                            i3 &= -57345;
                            l00Var2 = j00Var;
                        }
                        if (i6 != 0) {
                            bn0Var2 = b16.M;
                        }
                        i11 = i2 & 64;
                        Object obj8 = ap1.a;
                        if (i11 != 0) {
                            ga2VarA = b8a.a(eg4Var);
                            zG = eg4Var.g(ga2VarA);
                            objT2 = eg4Var.T();
                            if (zG) {
                                objT2 = new se2(ga2VarA);
                                eg4Var.r0(objT2);
                            } else {
                                objT2 = new se2(ga2VarA);
                                eg4Var.r0(objT2);
                            }
                            oz3Var3 = (se2) objT2;
                            i3 &= -3670017;
                        } else {
                            oz3Var3 = oz3Var;
                        }
                        if (i8 != 0) {
                            z7 = true;
                        } else {
                            z7 = z2;
                        }
                        if ((i2 & 256) != 0) {
                            h37VarB = i37.b(eg4Var);
                            i3 &= -234881025;
                        } else {
                            h37VarB = h37Var;
                        }
                        int i116 = ((i3 >> 3) & 14) | 48;
                        oz3 oz3Var12 = oz3Var3;
                        if (((i116 & 14) ^ 6) <= 4) {
                        }
                        objT = eg4Var.T();
                        if (z8) {
                            objT = new hf2(new t6(zr5VarA, (byte) 28));
                            eg4Var.r0(objT);
                        } else {
                            objT = new hf2(new t6(zr5VarA, (byte) 28));
                            eg4Var.r0(objT);
                        }
                        zr5Var3 = zr5VarA;
                        z9 = z3;
                        l00Var4 = l00Var2;
                        hf2Var3 = (hf2) objT;
                        h37Var3 = h37VarB;
                        ci6Var4 = ci6Var2;
                        i12 = i3 & (-1879048193);
                        oz3Var4 = oz3Var12;
                        z10 = z7;
                        bn0Var4 = bn0Var2;
                        y37Var4 = y37Var2;
                    } else {
                        if (i15 != 0) {
                            ci6Var2 = zh6.b;
                        }
                        if ((i2 & 2) != 0) {
                            i3 &= -113;
                            zr5VarA = as5.a(0, 3, eg4Var);
                        }
                        if (i17 != 0) {
                            y37Var2 = new y37(0.0f, 0.0f, 0.0f, 0.0f);
                        }
                        if (i4 != 0) {
                            z3 = false;
                        }
                        if ((i2 & 16) != 0) {
                            if (z3) {
                                j00Var = p35.a;
                            } else {
                                j00Var = p35.b;
                            }
                            i3 &= -57345;
                            l00Var2 = j00Var;
                        }
                        if (i6 != 0) {
                            bn0Var2 = b16.M;
                        }
                        i11 = i2 & 64;
                        Object obj9 = ap1.a;
                        if (i11 != 0) {
                            ga2VarA = b8a.a(eg4Var);
                            zG = eg4Var.g(ga2VarA);
                            objT2 = eg4Var.T();
                            if (zG) {
                                objT2 = new se2(ga2VarA);
                                eg4Var.r0(objT2);
                            } else {
                                objT2 = new se2(ga2VarA);
                                eg4Var.r0(objT2);
                            }
                            oz3Var3 = (se2) objT2;
                            i3 &= -3670017;
                        } else {
                            oz3Var3 = oz3Var;
                        }
                        if (i8 != 0) {
                            z7 = true;
                        } else {
                            z7 = z2;
                        }
                        if ((i2 & 256) != 0) {
                            h37VarB = i37.b(eg4Var);
                            i3 &= -234881025;
                        } else {
                            h37VarB = h37Var;
                        }
                        int i117 = ((i3 >> 3) & 14) | 48;
                        oz3 oz3Var13 = oz3Var3;
                        if (((i117 & 14) ^ 6) <= 4) {
                        }
                        objT = eg4Var.T();
                        if (z8) {
                            objT = new hf2(new t6(zr5VarA, (byte) 28));
                            eg4Var.r0(objT);
                        } else {
                            objT = new hf2(new t6(zr5VarA, (byte) 28));
                            eg4Var.r0(objT);
                        }
                        zr5Var3 = zr5VarA;
                        z9 = z3;
                        l00Var4 = l00Var2;
                        hf2Var3 = (hf2) objT;
                        h37Var3 = h37VarB;
                        ci6Var4 = ci6Var2;
                        i12 = i3 & (-1879048193);
                        oz3Var4 = oz3Var13;
                        z10 = z7;
                        bn0Var4 = bn0Var2;
                        y37Var4 = y37Var2;
                    }
                    eg4Var.s();
                    int i24 = i12 >> 3;
                    wmg.a(ci6Var4, zr5Var3, y37Var4, z9, false, oz3Var4, z10, h37Var3, null, null, bn0Var4, l00Var4, hf2Var3, mb4Var, eg4Var, (i12 & 14) | 24576 | (i12 & 112) | (i12 & 896) | (i12 & 7168) | (458752 & i24) | (3670016 & i24) | (i24 & 29360128), ((i12 >> 12) & 112) | ((i12 >> 6) & 896) | ((i10 << 12) & 57344), 1792);
                    z6 = z9;
                    z5 = z10;
                    h37Var2 = h37Var3;
                    bn0Var3 = bn0Var4;
                    hf2Var2 = hf2Var3;
                    y37Var3 = y37Var4;
                    oz3Var2 = oz3Var4;
                    l00Var3 = l00Var4;
                    zr5Var2 = zr5Var3;
                    ci6Var3 = ci6Var4;
                } else {
                    eg4Var.b0();
                    z5 = z2;
                    hf2Var2 = hf2Var;
                    ci6Var3 = ci6Var2;
                    zr5Var2 = zr5VarA;
                    y37Var3 = y37Var2;
                    z6 = z3;
                    l00Var3 = l00Var2;
                    bn0Var3 = bn0Var2;
                    oz3Var2 = oz3Var;
                    h37Var2 = h37Var;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new ac4() { // from class: ko5
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj10, Object obj11) {
                            ((Integer) obj11).getClass();
                            int i25 = knh.i(i | 1);
                            ibg.b(ci6Var3, zr5Var2, y37Var3, z6, l00Var3, bn0Var3, oz3Var2, z5, h37Var2, hf2Var2, mb4Var, (eg4) obj10, i25, i2);
                            return y2c.a;
                        }
                    };
                }
            }
            i3 |= 196608;
            bn0Var2 = bn0Var;
            if ((i & 1572864) == 0) {
                if ((i2 & 64) == 0) {
                    i14 = 524288;
                } else {
                    i14 = 524288;
                }
                i3 |= i14;
            }
            i8 = i2 & 128;
            i9 = 12582912;
            if (i8 != 0) {
                i3 |= i9;
            } else if ((i & 12582912) == 0) {
                if (eg4Var.h(z2)) {
                    i9 = 8388608;
                } else {
                    i9 = 4194304;
                }
                i3 |= i9;
            }
            if ((i & 100663296) == 0) {
                if ((i2 & 256) == 0) {
                    i13 = 33554432;
                } else {
                    i13 = 33554432;
                }
                i3 |= i13;
            }
            if ((i & 805306368) == 0) {
                i3 |= 268435456;
            }
            if (eg4Var.i(mb4Var)) {
                i10 = 4;
            } else {
                i10 = 2;
            }
            if ((i3 & 306783379) == 306783378) {
                z4 = true;
            } else {
                z4 = true;
            }
            if (eg4Var.Y(i3 & 1, z4)) {
                eg4Var.d0();
                if ((i & 1) != 0) {
                    if (i15 != 0) {
                        ci6Var2 = zh6.b;
                    }
                    if ((i2 & 2) != 0) {
                        i3 &= -113;
                        zr5VarA = as5.a(0, 3, eg4Var);
                    }
                    if (i17 != 0) {
                        y37Var2 = new y37(0.0f, 0.0f, 0.0f, 0.0f);
                    }
                    if (i4 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 16) != 0) {
                        if (z3) {
                            j00Var = p35.a;
                        } else {
                            j00Var = p35.b;
                        }
                        i3 &= -57345;
                        l00Var2 = j00Var;
                    }
                    if (i6 != 0) {
                        bn0Var2 = b16.M;
                    }
                    i11 = i2 & 64;
                    Object obj10 = ap1.a;
                    if (i11 != 0) {
                        ga2VarA = b8a.a(eg4Var);
                        zG = eg4Var.g(ga2VarA);
                        objT2 = eg4Var.T();
                        if (zG) {
                            objT2 = new se2(ga2VarA);
                            eg4Var.r0(objT2);
                        } else {
                            objT2 = new se2(ga2VarA);
                            eg4Var.r0(objT2);
                        }
                        oz3Var3 = (se2) objT2;
                        i3 &= -3670017;
                    } else {
                        oz3Var3 = oz3Var;
                    }
                    if (i8 != 0) {
                        z7 = true;
                    } else {
                        z7 = z2;
                    }
                    if ((i2 & 256) != 0) {
                        h37VarB = i37.b(eg4Var);
                        i3 &= -234881025;
                    } else {
                        h37VarB = h37Var;
                    }
                    int i118 = ((i3 >> 3) & 14) | 48;
                    oz3 oz3Var14 = oz3Var3;
                    if (((i118 & 14) ^ 6) <= 4) {
                    }
                    objT = eg4Var.T();
                    if (z8) {
                        objT = new hf2(new t6(zr5VarA, (byte) 28));
                        eg4Var.r0(objT);
                    } else {
                        objT = new hf2(new t6(zr5VarA, (byte) 28));
                        eg4Var.r0(objT);
                    }
                    zr5Var3 = zr5VarA;
                    z9 = z3;
                    l00Var4 = l00Var2;
                    hf2Var3 = (hf2) objT;
                    h37Var3 = h37VarB;
                    ci6Var4 = ci6Var2;
                    i12 = i3 & (-1879048193);
                    oz3Var4 = oz3Var14;
                    z10 = z7;
                    bn0Var4 = bn0Var2;
                    y37Var4 = y37Var2;
                } else {
                    if (i15 != 0) {
                        ci6Var2 = zh6.b;
                    }
                    if ((i2 & 2) != 0) {
                        i3 &= -113;
                        zr5VarA = as5.a(0, 3, eg4Var);
                    }
                    if (i17 != 0) {
                        y37Var2 = new y37(0.0f, 0.0f, 0.0f, 0.0f);
                    }
                    if (i4 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 16) != 0) {
                        if (z3) {
                            j00Var = p35.a;
                        } else {
                            j00Var = p35.b;
                        }
                        i3 &= -57345;
                        l00Var2 = j00Var;
                    }
                    if (i6 != 0) {
                        bn0Var2 = b16.M;
                    }
                    i11 = i2 & 64;
                    Object obj11 = ap1.a;
                    if (i11 != 0) {
                        ga2VarA = b8a.a(eg4Var);
                        zG = eg4Var.g(ga2VarA);
                        objT2 = eg4Var.T();
                        if (zG) {
                            objT2 = new se2(ga2VarA);
                            eg4Var.r0(objT2);
                        } else {
                            objT2 = new se2(ga2VarA);
                            eg4Var.r0(objT2);
                        }
                        oz3Var3 = (se2) objT2;
                        i3 &= -3670017;
                    } else {
                        oz3Var3 = oz3Var;
                    }
                    if (i8 != 0) {
                        z7 = true;
                    } else {
                        z7 = z2;
                    }
                    if ((i2 & 256) != 0) {
                        h37VarB = i37.b(eg4Var);
                        i3 &= -234881025;
                    } else {
                        h37VarB = h37Var;
                    }
                    int i119 = ((i3 >> 3) & 14) | 48;
                    oz3 oz3Var15 = oz3Var3;
                    if (((i119 & 14) ^ 6) <= 4) {
                    }
                    objT = eg4Var.T();
                    if (z8) {
                        objT = new hf2(new t6(zr5VarA, (byte) 28));
                        eg4Var.r0(objT);
                    } else {
                        objT = new hf2(new t6(zr5VarA, (byte) 28));
                        eg4Var.r0(objT);
                    }
                    zr5Var3 = zr5VarA;
                    z9 = z3;
                    l00Var4 = l00Var2;
                    hf2Var3 = (hf2) objT;
                    h37Var3 = h37VarB;
                    ci6Var4 = ci6Var2;
                    i12 = i3 & (-1879048193);
                    oz3Var4 = oz3Var15;
                    z10 = z7;
                    bn0Var4 = bn0Var2;
                    y37Var4 = y37Var2;
                }
                eg4Var.s();
                int i25 = i12 >> 3;
                wmg.a(ci6Var4, zr5Var3, y37Var4, z9, false, oz3Var4, z10, h37Var3, null, null, bn0Var4, l00Var4, hf2Var3, mb4Var, eg4Var, (i12 & 14) | 24576 | (i12 & 112) | (i12 & 896) | (i12 & 7168) | (458752 & i25) | (3670016 & i25) | (i25 & 29360128), ((i12 >> 12) & 112) | ((i12 >> 6) & 896) | ((i10 << 12) & 57344), 1792);
                z6 = z9;
                z5 = z10;
                h37Var2 = h37Var3;
                bn0Var3 = bn0Var4;
                hf2Var2 = hf2Var3;
                y37Var3 = y37Var4;
                oz3Var2 = oz3Var4;
                l00Var3 = l00Var4;
                zr5Var2 = zr5Var3;
                ci6Var3 = ci6Var4;
            } else {
                eg4Var.b0();
                z5 = z2;
                hf2Var2 = hf2Var;
                ci6Var3 = ci6Var2;
                zr5Var2 = zr5VarA;
                y37Var3 = y37Var2;
                z6 = z3;
                l00Var3 = l00Var2;
                bn0Var3 = bn0Var2;
                oz3Var2 = oz3Var;
                h37Var2 = h37Var;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: ko5
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj12, Object obj13) {
                        ((Integer) obj13).getClass();
                        int i26 = knh.i(i | 1);
                        ibg.b(ci6Var3, zr5Var2, y37Var3, z6, l00Var3, bn0Var3, oz3Var2, z5, h37Var2, hf2Var2, mb4Var, (eg4) obj12, i26, i2);
                        return y2c.a;
                    }
                };
            }
        }
        i3 |= 3072;
        z3 = z;
        if ((i & 24576) == 0) {
            if ((i2 & 16) == 0) {
                l00Var2 = l00Var;
                if (eg4Var.g(l00Var2)) {
                }
                i3 |= i18;
            } else {
                l00Var2 = l00Var;
            }
            i3 |= i18;
        } else {
            l00Var2 = l00Var;
        }
        i6 = i2 & 32;
        if (i6 != 0) {
            if ((196608 & i) == 0) {
                bn0Var2 = bn0Var;
                if (eg4Var.g(bn0Var2)) {
                    i7 = 131072;
                } else {
                    i7 = 65536;
                }
                i3 |= i7;
            }
            if ((i & 1572864) == 0) {
                if ((i2 & 64) == 0) {
                    i14 = 524288;
                } else {
                    i14 = 524288;
                }
                i3 |= i14;
            }
            i8 = i2 & 128;
            i9 = 12582912;
            if (i8 != 0) {
                i3 |= i9;
            } else if ((i & 12582912) == 0) {
                if (eg4Var.h(z2)) {
                    i9 = 8388608;
                } else {
                    i9 = 4194304;
                }
                i3 |= i9;
            }
            if ((i & 100663296) == 0) {
                if ((i2 & 256) == 0) {
                    i13 = 33554432;
                } else {
                    i13 = 33554432;
                }
                i3 |= i13;
            }
            if ((i & 805306368) == 0) {
                i3 |= 268435456;
            }
            if (eg4Var.i(mb4Var)) {
                i10 = 4;
            } else {
                i10 = 2;
            }
            if ((i3 & 306783379) == 306783378) {
                z4 = true;
            } else {
                z4 = true;
            }
            if (eg4Var.Y(i3 & 1, z4)) {
                eg4Var.d0();
                if ((i & 1) != 0) {
                    if (i15 != 0) {
                        ci6Var2 = zh6.b;
                    }
                    if ((i2 & 2) != 0) {
                        i3 &= -113;
                        zr5VarA = as5.a(0, 3, eg4Var);
                    }
                    if (i17 != 0) {
                        y37Var2 = new y37(0.0f, 0.0f, 0.0f, 0.0f);
                    }
                    if (i4 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 16) != 0) {
                        if (z3) {
                            j00Var = p35.a;
                        } else {
                            j00Var = p35.b;
                        }
                        i3 &= -57345;
                        l00Var2 = j00Var;
                    }
                    if (i6 != 0) {
                        bn0Var2 = b16.M;
                    }
                    i11 = i2 & 64;
                    Object obj12 = ap1.a;
                    if (i11 != 0) {
                        ga2VarA = b8a.a(eg4Var);
                        zG = eg4Var.g(ga2VarA);
                        objT2 = eg4Var.T();
                        if (zG) {
                            objT2 = new se2(ga2VarA);
                            eg4Var.r0(objT2);
                        } else {
                            objT2 = new se2(ga2VarA);
                            eg4Var.r0(objT2);
                        }
                        oz3Var3 = (se2) objT2;
                        i3 &= -3670017;
                    } else {
                        oz3Var3 = oz3Var;
                    }
                    if (i8 != 0) {
                        z7 = true;
                    } else {
                        z7 = z2;
                    }
                    if ((i2 & 256) != 0) {
                        h37VarB = i37.b(eg4Var);
                        i3 &= -234881025;
                    } else {
                        h37VarB = h37Var;
                    }
                    int i1110 = ((i3 >> 3) & 14) | 48;
                    oz3 oz3Var16 = oz3Var3;
                    if (((i1110 & 14) ^ 6) <= 4) {
                    }
                    objT = eg4Var.T();
                    if (z8) {
                        objT = new hf2(new t6(zr5VarA, (byte) 28));
                        eg4Var.r0(objT);
                    } else {
                        objT = new hf2(new t6(zr5VarA, (byte) 28));
                        eg4Var.r0(objT);
                    }
                    zr5Var3 = zr5VarA;
                    z9 = z3;
                    l00Var4 = l00Var2;
                    hf2Var3 = (hf2) objT;
                    h37Var3 = h37VarB;
                    ci6Var4 = ci6Var2;
                    i12 = i3 & (-1879048193);
                    oz3Var4 = oz3Var16;
                    z10 = z7;
                    bn0Var4 = bn0Var2;
                    y37Var4 = y37Var2;
                } else {
                    if (i15 != 0) {
                        ci6Var2 = zh6.b;
                    }
                    if ((i2 & 2) != 0) {
                        i3 &= -113;
                        zr5VarA = as5.a(0, 3, eg4Var);
                    }
                    if (i17 != 0) {
                        y37Var2 = new y37(0.0f, 0.0f, 0.0f, 0.0f);
                    }
                    if (i4 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 16) != 0) {
                        if (z3) {
                            j00Var = p35.a;
                        } else {
                            j00Var = p35.b;
                        }
                        i3 &= -57345;
                        l00Var2 = j00Var;
                    }
                    if (i6 != 0) {
                        bn0Var2 = b16.M;
                    }
                    i11 = i2 & 64;
                    Object obj13 = ap1.a;
                    if (i11 != 0) {
                        ga2VarA = b8a.a(eg4Var);
                        zG = eg4Var.g(ga2VarA);
                        objT2 = eg4Var.T();
                        if (zG) {
                            objT2 = new se2(ga2VarA);
                            eg4Var.r0(objT2);
                        } else {
                            objT2 = new se2(ga2VarA);
                            eg4Var.r0(objT2);
                        }
                        oz3Var3 = (se2) objT2;
                        i3 &= -3670017;
                    } else {
                        oz3Var3 = oz3Var;
                    }
                    if (i8 != 0) {
                        z7 = true;
                    } else {
                        z7 = z2;
                    }
                    if ((i2 & 256) != 0) {
                        h37VarB = i37.b(eg4Var);
                        i3 &= -234881025;
                    } else {
                        h37VarB = h37Var;
                    }
                    int i1111 = ((i3 >> 3) & 14) | 48;
                    oz3 oz3Var17 = oz3Var3;
                    if (((i1111 & 14) ^ 6) <= 4) {
                    }
                    objT = eg4Var.T();
                    if (z8) {
                        objT = new hf2(new t6(zr5VarA, (byte) 28));
                        eg4Var.r0(objT);
                    } else {
                        objT = new hf2(new t6(zr5VarA, (byte) 28));
                        eg4Var.r0(objT);
                    }
                    zr5Var3 = zr5VarA;
                    z9 = z3;
                    l00Var4 = l00Var2;
                    hf2Var3 = (hf2) objT;
                    h37Var3 = h37VarB;
                    ci6Var4 = ci6Var2;
                    i12 = i3 & (-1879048193);
                    oz3Var4 = oz3Var17;
                    z10 = z7;
                    bn0Var4 = bn0Var2;
                    y37Var4 = y37Var2;
                }
                eg4Var.s();
                int i26 = i12 >> 3;
                wmg.a(ci6Var4, zr5Var3, y37Var4, z9, false, oz3Var4, z10, h37Var3, null, null, bn0Var4, l00Var4, hf2Var3, mb4Var, eg4Var, (i12 & 14) | 24576 | (i12 & 112) | (i12 & 896) | (i12 & 7168) | (458752 & i26) | (3670016 & i26) | (i26 & 29360128), ((i12 >> 12) & 112) | ((i12 >> 6) & 896) | ((i10 << 12) & 57344), 1792);
                z6 = z9;
                z5 = z10;
                h37Var2 = h37Var3;
                bn0Var3 = bn0Var4;
                hf2Var2 = hf2Var3;
                y37Var3 = y37Var4;
                oz3Var2 = oz3Var4;
                l00Var3 = l00Var4;
                zr5Var2 = zr5Var3;
                ci6Var3 = ci6Var4;
            } else {
                eg4Var.b0();
                z5 = z2;
                hf2Var2 = hf2Var;
                ci6Var3 = ci6Var2;
                zr5Var2 = zr5VarA;
                y37Var3 = y37Var2;
                z6 = z3;
                l00Var3 = l00Var2;
                bn0Var3 = bn0Var2;
                oz3Var2 = oz3Var;
                h37Var2 = h37Var;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: ko5
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj14, Object obj15) {
                        ((Integer) obj15).getClass();
                        int i27 = knh.i(i | 1);
                        ibg.b(ci6Var3, zr5Var2, y37Var3, z6, l00Var3, bn0Var3, oz3Var2, z5, h37Var2, hf2Var2, mb4Var, (eg4) obj14, i27, i2);
                        return y2c.a;
                    }
                };
            }
        }
        i3 |= 196608;
        bn0Var2 = bn0Var;
        if ((i & 1572864) == 0) {
            if ((i2 & 64) == 0) {
                i14 = 524288;
            } else {
                i14 = 524288;
            }
            i3 |= i14;
        }
        i8 = i2 & 128;
        i9 = 12582912;
        if (i8 != 0) {
            i3 |= i9;
        } else if ((i & 12582912) == 0) {
            if (eg4Var.h(z2)) {
                i9 = 8388608;
            } else {
                i9 = 4194304;
            }
            i3 |= i9;
        }
        if ((i & 100663296) == 0) {
            if ((i2 & 256) == 0) {
                i13 = 33554432;
            } else {
                i13 = 33554432;
            }
            i3 |= i13;
        }
        if ((i & 805306368) == 0) {
            i3 |= 268435456;
        }
        if (eg4Var.i(mb4Var)) {
            i10 = 4;
        } else {
            i10 = 2;
        }
        if ((i3 & 306783379) == 306783378) {
            z4 = true;
        } else {
            z4 = true;
        }
        if (eg4Var.Y(i3 & 1, z4)) {
            eg4Var.d0();
            if ((i & 1) != 0) {
                if (i15 != 0) {
                    ci6Var2 = zh6.b;
                }
                if ((i2 & 2) != 0) {
                    i3 &= -113;
                    zr5VarA = as5.a(0, 3, eg4Var);
                }
                if (i17 != 0) {
                    y37Var2 = new y37(0.0f, 0.0f, 0.0f, 0.0f);
                }
                if (i4 != 0) {
                    z3 = false;
                }
                if ((i2 & 16) != 0) {
                    if (z3) {
                        j00Var = p35.a;
                    } else {
                        j00Var = p35.b;
                    }
                    i3 &= -57345;
                    l00Var2 = j00Var;
                }
                if (i6 != 0) {
                    bn0Var2 = b16.M;
                }
                i11 = i2 & 64;
                Object obj14 = ap1.a;
                if (i11 != 0) {
                    ga2VarA = b8a.a(eg4Var);
                    zG = eg4Var.g(ga2VarA);
                    objT2 = eg4Var.T();
                    if (zG) {
                        objT2 = new se2(ga2VarA);
                        eg4Var.r0(objT2);
                    } else {
                        objT2 = new se2(ga2VarA);
                        eg4Var.r0(objT2);
                    }
                    oz3Var3 = (se2) objT2;
                    i3 &= -3670017;
                } else {
                    oz3Var3 = oz3Var;
                }
                if (i8 != 0) {
                    z7 = true;
                } else {
                    z7 = z2;
                }
                if ((i2 & 256) != 0) {
                    h37VarB = i37.b(eg4Var);
                    i3 &= -234881025;
                } else {
                    h37VarB = h37Var;
                }
                int i1112 = ((i3 >> 3) & 14) | 48;
                oz3 oz3Var18 = oz3Var3;
                if (((i1112 & 14) ^ 6) <= 4) {
                }
                objT = eg4Var.T();
                if (z8) {
                    objT = new hf2(new t6(zr5VarA, (byte) 28));
                    eg4Var.r0(objT);
                } else {
                    objT = new hf2(new t6(zr5VarA, (byte) 28));
                    eg4Var.r0(objT);
                }
                zr5Var3 = zr5VarA;
                z9 = z3;
                l00Var4 = l00Var2;
                hf2Var3 = (hf2) objT;
                h37Var3 = h37VarB;
                ci6Var4 = ci6Var2;
                i12 = i3 & (-1879048193);
                oz3Var4 = oz3Var18;
                z10 = z7;
                bn0Var4 = bn0Var2;
                y37Var4 = y37Var2;
            } else {
                if (i15 != 0) {
                    ci6Var2 = zh6.b;
                }
                if ((i2 & 2) != 0) {
                    i3 &= -113;
                    zr5VarA = as5.a(0, 3, eg4Var);
                }
                if (i17 != 0) {
                    y37Var2 = new y37(0.0f, 0.0f, 0.0f, 0.0f);
                }
                if (i4 != 0) {
                    z3 = false;
                }
                if ((i2 & 16) != 0) {
                    if (z3) {
                        j00Var = p35.a;
                    } else {
                        j00Var = p35.b;
                    }
                    i3 &= -57345;
                    l00Var2 = j00Var;
                }
                if (i6 != 0) {
                    bn0Var2 = b16.M;
                }
                i11 = i2 & 64;
                Object obj15 = ap1.a;
                if (i11 != 0) {
                    ga2VarA = b8a.a(eg4Var);
                    zG = eg4Var.g(ga2VarA);
                    objT2 = eg4Var.T();
                    if (zG) {
                        objT2 = new se2(ga2VarA);
                        eg4Var.r0(objT2);
                    } else {
                        objT2 = new se2(ga2VarA);
                        eg4Var.r0(objT2);
                    }
                    oz3Var3 = (se2) objT2;
                    i3 &= -3670017;
                } else {
                    oz3Var3 = oz3Var;
                }
                if (i8 != 0) {
                    z7 = true;
                } else {
                    z7 = z2;
                }
                if ((i2 & 256) != 0) {
                    h37VarB = i37.b(eg4Var);
                    i3 &= -234881025;
                } else {
                    h37VarB = h37Var;
                }
                int i1113 = ((i3 >> 3) & 14) | 48;
                oz3 oz3Var19 = oz3Var3;
                if (((i1113 & 14) ^ 6) <= 4) {
                }
                objT = eg4Var.T();
                if (z8) {
                    objT = new hf2(new t6(zr5VarA, (byte) 28));
                    eg4Var.r0(objT);
                } else {
                    objT = new hf2(new t6(zr5VarA, (byte) 28));
                    eg4Var.r0(objT);
                }
                zr5Var3 = zr5VarA;
                z9 = z3;
                l00Var4 = l00Var2;
                hf2Var3 = (hf2) objT;
                h37Var3 = h37VarB;
                ci6Var4 = ci6Var2;
                i12 = i3 & (-1879048193);
                oz3Var4 = oz3Var19;
                z10 = z7;
                bn0Var4 = bn0Var2;
                y37Var4 = y37Var2;
            }
            eg4Var.s();
            int i27 = i12 >> 3;
            wmg.a(ci6Var4, zr5Var3, y37Var4, z9, false, oz3Var4, z10, h37Var3, null, null, bn0Var4, l00Var4, hf2Var3, mb4Var, eg4Var, (i12 & 14) | 24576 | (i12 & 112) | (i12 & 896) | (i12 & 7168) | (458752 & i27) | (3670016 & i27) | (i27 & 29360128), ((i12 >> 12) & 112) | ((i12 >> 6) & 896) | ((i10 << 12) & 57344), 1792);
            z6 = z9;
            z5 = z10;
            h37Var2 = h37Var3;
            bn0Var3 = bn0Var4;
            hf2Var2 = hf2Var3;
            y37Var3 = y37Var4;
            oz3Var2 = oz3Var4;
            l00Var3 = l00Var4;
            zr5Var2 = zr5Var3;
            ci6Var3 = ci6Var4;
        } else {
            eg4Var.b0();
            z5 = z2;
            hf2Var2 = hf2Var;
            ci6Var3 = ci6Var2;
            zr5Var2 = zr5VarA;
            y37Var3 = y37Var2;
            z6 = z3;
            l00Var3 = l00Var2;
            bn0Var3 = bn0Var2;
            oz3Var2 = oz3Var;
            h37Var2 = h37Var;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: ko5
                @Override // defpackage.ac4
                public final Object invoke(Object obj16, Object obj17) {
                    ((Integer) obj17).getClass();
                    int i28 = knh.i(i | 1);
                    ibg.b(ci6Var3, zr5Var2, y37Var3, z6, l00Var3, bn0Var3, oz3Var2, z5, h37Var2, hf2Var2, mb4Var, (eg4) obj16, i28, i2);
                    return y2c.a;
                }
            };
        }
    }

    public static final c30 c(a96 a96Var, int i, int i2, float f, float f2) {
        if (f2 <= f) {
            return new c30(a96Var, 1.0f);
        }
        float f3 = 0.0f;
        float f4 = 1.0f;
        for (int i3 = 0; i3 < 18; i3++) {
            float f5 = (f3 + f4) * 0.5f;
            if (f >= 1000.0f ? true : f < 1.0f ? false : l(t(a96Var, f5), i, i2, f)) {
                f3 = f5;
            } else {
                f4 = f5;
            }
        }
        return new c30(t(a96Var, f3), f3);
    }

    /* JADX WARN: Code duplicated, block: B:212:0x0541 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:214:0x04e9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x016a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r18v0 */
    /* JADX WARN: Type inference failed for: r18v1, types: [java.lang.Throwable, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r18v2 */
    /* JADX WARN: Type inference failed for: r18v5 */
    /* JADX WARN: Type inference failed for: r1v16, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v17, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v24 */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r1v27 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v32 */
    /* JADX WARN: Type inference failed for: r1v33 */
    /* JADX WARN: Type inference failed for: r1v59, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v62 */
    /* JADX WARN: Type inference failed for: r1v63 */
    /* JADX WARN: Type inference failed for: r1v64 */
    /* JADX WARN: Type inference failed for: r36v1 */
    /* JADX WARN: Type inference failed for: r36v2 */
    /* JADX WARN: Type inference failed for: r36v3 */
    /* JADX WARN: Type inference failed for: r36v4 */
    /* JADX WARN: Type inference failed for: r36v5 */
    /* JADX WARN: Type inference failed for: r36v6 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [qca] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Object] */
    public static final LinkedHashMap d(fda fdaVar, int i, int i2, eda edaVar, tea teaVar) {
        float f;
        ?? r18;
        List list;
        float fH;
        ?? arrayList;
        a96 a96VarT;
        List list2;
        float f2;
        Float fO;
        LinkedHashMap linkedHashMapE;
        qca qcaVar;
        ?? r7;
        ArrayList arrayList2;
        ?? r36;
        int i3;
        ?? r37;
        float f3;
        float[] fArr;
        float[] fArr2;
        Iterator it2;
        float f4;
        float f5;
        Float fO2;
        fdaVar.getClass();
        rca rcaVar = fdaVar.f;
        edaVar.getClass();
        List list3 = edaVar.a;
        teaVar.getClass();
        float f6 = teaVar.b;
        if (i <= 0 || i2 <= 0) {
            return new LinkedHashMap();
        }
        float f7 = rcaVar.b;
        boolean z = teaVar.k;
        float fH2 = anh.h(f7, 0.0f, 1.0f);
        if (!z || fH2 <= 0.0f) {
            f = Float.MAX_VALUE;
        } else {
            ArrayList arrayList3 = new ArrayList();
            Iterator it3 = list3.iterator();
            while (it3.hasNext()) {
                float f8 = ((mca) it3.next()).e;
                Float fValueOf = (Math.abs(f8) > Float.MAX_VALUE || f8 < 0.0f) ? null : Float.valueOf(f8);
                if (fValueOf != null) {
                    arrayList3.add(fValueOf);
                }
            }
            f = Float.MAX_VALUE;
            if (arrayList3.size() >= 12 && (fO2 = o(arrayList3, 75.0f)) != null) {
                float fH3 = anh.h((fO2.floatValue() - 0.3f) / 0.5f, 0.0f, 1.0f);
                fH2 *= 1.0f - ((3.0f - (fH3 * 2.0f)) * (fH3 * fH3));
            }
        }
        List list4 = edaVar.b;
        boolean zIsEmpty = list3.isEmpty();
        List list5 = ih3.A;
        if (zIsEmpty) {
            arrayList = list5;
            r18 = 0;
        } else {
            float fH4 = anh.h(fH2, 0.0f, 1.0f);
            r18 = 0;
            r18 = 0;
            if (list4.size() != list3.size()) {
                tw2.p("Stabilization corrections must match motion frame count.");
                return null;
            }
            if (fH4 <= 0.0f) {
                List<mca> list6 = list3;
                arrayList = new ArrayList(pc1.g(list6, 10));
                for (mca mcaVar : list6) {
                    long j = mcaVar.a;
                    float f9 = mcaVar.c;
                    a96 a96Var = a96.j;
                    arrayList.add(new xba(j, a96Var, a96Var, f9, 0));
                }
            } else {
                List list7 = list4;
                ArrayList arrayList4 = new ArrayList(pc1.g(list7, 10));
                Iterator it4 = list7.iterator();
                while (it4.hasNext()) {
                    arrayList4.add(Float.valueOf(k((a96) it4.next(), i, i2)));
                }
                ArrayList arrayList5 = new ArrayList();
                int size = arrayList4.size();
                int i4 = 0;
                while (true) {
                    list = list3;
                    if (i4 >= size) {
                        break;
                    }
                    Object obj = arrayList4.get(i4);
                    i4++;
                    if (Math.abs(((Number) obj).floatValue()) <= f) {
                        arrayList5.add(obj);
                    }
                    list3 = list;
                }
                if (arrayList5.isEmpty() || fH4 <= 0.0f || (fO = o(arrayList5, 90.0f)) == null) {
                    fH = 0.0f;
                } else {
                    float fFloatValue = fO.floatValue();
                    Float fC0 = oc1.c0(arrayList5);
                    if (fC0 != null) {
                        fH = h(0.0f, fFloatValue, fC0.floatValue(), fH4);
                    } else {
                        fH = 0.0f;
                    }
                }
                ArrayList arrayList6 = new ArrayList();
                int i5 = 0;
                for (Object obj2 : list) {
                    int i6 = i5 + 1;
                    if (i5 < 0) {
                        pc1.v();
                        throw null;
                    }
                    mca mcaVar2 = (mca) obj2;
                    if (fH4 >= 0.999f) {
                        a96VarT = (a96) list4.get(i5);
                        list2 = list4;
                        f2 = fH;
                    } else {
                        a96VarT = (a96) list4.get(i5);
                        list2 = list4;
                        f2 = fH;
                        if (k(a96VarT, i, i2) > fH) {
                            int i7 = 0;
                            float f10 = 0.0f;
                            float f11 = 1.0f;
                            while (i7 < 18) {
                                float f12 = (f10 + f11) * 0.5f;
                                int i8 = i7;
                                if (k(t(a96VarT, f12), i, i2) <= f2) {
                                    f10 = f12;
                                } else {
                                    f11 = f12;
                                }
                                i7 = i8 + 1;
                            }
                            a96VarT = t(a96VarT, f10);
                        }
                    }
                    a96 a96Var2 = a96VarT;
                    a96 a96VarD = nlh.d(a96Var2);
                    xba xbaVar = a96VarD == null ? null : new xba(mcaVar2.a, a96Var2, a96VarD, mcaVar2.c, 56);
                    if (xbaVar != null) {
                        arrayList6.add(xbaVar);
                    }
                    i5 = i6;
                    list4 = list2;
                    fH = f2;
                }
                arrayList = arrayList6;
            }
        }
        if (arrayList.isEmpty()) {
            return new LinkedHashMap();
        }
        StabilizationFramingMode stabilizationFramingMode = rcaVar.c;
        StabilizationEdgeFill stabilizationEdgeFill = rcaVar.d;
        int iOrdinal = stabilizationFramingMode.ordinal();
        StabilizationEdgeFill stabilizationEdgeFill2 = StabilizationEdgeFill.B;
        if (iOrdinal != 0) {
            int i9 = 1;
            if (iOrdinal == 1) {
                Iterable iterable = (Iterable) arrayList;
                ArrayList arrayList7 = new ArrayList(pc1.g(iterable, 10));
                Iterator it5 = iterable.iterator();
                while (it5.hasNext()) {
                    arrayList7.add(Float.valueOf(r(((xba) it5.next()).b, i, i2)));
                }
                float fJ = j(arrayList7, fH2 * 0.5f, f6);
                float fJ2 = j(arrayList7, fH2, f6);
                ArrayList arrayList8 = new ArrayList(pc1.g(iterable, 10));
                int i10 = 0;
                for (Object obj3 : iterable) {
                    int i11 = i10 + 1;
                    if (i10 < 0) {
                        pc1.v();
                        throw r18;
                    }
                    arrayList8.add(c(((xba) obj3).b, i, i2, fJ2, ((Number) arrayList7.get(i10)).floatValue()));
                    i10 = i11;
                }
                ArrayList arrayList9 = new ArrayList(pc1.g(arrayList8, 10));
                int size2 = arrayList8.size();
                int i12 = 0;
                while (i12 < size2) {
                    Object obj4 = arrayList8.get(i12);
                    i12++;
                    arrayList9.add(Float.valueOf(r(((c30) obj4).a, i, i2)));
                }
                float f13 = (fH2 * 0.55f) + 0.25f;
                if (arrayList9.isEmpty()) {
                    r37 = arrayList;
                } else {
                    ArrayList arrayList10 = new ArrayList(pc1.g(arrayList9, 10));
                    int size3 = arrayList9.size();
                    int i13 = 0;
                    while (i13 < size3) {
                        Object obj5 = arrayList9.get(i13);
                        i13++;
                        float fFloatValue2 = ((Number) obj5).floatValue();
                        if (fFloatValue2 < fJ) {
                            fFloatValue2 = fJ;
                        }
                        if (fFloatValue2 > fJ2) {
                            fFloatValue2 = fJ2;
                        }
                        arrayList10.add(Float.valueOf(fFloatValue2));
                    }
                    int iF = y86.f((anh.h(f13, 0.0f, 1.0f) * 18.0f) + 4.0f);
                    if (iF > 0) {
                        wa5 wa5VarK = pc1.k(arrayList10);
                        arrayList2 = new ArrayList(pc1.g(wa5VarK, 10));
                        Iterator it6 = wa5VarK.iterator();
                        arrayList = arrayList;
                        while (true) {
                            va5 va5Var = (va5) it6;
                            if (!va5Var.D) {
                                break;
                            }
                            int iNextInt = va5Var.nextInt();
                            float fFloatValue3 = ((Number) arrayList10.get(iNextInt)).floatValue();
                            int i14 = iNextInt - iF;
                            int i15 = iNextInt + iF;
                            ?? r1 = arrayList;
                            if (i14 <= i15) {
                                while (true) {
                                    i3 = i9;
                                    r36 = r1;
                                    fFloatValue3 = Math.max(fFloatValue3, ((Number) arrayList10.get(anh.i(i14, 0, arrayList10.size() - 1))).floatValue());
                                    if (i14 != i15) {
                                        i14++;
                                        r1 = r36;
                                        i9 = i3;
                                    }
                                }
                            } else {
                                r36 = arrayList;
                                i3 = i9;
                            }
                            arrayList2.add(Float.valueOf(fFloatValue3));
                            arrayList = r36;
                            i9 = i3;
                        }
                    } else {
                        arrayList2 = arrayList10;
                    }
                    r37 = arrayList;
                    int i16 = i9;
                    float fMax = Math.max(1.0f, (float) Math.sqrt(iF));
                    if (iF <= 0) {
                        fArr = new float[i16];
                        fArr[0] = 1.0f;
                    } else {
                        float f14 = fMax >= 1.0f ? fMax : 1.0f;
                        int i17 = (iF << 1) + i16;
                        float[] fArr3 = new float[i17];
                        int i18 = -iF;
                        if (i18 <= iF) {
                            int i19 = i18;
                            f3 = 0.0f;
                            while (true) {
                                float fExp = (float) Math.exp((-(i19 * i19)) / (f14 * f14));
                                fArr3[i19 + iF] = fExp;
                                f3 += fExp;
                                if (i19 == iF) {
                                    break;
                                }
                                i19++;
                            }
                        } else {
                            f3 = 0.0f;
                        }
                        for (int i20 = 0; i20 < i17; i20++) {
                            fArr3[i20] = fArr3[i20] / f3;
                        }
                        fArr = fArr3;
                    }
                    wa5 wa5VarK2 = pc1.k(arrayList10);
                    ArrayList arrayList11 = new ArrayList(pc1.g(wa5VarK2, 10));
                    Iterator it7 = wa5VarK2.iterator();
                    while (true) {
                        va5 va5Var2 = (va5) it7;
                        if (!va5Var2.D) {
                            break;
                        }
                        int iNextInt2 = va5Var2.nextInt();
                        int i21 = -iF;
                        if (i21 <= iF) {
                            int i22 = i21;
                            f4 = 0.0f;
                            f5 = 0.0f;
                            while (true) {
                                fArr2 = fArr;
                                it2 = it7;
                                float fFloatValue4 = ((Number) arrayList2.get(anh.i(iNextInt2 + i22, 0, arrayList2.size() - 1))).floatValue();
                                float f15 = fArr2[i22 + iF];
                                f4 += fFloatValue4 * f15;
                                f5 += f15;
                                if (i22 != iF) {
                                    i22++;
                                    it7 = it2;
                                    fArr = fArr2;
                                }
                            }
                        } else {
                            fArr2 = fArr;
                            it2 = it7;
                            f4 = 0.0f;
                            f5 = 0.0f;
                        }
                        arrayList11.add(Float.valueOf(anh.h(Math.max(((Number) arrayList10.get(iNextInt2)).floatValue(), f4 / f5), fJ, fJ2)));
                        it7 = it2;
                        fArr = fArr2;
                    }
                    list5 = arrayList11;
                }
                linkedHashMapE = e(r37, i, i2, new et(list5, (byte) 9), stabilizationEdgeFill2, true, Float.valueOf(fJ2), null, null, arrayList8, 192);
            } else {
                if (iOrdinal != 2) {
                    pw1.a();
                    return r18;
                }
                linkedHashMapE = e(arrayList, i, i2, new pca((byte) 0), stabilizationEdgeFill, false, null, Float.valueOf(teaVar.a), null, null, 416);
            }
        } else {
            Iterable iterable2 = (Iterable) arrayList;
            ArrayList arrayList12 = new ArrayList(pc1.g(iterable2, 10));
            Iterator it8 = iterable2.iterator();
            while (it8.hasNext()) {
                arrayList12.add(Float.valueOf(r(((xba) it8.next()).b, i, i2)));
            }
            linkedHashMapE = e(arrayList, i, i2, new l5(j(arrayList12, fH2, f6), (byte) 14), stabilizationEdgeFill2, true, null, null, arrayList12, null, 352);
        }
        List list8 = fdaVar.e.j;
        if (!linkedHashMapE.isEmpty() && !list8.isEmpty()) {
            Set setH0 = oc1.H0(list8);
            Set setKeySet = linkedHashMapE.keySet();
            setKeySet.getClass();
            List<Long> listS0 = oc1.s0(wj9.i(setKeySet, setH0));
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            ?? r5 = r18;
            for (Long l : listS0) {
                if (setH0.contains(l)) {
                    if (r5 != 0) {
                        l.getClass();
                        long jLongValue = l.longValue();
                        a96 a96Var3 = r5.b;
                        a96 a96Var4 = r5.c;
                        a96 a96Var5 = r5.d;
                        a96 a96Var6 = r5.e;
                        float f16 = r5.f;
                        float f17 = r5.g;
                        float f18 = r5.h;
                        StabilizationEdgeFill stabilizationEdgeFill3 = r5.i;
                        byte b = r5.j;
                        a96Var5.getClass();
                        qcaVar = new qca(jLongValue, a96Var3, a96Var4, a96Var5, a96Var6, f16, f17, f18, stabilizationEdgeFill3, b);
                    } else {
                        r7 = r18;
                    }
                    if (r7 != 0) {
                        linkedHashMap.put(l, r7);
                        r5 = r7;
                    }
                } else {
                    qcaVar = (qca) linkedHashMapE.get(l);
                }
                r7 = qcaVar;
                if (r7 != 0) {
                    linkedHashMap.put(l, r7);
                    r5 = r7;
                }
            }
            linkedHashMapE = linkedHashMap;
        }
        long j2 = fdaVar.b;
        long j3 = fdaVar.c;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMapE.entrySet()) {
            long jLongValue2 = ((Number) entry.getKey()).longValue();
            qca qcaVar2 = (qca) entry.getValue();
            if (jLongValue2 >= j2 && jLongValue2 <= j3) {
                linkedHashMap2.put(Long.valueOf(jLongValue2), qcaVar2);
            }
        }
        return linkedHashMap2;
    }

    public static LinkedHashMap e(List list, int i, int i2, mb4 mb4Var, StabilizationEdgeFill stabilizationEdgeFill, boolean z, Float f, Float f2, ArrayList arrayList, ArrayList arrayList2, int i3) {
        ArrayList arrayList3;
        Float f3;
        c30 c30VarC;
        a96 a96VarA;
        a96 a96VarD;
        Float f4 = (i3 & 32) != 0 ? null : f;
        Float f5 = (i3 & 64) != 0 ? null : f2;
        ArrayList arrayList4 = (i3 & 128) != 0 ? null : arrayList;
        ArrayList arrayList5 = (i3 & 256) != 0 ? null : arrayList2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int i4 = 0;
        for (Object obj : list) {
            int i5 = i4 + 1;
            if (i4 < 0) {
                pc1.v();
                throw null;
            }
            xba xbaVar = (xba) obj;
            float fFloatValue = ((Number) mb4Var.invoke(Integer.valueOf(i4))).floatValue();
            if (arrayList5 != null) {
                c30VarC = (c30) arrayList5.get(i4);
                arrayList3 = arrayList5;
                f3 = f4;
            } else {
                float f6 = 1.0f;
                if (f5 != null) {
                    a96 a96Var = xbaVar.b;
                    float fFloatValue2 = f5.floatValue();
                    if (fFloatValue2 < 0.0f) {
                        fFloatValue2 = 0.0f;
                    }
                    if (n(a96Var, i, i2) <= fFloatValue2) {
                        arrayList3 = arrayList5;
                        f3 = f4;
                        c30VarC = new c30(a96Var, 1.0f);
                    } else {
                        arrayList3 = arrayList5;
                        float f7 = 0.0f;
                        int i6 = 0;
                        while (i6 < 18) {
                            float f8 = (f7 + f6) * 0.5f;
                            Float f9 = f4;
                            if (n(t(a96Var, f8), i, i2) <= fFloatValue2) {
                                f7 = f8;
                            } else {
                                f6 = f8;
                            }
                            i6++;
                            f4 = f9;
                        }
                        f3 = f4;
                        c30VarC = new c30(t(a96Var, f7), f7);
                    }
                } else {
                    arrayList3 = arrayList5;
                    f3 = f4;
                    c30VarC = z ? c(xbaVar.b, i, i2, f3 != null ? f3.floatValue() : fFloatValue, arrayList4 != null ? ((Number) arrayList4.get(i4)).floatValue() : r(xbaVar.b, i, i2)) : new c30(xbaVar.b, 1.0f);
                }
            }
            a96 a96Var2 = c30VarC.a;
            a96 a96VarD2 = nlh.d(a96Var2);
            if (a96VarD2 != null && (a96VarD = nlh.d((a96VarA = nlh.a(f(i, fFloatValue, i2), a96Var2)))) != null) {
                linkedHashMap.put(Long.valueOf(xbaVar.a), new qca(xbaVar.a, a96VarA, a96VarD, a96Var2, a96VarD2, fFloatValue, c30VarC.b, xbaVar.d, stabilizationEdgeFill, xbaVar.e));
            }
            arrayList5 = arrayList3;
            i4 = i5;
            f4 = f3;
        }
        return linkedHashMap;
    }

    public static final a96 f(int i, float f, int i2) {
        float f2 = i * 0.5f;
        float f3 = i2 * 0.5f;
        return new a96(f, 0.0f, f2 - (f * f2), 0.0f, f, f3 - (f * f3), 0.0f, 0.0f, 1.0f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v17, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v20, types: [q71] */
    /* JADX WARN: Type inference failed for: r7v22, types: [q71] */
    /* JADX WARN: Type inference failed for: r7v24, types: [q71] */
    public static h30 g(p19 p19Var, xr6 xr6Var, String str, Function0 function0, mb4 mb4Var, mb4 mb4Var2, ac4 ac4Var, ac4 ac4Var2, bc4 bc4Var, mb4 mb4Var3, ac4 ac4Var3) {
        List list;
        HashMap map;
        jn0 jn0Var;
        Collection collectionValues;
        ?? r71Var;
        s71 s71Var;
        s71 s71Var2;
        s71 s71Var3;
        hi9 hi9Var;
        yn1 yn1Var = new yn1((byte) 21);
        xm1 xm1Var = p19Var.a;
        vd2 vd2VarA = xag.a(xm1Var.J(), 0);
        xmf xmfVar = new xmf();
        jn0 jn0VarL = xr6Var.l(new w11(xmfVar, (byte) 8));
        uh0 uh0Var = new uh0(true, 0, null, null, null, new d8(xmfVar, (byte) 18));
        xmfVar.f(new s(1, new hk3(), hk3.class, "process", "process(Lcom/arkivanov/decompose/router/children/NavEvent;)V", 0, (byte) 14));
        zg2 zg2VarC = xm1Var.C();
        a69 a69Var = b69.Companion;
        b69 b69Var = (b69) zg2VarC.a(a69Var.serializer(), str);
        mr6 mr6Var = (b69Var == null || (hi9Var = b69Var.a) == null) ? null : (mr6) mb4Var2.invoke(hi9Var);
        q qVar = new q(p19Var, str, (byte) 26);
        xd2 xd2VarU = xm1Var.U();
        nu5 nu5VarB = xm1Var.b();
        mr6 mr6Var2 = mr6Var;
        vd2 vd2VarA2 = xag.a(xm1Var.J(), 1);
        xd2VarU.getClass();
        nu5VarB.getClass();
        wlb wlbVar = new wlb();
        wlbVar.A = xd2VarU;
        wlbVar.B = nu5VarB;
        wlbVar.D = vd2VarA2;
        wlbVar.E = ac4Var3;
        mr6 mr6Var3 = mr6Var2 == null ? (mr6) function0.invoke() : mr6Var2;
        if (b69Var == null || (list = b69Var.b) == null || mr6Var2 == null) {
            list = null;
        }
        mr6Var3.getClass();
        j91 j91Var = new j91();
        j91Var.A = wlbVar;
        j91Var.B = mr6Var3;
        p19 p19Var2 = (p19) qVar.B;
        String str2 = (String) qVar.D;
        bp1 bp1VarE = p19Var2.a.e();
        u95 z71Var = (u95) ((HashMap) bp1VarE.B).get(str2);
        if (z71Var == null) {
            z71Var = new z71();
            bp1VarE.l(str2, z71Var);
        }
        z71 z71Var2 = (z71) z71Var;
        ArrayList arrayList = z71Var2.A;
        j91Var.D = z71Var2;
        if (list == null) {
            z71Var2.onDestroy();
            j91Var.H(mr6Var3.a());
            jn0Var = jn0VarL;
        } else {
            ArrayList arrayList2 = !arrayList.isEmpty() ? arrayList : null;
            if (arrayList2 != null) {
                ArrayList arrayList3 = new ArrayList(pc1.g(arrayList2, 10));
                int size = arrayList2.size();
                int i = 0;
                int i2 = 0;
                while (i < size) {
                    Object obj = arrayList2.get(i);
                    int i3 = i + 1;
                    int i4 = i2 + 1;
                    if (i2 < 0) {
                        pc1.v();
                        throw null;
                    }
                    arrayList3.add(new f57(Integer.valueOf(i2), (s71) obj));
                    size = size;
                    i = i3;
                    i2 = i4;
                    arrayList2 = arrayList2;
                }
                map = new HashMap();
                y56.z(arrayList3, map);
            } else {
                map = null;
            }
            arrayList.clear();
            ArrayList arrayListK0 = oc1.K0(mr6Var3.a(), list);
            int size2 = arrayListK0.size();
            int i5 = 0;
            int i6 = 0;
            while (i6 < size2) {
                Object obj2 = arrayListK0.get(i6);
                int i7 = i6 + 1;
                int i8 = i5 + 1;
                if (i5 < 0) {
                    pc1.v();
                    throw null;
                }
                ArrayList arrayList4 = arrayListK0;
                f57 f57Var = (f57) obj2;
                int i9 = size2;
                h0a h0aVar = (h0a) f57Var.A;
                c81 c81Var = (c81) f57Var.B;
                ChildNavState$Status childNavState$Status = h0aVar.b;
                Object obj3 = h0aVar.a;
                int iOrdinal = childNavState$Status.ordinal();
                jn0 jn0Var2 = jn0VarL;
                if (iOrdinal == 0) {
                    r71Var = new r71(obj3, c81Var.a, c81Var.b);
                } else if (iOrdinal == 1) {
                    r71Var = wlbVar.k(obj3, c81Var.a, c81Var.b, (map == null || (s71Var = (s71) map.remove(Integer.valueOf(i5))) == null) ? null : s71Var.a());
                    ntg.d(r71Var.d);
                } else if (iOrdinal == 2) {
                    r71Var = wlbVar.k(obj3, c81Var.a, c81Var.b, (map == null || (s71Var2 = (s71) map.remove(Integer.valueOf(i5))) == null) ? null : s71Var2.a());
                    r71Var.g.d();
                    ntg.i(r71Var.d);
                } else {
                    if (iOrdinal != 3) {
                        pw1.a();
                        throw null;
                    }
                    r71Var = wlbVar.k(obj3, c81Var.a, c81Var.b, (map == null || (s71Var3 = (s71) map.remove(Integer.valueOf(i5))) == null) ? null : s71Var3.a());
                    r71Var.g.d();
                    ntg.h(r71Var.d);
                }
                arrayList.add(r71Var);
                arrayListK0 = arrayList4;
                size2 = i9;
                i6 = i7;
                i5 = i8;
                jn0VarL = jn0Var2;
            }
            jn0Var = jn0VarL;
            if (map != null && (collectionValues = map.values()) != null) {
                Iterator it2 = collectionValues.iterator();
                while (it2.hasNext()) {
                    bp1 bp1VarA = ((s71) it2.next()).a();
                    if (bp1VarA != null) {
                        bp1VarA.b();
                    }
                }
            }
        }
        xm1Var.C().b(str, a69Var.serializer(), new bd(mb4Var, j91Var, (byte) 24));
        oe3 oe3Var = new oe3(uh0Var, yn1Var, (byte) 9);
        gr1 gr1Var = new gr1();
        gr1Var.A = j91Var;
        gr1Var.B = ac4Var2;
        gr1Var.D = ac4Var;
        gr1Var.E = oe3Var;
        gr1Var.F = bc4Var;
        gr1Var.G = mb4Var3;
        Object objInvoke = ac4Var2.invoke((mr6) j91Var.B, j91Var.v());
        objInvoke.getClass();
        gr1Var.H = new h30(objInvoke);
        Function0 function1 = (Function0) mb4Var3.invoke((mr6) j91Var.B);
        gr1Var.I = function1;
        oe3Var.invoke((mr6) j91Var.B, null, Boolean.valueOf(function1 != null));
        xmfVar.a(new kr6(gr1Var));
        vd2VarA.b.a(uh0Var);
        nu5 nu5VarB2 = xm1Var.b();
        if (nu5VarB2.g() == Lifecycle$State.A) {
            jn0Var.b();
        } else {
            nu5VarB2.d(new y71(jn0Var, (byte) 0));
        }
        return (h30) gr1Var.H;
    }

    public static final float h(float f, float f2, float f3, float f4) {
        float fH = anh.h(f4, 0.0f, 1.0f);
        if (fH <= 0.5f) {
            return ((fH / 0.5f) * (f2 - f)) + f;
        }
        return (((fH - 0.5f) / 0.5f) * (f3 - f2)) + f2;
    }

    public static final boolean i(a96 a96Var, float f, float f2, float f3, float f4) {
        float f5 = (a96Var.h * f2) + (a96Var.g * f) + a96Var.i;
        if (Math.abs(f5) < 1.0E-6f) {
            f5 = 1.0E-6f;
        }
        float f6 = (((a96Var.b * f2) + (a96Var.a * f)) + a96Var.c) / f5;
        float f7 = (((a96Var.e * f2) + (a96Var.d * f)) + a96Var.f) / f5;
        return f6 >= -1.0E-4f && f6 <= f3 + 1.0E-4f && f7 >= -1.0E-4f && f7 <= f4 + 1.0E-4f;
    }

    public static final float j(ArrayList arrayList, float f, float f2) {
        if (arrayList.isEmpty() || f <= 0.0f) {
            return 1.0f;
        }
        float fH = anh.h(f, 0.0f, 1.0f);
        Float fO = o(arrayList, 90.0f);
        float fMax = fO != null ? Math.max(1.0f, fO.floatValue()) : 1.0f;
        Float fO2 = o(arrayList, 98.0f);
        float fMax2 = fO2 != null ? Math.max(1.0f, fO2.floatValue()) : 1.0f;
        Float fC0 = oc1.c0(arrayList);
        float fH2 = fC0 != null ? anh.h(fC0.floatValue(), 1.0f, 1000.0f) : 1.0f;
        if (f2 < 1.0f) {
            f2 = 1.0f;
        }
        if (fH2 > f2) {
            float fMin = Math.min(fMax2, f2);
            float f3 = f2 - 1.0f;
            if (f3 < 0.001f) {
                f3 = 0.001f;
            }
            float f4 = (fH2 - f2) / f3;
            float f5 = f4 / (f4 + 1.0f);
            fH2 = mz1.a(fMin, f2, ma5.a(f5, 2.0f, 3.0f, f5 * f5), f2);
        }
        return h(1.0f, Math.min(fMax, fH2), fH2, fH);
    }

    public static final float k(a96 a96Var, int i, int i2) {
        float f = i;
        float f2 = i2;
        float fSqrt = (float) Math.sqrt((f2 * f2) + (f * f));
        if (fSqrt < 1.0f) {
            fSqrt = 1.0f;
        }
        return yl1.p(p(a96Var, 0.0f, 0.0f, fSqrt), p(a96Var, f, 0.0f, fSqrt), p(a96Var, f, f2, fSqrt), p(a96Var, 0.0f, f2, fSqrt), p(a96Var, f * 0.5f, f2 * 0.5f, fSqrt));
    }

    public static final boolean l(a96 a96Var, int i, int i2, float f) {
        a96Var.getClass();
        a96 a96VarD = nlh.d(nlh.a(f(i, f, i2), a96Var));
        if (a96VarD == null) {
            return false;
        }
        float f2 = i;
        float f3 = i2;
        return i(a96VarD, 0.0f, 0.0f, f2, f3) && i(a96VarD, f2, 0.0f, f2, f3) && i(a96VarD, f2, f3, f2, f3) && i(a96VarD, 0.0f, f3, f2, f3);
    }

    public static final f57 m(a96 a96Var, float f, float f2) {
        a96Var.getClass();
        float f3 = (a96Var.h * f2) + (a96Var.g * f) + a96Var.i;
        if (Math.abs(f3) < 1.0E-6f) {
            f3 = 1.0E-6f;
        }
        return new f57(Float.valueOf((((a96Var.b * f2) + (a96Var.a * f)) + a96Var.c) / f3), Float.valueOf((((a96Var.e * f2) + (a96Var.d * f)) + a96Var.f) / f3));
    }

    public static final float n(a96 a96Var, int i, int i2) {
        List listO;
        if (i > 0 && i2 > 0) {
            a96 a96VarD = nlh.d(nlh.a(f(i, 1.0f, i2), a96Var));
            if (a96VarD == null) {
                listO = null;
            } else {
                float f = i;
                float f2 = i2;
                listO = pc1.o(m(a96VarD, 0.0f, 0.0f), m(a96VarD, f, 0.0f), m(a96VarD, f, f2), m(a96VarD, 0.0f, f2));
            }
            if (listO == null) {
                return Float.POSITIVE_INFINITY;
            }
            Iterator it2 = listO.iterator();
            if (it2.hasNext()) {
                f57 f57Var = (f57) it2.next();
                float fFloatValue = ((Number) f57Var.A).floatValue();
                float fFloatValue2 = ((Number) f57Var.B).floatValue();
                float f3 = i;
                float f4 = i2;
                float fP = yl1.p((-fFloatValue) / f3, (fFloatValue - f3) / f3, (-fFloatValue2) / f4, (fFloatValue2 - f4) / f4, 0.0f);
                while (it2.hasNext()) {
                    f57 f57Var2 = (f57) it2.next();
                    float fFloatValue3 = ((Number) f57Var2.A).floatValue();
                    float fFloatValue4 = ((Number) f57Var2.B).floatValue();
                    fP = Math.max(fP, yl1.p((-fFloatValue3) / f3, (fFloatValue3 - f3) / f3, (-fFloatValue4) / f4, (fFloatValue4 - f4) / f4, 0.0f));
                }
                return fP;
            }
            wx3.b();
        }
        return 0.0f;
    }

    public static final Float o(ArrayList arrayList, float f) {
        if (arrayList.isEmpty()) {
            return null;
        }
        List listS0 = oc1.s0(arrayList);
        float fH = (anh.h(f, 0.0f, 100.0f) * (listS0.size() - 1)) / 100.0f;
        int i = anh.i((int) Math.floor(fH), 0, listS0.size() - 1);
        return Float.valueOf(((((Number) listS0.get(anh.i(i + 1, 0, listS0.size() - 1))).floatValue() - ((Number) listS0.get(i)).floatValue()) * (fH - i)) + ((Number) listS0.get(i)).floatValue());
    }

    public static final float p(a96 a96Var, float f, float f2, float f3) {
        f57 f57VarM = m(a96Var, f, f2);
        float fFloatValue = ((Number) f57VarM.A).floatValue() - f;
        float fFloatValue2 = ((Number) f57VarM.B).floatValue() - f2;
        return ((float) Math.sqrt((fFloatValue2 * fFloatValue2) + (fFloatValue * fFloatValue))) / f3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v1, types: [ih3, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v10, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v2 */
    public static final List q(fda fdaVar, int i, int i2, tea teaVar) {
        Long lValueOf;
        a96 a96Var;
        HashSet hashSetA0 = oc1.A0(fdaVar.e.j);
        w8a w8aVar = fdaVar.e;
        LinkedHashMap linkedHashMap = jag.f(w8aVar, fdaVar.f.a, teaVar).a;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(z56.h(linkedHashMap.size()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            linkedHashMap2.put(entry.getKey(), ((vca) entry.getValue()).a);
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
            if (!hashSetA0.contains(Long.valueOf(((Number) entry2.getKey()).longValue()))) {
                linkedHashMap3.put(entry2.getKey(), entry2.getValue());
            }
        }
        int i3 = w8aVar.c;
        int i4 = w8aVar.d;
        long j = fdaVar.b;
        List listT0 = oc1.t0(linkedHashMap3.entrySet(), new t6a((byte) 4));
        boolean zIsEmpty = listT0.isEmpty();
        ?? arrayList = ih3.A;
        if (zIsEmpty) {
            return arrayList;
        }
        long jLongValue = ((Number) ((Map.Entry) oc1.P(listT0)).getKey()).longValue();
        List list = listT0;
        ArrayList arrayList2 = new ArrayList(pc1.g(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Long.valueOf(((Number) ((Map.Entry) it2.next()).getKey()).longValue()));
        }
        Iterator it3 = arrayList2.iterator();
        if (it3.hasNext()) {
            arrayList = new ArrayList();
            Object next = it3.next();
            while (it3.hasNext()) {
                Object next2 = it3.next();
                arrayList.add(Long.valueOf(((Number) next2).longValue() - ((Number) next).longValue()));
                next = next2;
            }
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : (Iterable) arrayList) {
            if (((Number) obj).longValue() > 0) {
                arrayList3.add(obj);
            }
        }
        List listS0 = oc1.s0(arrayList3);
        if (listS0.isEmpty()) {
            lValueOf = null;
        } else {
            int size = listS0.size() / 2;
            if (listS0.size() % 2 == 0) {
                long jLongValue2 = ((Number) listS0.get(size - 1)).longValue();
                lValueOf = Long.valueOf(((((Number) listS0.get(size)).longValue() - jLongValue2) / 2) + jLongValue2);
            } else {
                lValueOf = (Long) listS0.get(size);
            }
        }
        if (lValueOf != null) {
            jLongValue -= lValueOf.longValue();
            if (jLongValue < 0) {
                jLongValue = 0;
            }
        }
        long jMin = Math.min(j, jLongValue);
        vx5 vx5VarI = pc1.i();
        vx5VarI.add(new mca(jMin, a96.j, 1.0f, false, -1.0f));
        Iterator it4 = list.iterator();
        while (it4.hasNext()) {
            Map.Entry entry3 = (Map.Entry) it4.next();
            long jLongValue3 = ((Number) entry3.getKey()).longValue();
            zba zbaVar = (zba) entry3.getValue();
            if (jLongValue3 > jMin) {
                a96 a96Var2 = zbaVar.a;
                if (i3 <= 0 || i4 <= 0 || i <= 0 || i2 <= 0 || (i3 == i && i4 == i2)) {
                    a96Var = a96Var2;
                } else {
                    float f = i / i3;
                    float f2 = i2 / i4;
                    a96Var = new a96(a96Var2.a, (a96Var2.b * f) / f2, a96Var2.c * f, (a96Var2.d * f2) / f, a96Var2.e, a96Var2.f * f2, a96Var2.g / f, a96Var2.h / f2, a96Var2.i);
                }
                vx5VarI.add(new mca(jLongValue3, a96Var, zbaVar.b, zbaVar.d, zbaVar.e));
            } else {
                it4 = it4;
            }
            it4 = it4;
        }
        return pc1.f(vx5VarI);
    }

    public static final float r(a96 a96Var, int i, int i2) {
        float f = 1.0f;
        if (l(a96Var, i, i2, 1.0f)) {
            return 1.0f;
        }
        float f2 = 1.0f;
        while (f2 < 1000.0f && !l(a96Var, i, i2, f2)) {
            f2 *= 2.0f;
        }
        if (f2 >= 1000.0f && !l(a96Var, i, i2, f2)) {
            return 1000.0f;
        }
        for (int i3 = 0; i3 < 24; i3++) {
            float f3 = (f + f2) * 0.5f;
            if (l(a96Var, i, i2, f3)) {
                f2 = f3;
            } else {
                f = f3;
            }
        }
        return f2;
    }

    public static final eda s(fda fdaVar, int i, int i2, tea teaVar) {
        fdaVar.getClass();
        teaVar.getClass();
        if (i <= 0 || i2 <= 0) {
            tw2.o("Stabilization source dimensions must be positive.");
            return null;
        }
        List listQ = q(fdaVar, i, i2, teaVar);
        int size = listQ.size();
        ArrayList arrayList = new ArrayList(size);
        for (int i3 = 0; i3 < size; i3++) {
            arrayList.add(a96.j);
        }
        return new eda(listQ, arrayList);
    }

    public static final a96 t(a96 a96Var, float f) {
        if (f >= 0.999f) {
            return a96Var;
        }
        return f <= 0.001f ? a96.j : new a96(mz1.a(a96Var.a, 1.0f, f, 1.0f), a96Var.b * f, a96Var.c * f, a96Var.d * f, mz1.a(a96Var.e, 1.0f, f, 1.0f), a96Var.f * f, a96Var.g * f, a96Var.h * f, mz1.a(a96Var.i, 1.0f, f, 1.0f));
    }

    public static void u(Object[] objArr, int i) {
        for (int i2 = 0; i2 < i; i2++) {
            v(i2, objArr[i2]);
        }
    }

    public static void v(int i, Object obj) {
        if (obj != null) {
            return;
        }
        wx3.u(ok2.j(i, "at index ", new StringBuilder(String.valueOf(i).length() + 9)));
    }
}
