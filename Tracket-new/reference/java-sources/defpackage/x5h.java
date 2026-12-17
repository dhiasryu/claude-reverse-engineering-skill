package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.node.b;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class x5h {
    public static final cx a = new cx(1, 2, (byte) 3);
    public static final cx b = new cx(3, 4, (byte) 4);
    public static final cx c = new cx(4, 5, (byte) 5);
    public static final cx d = new cx(6, 7, (byte) 6);
    public static final cx e = new cx(7, 8, (byte) 7);
    public static final cx f = new cx(8, 9, (byte) 8);
    public static final cx g = new cx(11, 12, (byte) 9);
    public static o33 h;
    public static nx1 i;
    public static o33 j;
    public static xof k;
    public static o33 l;

    public static final void a(int i2, eg4 eg4Var) {
        yi8 yi8VarV;
        so1 so1Var;
        eg4Var.j0(274296167);
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            if (((Boolean) dye.f(v92.c, eg4Var).getValue()).booleanValue()) {
                Long lB = rpa.B(16, kpa.Y(v92.b, "#"));
                if (lB != null) {
                    long jLongValue = lB.longValue();
                    cn0 cn0Var = b16.E;
                    jt0 jt0Var = jt0.a;
                    zh6 zh6Var = zh6.b;
                    ci6 ci6VarD = t1a.d(jt0Var.a(zh6Var, cn0Var), 1.0f);
                    WeakHashMap weakHashMap = yoc.w;
                    ci6 ci6VarH = c5h.h(ci6VarD, new uv5(nmh.d(eg4Var).l, 15));
                    ps2 ps2Var = new ps2(y4h.b(nmh.d(eg4Var).f, eg4Var).d());
                    ps2 ps2Var2 = new ps2(12.0f);
                    if (ps2Var.compareTo(ps2Var2) < 0) {
                        ps2Var = ps2Var2;
                    }
                    ci6 ci6VarH2 = t1a.f(ci6VarH, ps2Var.A).h(new u37(0.0f, 0.0f, 6.0f, 2.0f, false));
                    r96 r96VarC = xs0.c(b16.D, false);
                    int iHashCode = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM = eg4Var.m();
                    ci6 ci6VarG = p8g.g(eg4Var, ci6VarH2);
                    to1.d.getClass();
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(b.t0);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(xb1.F, eg4Var, r96VarC);
                    lfh.g(xb1.E, eg4Var, mo7VarM);
                    lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
                    lfh.e(eg4Var);
                    lfh.g(xb1.D, eg4Var, ci6VarG);
                    xs0.a(ge5.k(t1a.k(jt0Var.a(zh6Var, a50.d), 6.0f), Color.m13copywmQWz5c$default(ColorKt.Color(jLongValue | 4278190080L), 0.7f, 0.0f, 0.0f, 0.0f, 14, null), v29.a), eg4Var, 0);
                    eg4Var.r(true);
                } else {
                    yi8VarV = eg4Var.v();
                    if (yi8VarV == null) {
                        return;
                    } else {
                        so1Var = new so1(i2, (byte) 12);
                    }
                }
            } else {
                yi8VarV = eg4Var.v();
                if (yi8VarV == null) {
                    return;
                } else {
                    so1Var = new so1(i2, (byte) 11);
                }
            }
            yi8VarV.d = so1Var;
        }
        eg4Var.b0();
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            so1Var = new so1(i2, (byte) 13);
            yi8VarV.d = so1Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0097  */
    /* JADX WARN: Code duplicated, block: B:40:0x009a  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:44:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:46:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:50:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:51:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:55:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:58:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:61:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:65:0x0105  */
    /* JADX WARN: Code duplicated, block: B:67:0x0133  */
    /* JADX WARN: Code duplicated, block: B:70:0x013f  */
    /* JADX WARN: Code duplicated, block: B:72:? A[RETURN, SYNTHETIC] */
    public static final void b(final String str, final String str2, final String str3, final Function0 function0, final mb4 mb4Var, String str4, int i2, boolean z, eg4 eg4Var, final int i3, final int i4) {
        final String str5;
        int i5;
        boolean z2;
        boolean z3;
        final int i6;
        final boolean z4;
        yi8 yi8VarV;
        boolean z5;
        Object objT;
        Object obj;
        Object objT2;
        y34 y34Var;
        t4a t4aVar;
        boolean zG;
        Object objT3;
        str.getClass();
        str2.getClass();
        str3.getClass();
        function0.getClass();
        mb4Var.getClass();
        eg4Var.j0(1203656928);
        int i7 = i3 | (eg4Var.g(str) ? 4 : 2) | (eg4Var.g(str2) ? 32 : 16) | (eg4Var.g(str3) ? 256 : 128) | (eg4Var.i(mb4Var) ? 16384 : 8192);
        int i8 = i4 & 32;
        if (i8 != 0) {
            i5 = i7 | 196608;
            str5 = str4;
        } else {
            str5 = str4;
            i5 = i7 | (eg4Var.g(str5) ? 131072 : 65536);
        }
        int i9 = 1572864 | i5;
        int i10 = i4 & 128;
        if (i10 == 0) {
            if ((i3 & 12582912) == 0) {
                z2 = z;
                i9 |= eg4Var.h(z2) ? 8388608 : 4194304;
            }
            if ((4793491 & i9) != 4793490) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (eg4Var.Y(i9 & 1, z3)) {
                if (i8 != 0) {
                    str5 = "";
                }
                if (i10 != 0) {
                    z4 = false;
                } else {
                    z4 = z2;
                }
                if ((458752 & i9) == 131072) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                objT = eg4Var.T();
                obj = ap1.a;
                if (z5 || objT == obj) {
                    objT = rye.i(str5);
                    eg4Var.r0(objT);
                }
                lp6 lp6Var = (lp6) objT;
                boolean zO = kpa.O((String) lp6Var.getValue());
                objT2 = eg4Var.T();
                if (objT2 == obj) {
                    objT2 = new y34();
                    eg4Var.r0(objT2);
                }
                y34Var = (y34) objT2;
                t4aVar = (t4a) eg4Var.k(jq1.l);
                Boolean boolValueOf = Boolean.valueOf(z4);
                zG = ((i9 & 29360128) == 8388608) | eg4Var.g(t4aVar);
                objT3 = eg4Var.T();
                if (zG || objT3 == obj) {
                    objT3 = new m34(z4, y34Var, t4aVar, (ex1) null);
                    eg4Var.r0(objT3);
                }
                fpe.d((ac4) objT3, eg4Var, boolValueOf);
                fnh.a(function0, null, vtg.d(1690146089, new g63(str, y34Var, lp6Var, str2, function0, zO, mb4Var, str3), eg4Var), eg4Var, 390, 2);
                i6 = 30;
            } else {
                eg4Var.b0();
                i6 = i2;
                z4 = z2;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: jq6
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj2, Object obj3) {
                        ((Integer) obj3).getClass();
                        x5h.b(str, str2, str3, function0, mb4Var, str5, i6, z4, (eg4) obj2, knh.i(i3 | 1), i4);
                        return y2c.a;
                    }
                };
            }
        }
        i9 = 14155776 | i5;
        z2 = z;
        if ((4793491 & i9) != 4793490) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (eg4Var.Y(i9 & 1, z3)) {
            if (i8 != 0) {
                str5 = "";
            }
            if (i10 != 0) {
                z4 = false;
            } else {
                z4 = z2;
            }
            if ((458752 & i9) == 131072) {
                z5 = true;
            } else {
                z5 = false;
            }
            objT = eg4Var.T();
            obj = ap1.a;
            if (z5) {
                objT = rye.i(str5);
                eg4Var.r0(objT);
            } else {
                objT = rye.i(str5);
                eg4Var.r0(objT);
            }
            lp6 lp6Var2 = (lp6) objT;
            boolean zO2 = kpa.O((String) lp6Var2.getValue());
            objT2 = eg4Var.T();
            if (objT2 == obj) {
                objT2 = new y34();
                eg4Var.r0(objT2);
            }
            y34Var = (y34) objT2;
            t4aVar = (t4a) eg4Var.k(jq1.l);
            Boolean boolValueOf2 = Boolean.valueOf(z4);
            zG = ((i9 & 29360128) == 8388608) | eg4Var.g(t4aVar);
            objT3 = eg4Var.T();
            if (zG) {
                objT3 = new m34(z4, y34Var, t4aVar, (ex1) null);
                eg4Var.r0(objT3);
            } else {
                objT3 = new m34(z4, y34Var, t4aVar, (ex1) null);
                eg4Var.r0(objT3);
            }
            fpe.d((ac4) objT3, eg4Var, boolValueOf2);
            fnh.a(function0, null, vtg.d(1690146089, new g63(str, y34Var, lp6Var2, str2, function0, zO2, mb4Var, str3), eg4Var), eg4Var, 390, 2);
            i6 = 30;
        } else {
            eg4Var.b0();
            i6 = i2;
            z4 = z2;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: jq6
                @Override // defpackage.ac4
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    x5h.b(str, str2, str3, function0, mb4Var, str5, i6, z4, (eg4) obj2, knh.i(i3 | 1), i4);
                    return y2c.a;
                }
            };
        }
    }
}
