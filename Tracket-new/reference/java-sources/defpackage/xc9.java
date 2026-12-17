package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.node.b;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class xc9 {
    public static final u29 a = v29.a(8.0f);
    public static final long b;
    public static final long c;
    public static final float d;
    public static final float e;
    public static final float f;
    public static final u29 g;

    static {
        uc1 uc1Var = Color.Companion;
        uc1Var.getClass();
        b = Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.1f, 0.0f, 0.0f, 0.0f, 14, null);
        uc1Var.getClass();
        c = ColorKt.Color(4278190080L);
        d = 4.0f;
        e = 6.0f;
        f = 24.0f;
        g = v29.a;
    }

    public static final void a(boolean z, Function0 function0, ci6 ci6Var, Function0 function1, bc4 bc4Var, pn1 pn1Var, eg4 eg4Var, int i) {
        int i2;
        Function0 function2;
        eg4 eg4Var2;
        long jColor;
        function0.getClass();
        eg4Var.j0(1813383918);
        if ((i & 6) == 0) {
            i2 = (eg4Var.h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            function2 = function0;
            i2 |= eg4Var.i(function2) ? 32 : 16;
        } else {
            function2 = function0;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.g(ci6Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= eg4Var.i(function1) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= eg4Var.i(bc4Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= eg4Var.i(pn1Var) ? 131072 : 65536;
        }
        if (eg4Var.Y(i2 & 1, (74899 & i2) != 74898)) {
            tp tpVarA = vp.a(z ? d : 0.0f, null, "selectableTileInset", eg4Var, 384, 10);
            if (z) {
                eg4Var.h0(-1094761163);
                jColor = ((t86) eg4Var.k(w86.a)).a.a;
                eg4Var.r(false);
            } else {
                eg4Var.h0(-1094760551);
                eg4Var.r(false);
                Color.Companion.getClass();
                jColor = ColorKt.Color(0);
            }
            tp tpVarA2 = v0a.a(jColor, null, "selectableTileBorder", eg4Var, 384, 10);
            ci6 ci6VarC = muc.c(ci6Var, 1.0f, false);
            u29 u29Var = a;
            Function0 function3 = function2;
            eg4Var2 = eg4Var;
            ci6 ci6VarE = b0e.e(ge5.k(ws8.c(nhg.c(ci6VarC, u29Var), false, null, null, null, function1, function3, 239), b, nug.a), 2.0f, ((Color) tpVarA2.getValue()).m24unboximpl(), u29Var);
            cn0 cn0Var = b16.D;
            r96 r96VarC = xs0.c(cn0Var, false);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarE);
            to1.d.getClass();
            eg4Var2.l0();
            boolean z2 = eg4Var2.T;
            re5 re5Var = b.t0;
            if (z2) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            so1 so1Var = xb1.F;
            lfh.g(so1Var, eg4Var2, r96VarC);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var2, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var2, numValueOf);
            lfh.e(eg4Var2);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var2, ci6VarG);
            ci6 ci6VarC2 = nhg.c(vqg.i(t1a.c, ((ps2) tpVarA.getValue()).A), v29.a((8.0f - ((ps2) tpVarA.getValue()).A) + 0.0f));
            int i3 = (i2 >> 6) & 7168;
            r96 r96VarC2 = xs0.c(cn0Var, false);
            int iHashCode2 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM2 = eg4Var2.m();
            ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarC2);
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            lfh.g(so1Var, eg4Var2, r96VarC2);
            lfh.g(so1Var2, eg4Var2, mo7VarM2);
            lq0.u(iHashCode2, eg4Var2, so1Var3, eg4Var2);
            lfh.g(so1Var4, eg4Var2, ci6VarG2);
            Integer numValueOf2 = Integer.valueOf(((i3 >> 6) & 112) | 6);
            jt0 jt0Var = jt0.a;
            pn1Var.invoke(jt0Var, eg4Var2, numValueOf2);
            eg4Var2.r(true);
            bc4Var.invoke(jt0Var, eg4Var2, Integer.valueOf(6 | ((i2 >> 9) & 112)));
            eg4Var2.r(true);
        } else {
            eg4Var2 = eg4Var;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new am0(z, function0, ci6Var, function1, bc4Var, pn1Var, i, (byte) 3);
        }
    }

    public static final void b(it0 it0Var, Integer num, eg4 eg4Var, int i) {
        int i2;
        long jM13copywmQWz5c$default;
        long jM13copywmQWz5c$default2;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-1086504658);
        if ((i & 6) == 0) {
            i2 = i | (eg4Var2.g(it0Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var2.g(num) ? 32 : 16;
        }
        if (eg4Var2.Y(i2 & 1, (i2 & 19) != 18)) {
            boolean z = num != null;
            if (z) {
                eg4Var2.h0(-453917643);
                jM13copywmQWz5c$default = ((t86) eg4Var2.k(w86.a)).a.a;
                eg4Var2.r(false);
            } else {
                eg4Var2.h0(-453916832);
                eg4Var2.r(false);
                Color.Companion.getClass();
                jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(ColorKt.Color(4278190080L), 0.3f, 0.0f, 0.0f, 0.0f, 14, null);
            }
            tp tpVarA = v0a.a(jM13copywmQWz5c$default, null, "selectionBadgeFill", eg4Var2, 384, 10);
            ci6 ci6VarK = t1a.k(vqg.i(it0Var.a(zh6.b, b16.F), e), f);
            float f2 = z ? 4.0f : 0.0f;
            u29 u29Var = g;
            ci6 ci6VarK2 = ge5.k(yge.c(ci6VarK, f2, u29Var, 28), ((Color) tpVarA.getValue()).m24unboximpl(), u29Var);
            if (z) {
                jM13copywmQWz5c$default2 = c;
            } else {
                Color.Companion.getClass();
                jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.9f, 0.0f, 0.0f, 0.0f, 14, null);
            }
            ci6 ci6VarE = b0e.e(ci6VarK2, 1.5f, jM13copywmQWz5c$default2, u29Var);
            r96 r96VarC = xs0.c(b16.H, false);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarE);
            to1.d.getClass();
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(b.t0);
            } else {
                eg4Var2.u0();
            }
            lfh.g(xb1.F, eg4Var2, r96VarC);
            lfh.g(xb1.E, eg4Var2, mo7VarM);
            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
            lfh.e(eg4Var2);
            lfh.g(xb1.D, eg4Var2, ci6VarG);
            if (num != null) {
                eg4Var2.h0(-1219481876);
                String strValueOf = String.valueOf(num.intValue());
                long j = ((t86) eg4Var2.k(w86.a)).a.b;
                long jD = n2h.d(12);
                g64 g64Var = g64.J;
                jw5.a(0.5f);
                g4b.b(strValueOf, null, j, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, new k6b(0L, jD, g64Var, null, 0L, null, 0, jD, new mw5(17, 0.5f, 0), 15597561), eg4Var, 0, 0, 131066);
                eg4Var2 = eg4Var;
                eg4Var2.r(false);
            } else {
                eg4Var2.h0(850913582);
                eg4Var2.r(false);
            }
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new st(it0Var, num, i, (byte) 15);
        }
    }
}
