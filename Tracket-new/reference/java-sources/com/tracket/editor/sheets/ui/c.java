package com.tracket.editor.sheets.ui;

import android.os.SystemClock;
import androidx.compose.ui.graphics.Color;
import com.tracket.editor.sheets.ui.c;
import defpackage.a37;
import defpackage.ac4;
import defpackage.anh;
import defpackage.ap1;
import defpackage.aw8;
import defpackage.b16;
import defpackage.b4g;
import defpackage.c5h;
import defpackage.che;
import defpackage.ci6;
import defpackage.cn7;
import defpackage.cs8;
import defpackage.cw2;
import defpackage.d3h;
import defpackage.dc1;
import defpackage.de3;
import defpackage.dv8;
import defpackage.dw8;
import defpackage.dye;
import defpackage.e04;
import defpackage.e35;
import defpackage.e39;
import defpackage.ea2;
import defpackage.eg4;
import defpackage.em7;
import defpackage.en6;
import defpackage.eo5;
import defpackage.er8;
import defpackage.ex1;
import defpackage.f48;
import defpackage.fpe;
import defpackage.fwd;
import defpackage.g4b;
import defpackage.g64;
import defpackage.ge5;
import defpackage.h39;
import defpackage.hj4;
import defpackage.hz2;
import defpackage.i39;
import defpackage.jeh;
import defpackage.jw2;
import defpackage.k55;
import defpackage.k63;
import defpackage.k9;
import defpackage.knh;
import defpackage.lfh;
import defpackage.ll0;
import defpackage.lp6;
import defpackage.lq0;
import defpackage.m00;
import defpackage.mb4;
import defpackage.mo7;
import defpackage.mqg;
import defpackage.n0c;
import defpackage.n2h;
import defpackage.nhg;
import defpackage.nma;
import defpackage.nmh;
import defpackage.nn5;
import defpackage.nug;
import defpackage.o33;
import defpackage.o5;
import defpackage.p35;
import defpackage.p8g;
import defpackage.pw1;
import defpackage.r0b;
import defpackage.r96;
import defpackage.re5;
import defpackage.so1;
import defpackage.t1a;
import defpackage.t86;
import defpackage.tih;
import defpackage.to1;
import defpackage.tp;
import defpackage.tw2;
import defpackage.uz;
import defpackage.v0a;
import defpackage.v29;
import defpackage.vg1;
import defpackage.vlf;
import defpackage.vp;
import defpackage.vqg;
import defpackage.vtg;
import defpackage.w40;
import defpackage.w58;
import defpackage.w86;
import defpackage.wk1;
import defpackage.wm7;
import defpackage.ws8;
import defpackage.wy9;
import defpackage.xb1;
import defpackage.xi3;
import defpackage.xk1;
import defpackage.xs0;
import defpackage.y19;
import defpackage.y2c;
import defpackage.yi8;
import defpackage.yk1;
import defpackage.yoc;
import defpackage.yv2;
import defpackage.yz1;
import defpackage.z82;
import defpackage.zh6;
import defpackage.zoa;
import defpackage.zx2;
import java.util.Arrays;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class c {
    public static final void a(final boolean z, final boolean z2, final Function0 function0, eg4 eg4Var, final int i) {
        int i2;
        long jM13copywmQWz5c$default;
        long jM13copywmQWz5c$default2;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-1502635061);
        if ((i & 6) == 0) {
            i2 = (eg4Var2.h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var2.h(z2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var2.i(function0) ? 256 : 128;
        }
        int i3 = i2;
        if (eg4Var2.Y(i3 & 1, (i3 & 147) != 146)) {
            if (z || z2) {
                eg4Var2.h0(1443195358);
                jM13copywmQWz5c$default = en6.m(eg4Var2).a;
                eg4Var2.r(false);
            } else {
                eg4Var2.h0(-923273506);
                jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(en6.m(eg4Var2).q, 0.12f, 0.0f, 0.0f, 0.0f, 14, null);
                eg4Var2.r(false);
            }
            tp tpVarA = v0a.a(jM13copywmQWz5c$default, hj4.i(300, 0, null, 6), "rewardFallbackContinueContainer", eg4Var2, 432, 8);
            if (z || z2) {
                eg4Var2.h0(1443496988);
                jM13copywmQWz5c$default2 = en6.m(eg4Var2).b;
                eg4Var2.r(false);
            } else {
                eg4Var2.h0(-923263714);
                jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(en6.m(eg4Var2).q, 0.38f, 0.0f, 0.0f, 0.0f, 14, null);
                eg4Var2.r(false);
            }
            tp tpVarA2 = v0a.a(jM13copywmQWz5c$default2, hj4.i(300, 0, null, 6), "rewardFallbackContinueContent", eg4Var2, 432, 8);
            ci6 ci6VarB = ws8.b(ge5.k(nhg.c(t1a.f(t1a.d(zh6.b, 1.0f), 48.0f), v29.a(8.0f)), ((Color) tpVarA.getValue()).m24unboximpl(), nug.a), z, null, null, function0, 14);
            r96 r96VarC = xs0.c(b16.H, false);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarB);
            to1.d.getClass();
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(androidx.compose.ui.node.b.t0);
            } else {
                eg4Var2.u0();
            }
            lfh.g(xb1.F, eg4Var2, r96VarC);
            lfh.g(xb1.E, eg4Var2, mo7VarM);
            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
            lfh.e(eg4Var2);
            lfh.g(xb1.D, eg4Var2, ci6VarG);
            Boolean boolValueOf = Boolean.valueOf(z2);
            Object objT = eg4Var2.T();
            if (objT == ap1.a) {
                objT = new cs8((byte) 14);
                eg4Var2.r0(objT);
            }
            z82.d(boolValueOf, null, (mb4) objT, null, "rewardFallbackContinueLoading", null, vtg.d(-1758991774, new o5(tpVarA2, (byte) 8), eg4Var2), eg4Var, ((i3 >> 3) & 14) | 1597824, 42);
            eg4Var2 = eg4Var;
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: cw8
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int i4 = knh.i(i | 1);
                    c.a(z, z2, function0, (eg4) obj, i4);
                    return y2c.a;
                }
            };
        }
    }

    public static final void b(Function0 function0, ci6 ci6Var, eg4 eg4Var, int i) {
        Function0 function1 = function0;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-1784223563);
        int i2 = i | (eg4Var2.i(function1) ? 4 : 2);
        if (eg4Var2.Y(i2 & 1, (i2 & 19) != 18)) {
            ci6 ci6VarC = nhg.c(t1a.d(ci6Var, 1.0f), v29.a(12.0f));
            zx2 zx2Var = w86.a;
            ci6 ci6VarJ = vqg.j(ge5.k(ci6VarC, Color.m13copywmQWz5c$default(((t86) eg4Var2.k(zx2Var)).a.o, 0.06f, 0.0f, 0.0f, 0.0f, 14, null), nug.a), 14.0f, 12.0f);
            i39 i39VarA = h39.a(p35.a, b16.N, eg4Var2, 48);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarJ);
            to1.d.getClass();
            eg4Var2.l0();
            boolean z = eg4Var2.T;
            re5 re5Var = androidx.compose.ui.node.b.t0;
            if (z) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            so1 so1Var = xb1.F;
            lfh.g(so1Var, eg4Var2, i39VarA);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var2, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var2, numValueOf);
            lfh.e(eg4Var2);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var2, ci6VarG);
            eo5 eo5Var = new eo5(1.0f, true);
            xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var2, 0);
            int iHashCode2 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM2 = eg4Var2.m();
            ci6 ci6VarG2 = p8g.g(eg4Var2, eo5Var);
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            lfh.g(so1Var, eg4Var2, xk1VarA);
            lfh.g(so1Var2, eg4Var2, mo7VarM2);
            lq0.u(iHashCode2, eg4Var2, so1Var3, eg4Var2);
            lfh.g(so1Var4, eg4Var2, ci6VarG2);
            tih.a(null, null, ((t86) eg4Var2.k(zx2Var)).b.h, 0L, 0, null, eg4Var2, 0, 59);
            zh6 zh6Var = zh6.b;
            b4g.b(eg4Var2, t1a.f(zh6Var, 2.0f));
            g4b.b(mqg.h((zoa) nma.n0.getValue(), eg4Var2, 0), null, Color.m13copywmQWz5c$default(((t86) eg4Var2.k(zx2Var)).a.o, 0.7f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var2.k(zx2Var)).b.l, eg4Var, 0, 0, 131066);
            eg4Var.r(true);
            b4g.b(eg4Var, t1a.o(zh6Var, 12.0f));
            function1 = function0;
            ci6 ci6VarK = vqg.k(ws8.b(nhg.c(n0c.h(t1a.f(zh6Var, 36.0f), vg1.h, vg1.i), v29.a(8.0f)), false, null, null, function1, 15), 16.0f, 0.0f, 2);
            r96 r96VarC = xs0.c(b16.H, false);
            int iHashCode3 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM3 = eg4Var.m();
            ci6 ci6VarG3 = p8g.g(eg4Var, ci6VarK);
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var, eg4Var, r96VarC);
            lfh.g(so1Var2, eg4Var, mo7VarM3);
            lq0.u(iHashCode3, eg4Var, so1Var3, eg4Var);
            lfh.g(so1Var4, eg4Var, ci6VarG3);
            g4b.b(mqg.h((zoa) nma.o0.getValue(), eg4Var, 0), null, ((t86) eg4Var.k(zx2Var)).a.b, null, n2h.d(15), g64.J, null, 0L, null, 0L, 0, false, 1, 0, null, null, eg4Var, 1597440, 24576, 245674);
            eg4Var2 = eg4Var;
            eg4Var2.r(true);
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new de3(function1, ci6Var, i, (byte) 29);
        }
    }

    public static final void c(int i, int i2, eg4 eg4Var, int i3) {
        long jM13copywmQWz5c$default;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-617744251);
        int i4 = (eg4Var2.e(i) ? 4 : 2) | i3 | (eg4Var2.e(i2) ? 32 : 16);
        if (!eg4Var2.Y(i4 & 1, (i4 & 19) != 18)) {
            eg4Var2.b0();
        } else {
            if (i2 <= 0) {
                yi8 yi8VarV = eg4Var2.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new dv8(i, i2, i3, (byte) 1);
                    return;
                }
                return;
            }
            xk1 xk1VarA = wk1.a(p35.c, b16.Q, eg4Var2, 48);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            zh6 zh6Var = zh6.b;
            ci6 ci6VarG = p8g.g(eg4Var2, zh6Var);
            to1.d.getClass();
            eg4Var2.l0();
            boolean z = eg4Var2.T;
            re5 re5Var = androidx.compose.ui.node.b.t0;
            if (z) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            so1 so1Var = xb1.F;
            lfh.g(so1Var, eg4Var2, xk1VarA);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var2, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var2, numValueOf);
            lfh.e(eg4Var2);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var2, ci6VarG);
            i39 i39VarA = h39.a(new m00(6.0f, true, new tw2((byte) 7)), b16.M, eg4Var2, 6);
            int iHashCode2 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM2 = eg4Var2.m();
            ci6 ci6VarG2 = p8g.g(eg4Var2, zh6Var);
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            lfh.g(so1Var, eg4Var2, i39VarA);
            lfh.g(so1Var2, eg4Var2, mo7VarM2);
            lq0.u(iHashCode2, eg4Var2, so1Var3, eg4Var2);
            lfh.g(so1Var4, eg4Var2, ci6VarG2);
            eg4Var2.h0(1485265496);
            for (int i5 = 0; i5 < i2; i5++) {
                if (i5 < i) {
                    eg4Var2.h0(-1977007966);
                    jM13copywmQWz5c$default = ((t86) eg4Var2.k(w86.a)).a.a;
                    eg4Var2.r(false);
                } else {
                    eg4Var2.h0(-1587791295);
                    jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(((t86) eg4Var2.k(w86.a)).a.a, 0.2f, 0.0f, 0.0f, 0.0f, 14, null);
                    eg4Var2.r(false);
                }
                xs0.a(ge5.k(nhg.c(t1a.l(zh6Var, 28.0f, 4.0f), v29.a), ((Color) v0a.a(jM13copywmQWz5c$default, hj4.i(400, 0, null, 6), "rewardFallbackSegment", eg4Var2, 432, 8).getValue()).m24unboximpl(), nug.a), eg4Var2, 0);
            }
            eg4Var2.r(false);
            eg4Var2.r(true);
            b4g.b(eg4Var2, t1a.f(zh6Var, 8.0f));
            String strI = mqg.i((zoa) nma.p0.getValue(), new Object[]{Integer.valueOf(i > i2 ? i2 : i), Integer.valueOf(i2)}, eg4Var2);
            zx2 zx2Var = w86.a;
            g4b.b(strI, null, Color.m13copywmQWz5c$default(((t86) eg4Var2.k(zx2Var)).a.o, 0.6f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var2.k(zx2Var)).b.n, eg4Var, 0, 0, 131066);
            eg4Var2 = eg4Var;
            eg4Var2.r(true);
        }
        yi8 yi8VarV2 = eg4Var2.v();
        if (yi8VarV2 != null) {
            yi8VarV2.d = new dv8(i, i2, i3, (byte) 2);
        }
    }

    public static final void d(dw8 dw8Var, Function0 function0, Function0 function1, ci6 ci6Var, eg4 eg4Var, int i) {
        Function0 function2;
        RewardFallbackStage rewardFallbackStage;
        int i2 = dw8Var.e;
        int i3 = dw8Var.f;
        boolean z = dw8Var.h;
        boolean z2 = dw8Var.g;
        function0.getClass();
        function1.getClass();
        eg4Var.j0(-1385594379);
        int i4 = i | (eg4Var.g(dw8Var) ? 4 : 2) | (eg4Var.i(function0) ? 32 : 16) | (eg4Var.i(function1) ? 256 : 128);
        if (eg4Var.Y(i4 & 1, (i4 & 1171) != 1170)) {
            ci6 ci6VarK = vqg.k(t1a.d(ci6Var, 1.0f), 22.0f, 0.0f, 2);
            xk1 xk1VarA = wk1.a(p35.c, b16.Q, eg4Var, 48);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarK);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(androidx.compose.ui.node.b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, xk1VarA);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            yk1 yk1Var = yk1.a;
            zh6 zh6Var = zh6.b;
            b4g.b(eg4Var, yk1Var.b(zh6Var, true));
            if (z2) {
                rewardFallbackStage = (!z2 || i3 + (z2 ? 1 : 0) < i2) ? RewardFallbackStage.B : RewardFallbackStage.D;
            } else {
                rewardFallbackStage = RewardFallbackStage.A;
            }
            Object objT = eg4Var.T();
            if (objT == ap1.a) {
                objT = new cs8((byte) 11);
                eg4Var.r0(objT);
            }
            z82.d(rewardFallbackStage, null, (mb4) objT, null, "rewardFallbackStage", null, fwd.a, eg4Var, 1597824, 42);
            b4g.b(eg4Var, t1a.f(zh6Var, 32.0f));
            f(dw8Var, eg4Var, i4 & 14);
            b4g.b(eg4Var, t1a.f(zh6Var, 20.0f));
            c(i3 + (z2 ? 1 : 0), i2, eg4Var, 0);
            b4g.b(eg4Var, yk1Var.b(zh6Var, true));
            ea2.d(yk1Var, !z2, null, xi3.c(null, 0.0f, 3).a(xi3.b(null, null, 15)), xi3.e(null, 0.0f, 3).a(xi3.i(null, null, 15)), null, vtg.d(2082087143, new w40(function0, (byte) 4), eg4Var), eg4Var, 1600518, 18);
            boolean z3 = z2 && !z;
            function2 = function1;
            a(z3, z, function2, eg4Var, i4 & 896);
            b4g.b(eg4Var, t1a.f(zh6Var, 20.0f));
            eg4Var.r(true);
        } else {
            function2 = function1;
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ll0((Object) dw8Var, (Object) function0, (Object) function2, ci6Var, i, (byte) 19);
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0081  */
    public static final void e(o33 o33Var, eg4 eg4Var, int i) {
        yi8 yi8VarV;
        a37 a37Var;
        aw8 aw8Var;
        boolean z;
        lp6 lp6Var;
        Object er8Var;
        byte[] bArrF;
        eg4Var.j0(-1037780884);
        int i2 = (eg4Var.i(o33Var) ? 4 : 2) | i;
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            aw8 aw8Var2 = o33Var.J0().H;
            lp6 lp6VarF = dye.f(aw8Var2.g, eg4Var);
            Object objT = eg4Var.T();
            ex1 ex1Var = null;
            Object obj = ap1.a;
            if (objT == obj) {
                if (jeh.b == null) {
                    ge5.q("grantState");
                    throw null;
                }
                Object uzVar = new uz(em7.d, (byte) 13);
                eg4Var.r0(uzVar);
                objT = uzVar;
            }
            e04 e04Var = (e04) objT;
            jeh.b();
            f48 f48Var = (f48) em7.d.getValue();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (f48Var == null || jElapsedRealtime - f48Var.c > 120000) {
                aw8Var = aw8Var2;
                z = false;
            } else {
                cn7 cn7VarE = jeh.e(f48Var.b);
                int i3 = cn7VarE.d;
                if (cn7VarE.a != 3) {
                    aw8Var = aw8Var2;
                } else {
                    aw8Var = aw8Var2;
                    if (jElapsedRealtime - cn7VarE.b <= ((long) cn7VarE.f) * 1000) {
                        try {
                            jeh.a();
                            er8Var = Boolean.valueOf(vlf.m() == i3);
                        } catch (Throwable th) {
                            er8Var = new er8(th);
                        }
                        Object obj2 = Boolean.FALSE;
                        if (er8Var instanceof er8) {
                            er8Var = obj2;
                        }
                        if (((Boolean) er8Var).booleanValue() && (bArrF = jeh.f(cn7VarE)) != null && Arrays.equals(bArrF, cn7VarE.i) && ((cn7VarE.e ^ i3) & 1) == 0) {
                            z = true;
                        }
                    }
                }
                z = false;
            }
            lp6 lp6VarE = dye.e(e04Var, Boolean.valueOf(z), eg4Var, 0);
            e39 e39Var = (e39) eg4Var.k(y19.a);
            Boolean bool = (Boolean) lp6VarE.getValue();
            bool.getClass();
            Boolean boolValueOf = Boolean.valueOf(((dw8) lp6VarF.getValue()) != null);
            aw8 aw8Var3 = aw8Var;
            boolean zG = eg4Var.g(lp6VarE) | eg4Var.g(lp6VarF) | eg4Var.i(aw8Var3);
            Object objT2 = eg4Var.T();
            if (zG || objT2 == obj) {
                lp6Var = lp6VarF;
                Object k9Var = new k9(aw8Var3, lp6VarE, lp6Var, ex1Var, (byte) 23);
                eg4Var.r0(k9Var);
                objT2 = k9Var;
            } else {
                lp6Var = lp6VarF;
            }
            fpe.e(bool, boolValueOf, (ac4) objT2, eg4Var);
            dw8 dw8Var = (dw8) lp6Var.getValue();
            if (dw8Var == null) {
                yi8VarV = eg4Var.v();
                if (yi8VarV == null) {
                    return;
                } else {
                    a37Var = new a37(o33Var, i, (byte) 18);
                }
            } else {
                wy9 wy9VarC = d3h.c(0, eg4Var, 6, 2);
                Object objT3 = eg4Var.T();
                if (objT3 == obj) {
                    objT3 = fpe.k(eg4Var);
                    eg4Var.r0(objT3);
                }
                yz1 yz1Var = (yz1) objT3;
                boolean zI = eg4Var.i(aw8Var3);
                Object objT4 = eg4Var.T();
                if (zI || objT4 == obj) {
                    objT4 = new nn5(aw8Var3, (byte) 29);
                    eg4Var.r0(objT4);
                }
                WeakHashMap weakHashMap = yoc.w;
                che.a((Function0) objT4, wy9VarC, null, 0.0f, null, vqg.m(c5h.h(zh6.b, nmh.d(eg4Var).f), 0.0f, 12.0f, 0.0f, 0.0f, 13), null, false, false, false, vtg.d(1833170803, new wm7(dw8Var, aw8Var3, e39Var, yz1Var, wy9VarC, o33Var), eg4Var), eg4Var, 0, 988);
            }
            yi8VarV.d = a37Var;
        }
        eg4Var.b0();
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            a37Var = new a37(o33Var, i, (byte) 19);
            yi8VarV.d = a37Var;
        }
    }

    public static final void f(dw8 dw8Var, eg4 eg4Var, int i) {
        int i2;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(1869868126);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var2.g(dw8Var) : eg4Var2.i(dw8Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (eg4Var2.Y(i2 & 1, (i2 & 3) != 2)) {
            long j = dw8Var.c;
            tp tpVarB = vp.b(j <= 0 ? 1.0f : anh.h(dw8Var.d / j, 0.0f, 1.0f), hj4.i(150, 0, hz2.d, 2), "rewardFallbackProgress", null, eg4Var2, 3072, 20);
            zh6 zh6Var = zh6.b;
            ci6 ci6VarD = t1a.d(zh6Var, 1.0f);
            xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var2, 0);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarD);
            to1.d.getClass();
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(androidx.compose.ui.node.b.t0);
            } else {
                eg4Var2.u0();
            }
            lfh.g(xb1.F, eg4Var2, xk1VarA);
            lfh.g(xb1.E, eg4Var2, mo7VarM);
            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
            lfh.e(eg4Var2);
            lfh.g(xb1.D, eg4Var2, ci6VarG);
            boolean zG = eg4Var2.g(tpVarB);
            Object objT = eg4Var2.T();
            b16 b16Var = ap1.a;
            if (zG || objT == b16Var) {
                objT = new k63(tpVarB, (byte) 5);
                eg4Var2.r0(objT);
            }
            Function0 function0 = (Function0) objT;
            ci6 ci6VarF = t1a.f(t1a.d(zh6Var, 1.0f), 8.0f);
            zx2 zx2Var = w86.a;
            long j2 = ((t86) eg4Var2.k(zx2Var)).a.a;
            long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(((t86) eg4Var2.k(zx2Var)).a.a, 0.2f, 0.0f, 0.0f, 0.0f, 14, null);
            Object objT2 = eg4Var2.T();
            if (objT2 == b16Var) {
                objT2 = new cs8((byte) 12);
                eg4Var2.r0(objT2);
            }
            w58.d(function0, ci6VarF, j2, jM13copywmQWz5c$default, 1, 0.0f, (mb4) objT2, eg4Var, 1769520, 0);
            b4g.b(eg4Var, t1a.f(zh6Var, 10.0f));
            boolean z = dw8Var.g;
            ci6 ci6VarD2 = t1a.d(zh6Var, 1.0f);
            Boolean boolValueOf = Boolean.valueOf(z);
            Object objT3 = eg4Var.T();
            if (objT3 == b16Var) {
                objT3 = new cs8((byte) 13);
                eg4Var.r0(objT3);
            }
            z82.d(boolValueOf, ci6VarD2, (mb4) objT3, null, "rewardFallbackProgressLabel", null, vtg.d(1660146693, new o5(dw8Var, (byte) 7), eg4Var), eg4Var, 1597872, 40);
            eg4Var2 = eg4Var;
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new dc1(dw8Var, i, (byte) 7);
        }
    }

    public static final void g(final RewardFallbackStage rewardFallbackStage, eg4 eg4Var, final int i) {
        int i2;
        zoa zoaVar;
        zoa zoaVar2;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-1618666504);
        if ((i & 6) == 0) {
            i2 = i | (eg4Var2.e(rewardFallbackStage.ordinal()) ? 4 : 2);
        } else {
            i2 = i;
        }
        if (eg4Var2.Y(i2 & 1, (i2 & 3) != 2)) {
            xk1 xk1VarA = wk1.a(p35.c, b16.Q, eg4Var2, 48);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            zh6 zh6Var = zh6.b;
            ci6 ci6VarG = p8g.g(eg4Var2, zh6Var);
            to1.d.getClass();
            eg4Var2.l0();
            boolean z = eg4Var2.T;
            re5 re5Var = androidx.compose.ui.node.b.t0;
            if (z) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            so1 so1Var = xb1.F;
            lfh.g(so1Var, eg4Var2, xk1VarA);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var2, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var2, numValueOf);
            lfh.e(eg4Var2);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var2, ci6VarG);
            ci6 ci6VarK = ge5.k(nhg.c(t1a.k(zh6Var, 88.0f), v29.a), Color.m13copywmQWz5c$default(en6.m(eg4Var2).a, 0.2f, 0.0f, 0.0f, 0.0f, 14, null), nug.a);
            r96 r96VarC = xs0.c(b16.H, false);
            int iHashCode2 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM2 = eg4Var2.m();
            ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarK);
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(re5Var);
            } else {
                eg4Var2.u0();
            }
            lfh.g(so1Var, eg4Var2, r96VarC);
            lfh.g(so1Var2, eg4Var2, mo7VarM2);
            lq0.u(iHashCode2, eg4Var2, so1Var3, eg4Var2);
            lfh.g(so1Var4, eg4Var2, ci6VarG2);
            e35.a(440, 0, en6.m(eg4Var2).a, eg4Var2, t1a.k(zh6Var, 40.0f), k55.b(rewardFallbackStage == RewardFallbackStage.A ? (jw2) yv2.t.getValue() : (jw2) cw2.q0.getValue(), eg4Var2, 0), null);
            eg4Var2.r(true);
            b4g.b(eg4Var2, t1a.f(zh6Var, 24.0f));
            int iOrdinal = rewardFallbackStage.ordinal();
            if (iOrdinal == 0) {
                zoaVar = (zoa) nma.s0.getValue();
            } else if (iOrdinal == 1) {
                zoaVar = (zoa) nma.q0.getValue();
            } else {
                if (iOrdinal != 2) {
                    pw1.a();
                    return;
                }
                zoaVar = (zoa) nma.r0.getValue();
            }
            g4b.b(mqg.h(zoaVar, eg4Var2, 0), null, en6.m(eg4Var2).o, null, 0L, g64.J, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, en6.n(eg4Var2).f, eg4Var, 1572864, 0, 129978);
            b4g.b(eg4Var, t1a.f(zh6Var, 10.0f));
            int iOrdinal2 = rewardFallbackStage.ordinal();
            if (iOrdinal2 == 0) {
                zoaVar2 = (zoa) nma.l0.getValue();
            } else if (iOrdinal2 == 1) {
                zoaVar2 = (zoa) nma.j0.getValue();
            } else {
                if (iOrdinal2 != 2) {
                    pw1.a();
                    return;
                }
                zoaVar2 = (zoa) nma.k0.getValue();
            }
            g4b.b(mqg.h(zoaVar2, eg4Var, 0), vqg.k(zh6Var, 12.0f, 0.0f, 2), Color.m13copywmQWz5c$default(en6.m(eg4Var).o, 0.7f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, en6.n(eg4Var).k, eg4Var, 48, 0, 130040);
            eg4Var2 = eg4Var;
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: com.tracket.editor.sheets.ui.b
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int i3 = knh.i(i | 1);
                    c.g(rewardFallbackStage, (eg4) obj, i3);
                    return y2c.a;
                }
            };
        }
    }
}
