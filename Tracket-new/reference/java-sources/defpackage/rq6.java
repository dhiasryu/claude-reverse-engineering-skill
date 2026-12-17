package defpackage;

import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.LinearGradient;
import androidx.compose.ui.node.b;
import com.tracket.ads.HouseAdLayout;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class rq6 {
    public static final List a = pc1.o(Color.m4boximpl(ColorKt.Color$default(1.0f, 0.24f, 0.04f, 0.0f, null, 24, null)), Color.m4boximpl(ColorKt.Color$default(0.52f, 0.15f, 1.0f, 0.0f, null, 24, null)), Color.m4boximpl(ColorKt.Color$default(0.02f, 0.7f, 0.95f, 0.0f, null, 24, null)), Color.m4boximpl(ColorKt.Color$default(0.1f, 0.43f, 1.0f, 0.0f, null, 24, null)), Color.m4boximpl(ColorKt.Color$default(0.98f, 0.58f, 0.05f, 0.0f, null, 24, null)), Color.m4boximpl(ColorKt.Color$default(0.16f, 0.78f, 0.55f, 0.0f, null, 24, null)));
    public static final long b = ColorKt.Color(4280098592L);
    public static final LinearGradient c = du0.a(Brush.Companion, pc1.o(Color.m4boximpl(vg1.i), Color.m4boximpl(vg1.h)), 0.0f, 0.0f, 14);
    public static final long d = ColorKt.Color(4278916132L);
    public static final float e = 8.0f;
    public static final float f = 4.0f;
    public static final float g = 6.0f;
    public static final float h = 4.0f;
    public static final float i = 10.0f;
    public static final long j = ColorKt.Color(4294309626L);
    public static final long k = ColorKt.Color(4279505940L);
    public static final k6b l;

    static {
        Color.Companion.getClass();
        l = new k6b(ColorKt.Color(4294967295L), 0L, g64.K, null, 0L, new tt9(Color.m13copywmQWz5c$default(ColorKt.Color(4278190080L), 0.35f, 0.0f, 0.0f, 0.0f, 14, null), 8.0f, 2), 0, 0L, null, 16769018);
    }

    public static final void a(String str, String str2, z75 z75Var, z75 z75Var2, ci6 ci6Var, eg4 eg4Var, int i2) {
        eg4 eg4Var2;
        eg4Var.j0(-1704076776);
        int i3 = (eg4Var.g(str) ? 4 : 2) | i2 | (eg4Var.g(str2) ? 32 : 16) | (eg4Var.g(z75Var) ? 256 : 128) | (eg4Var.g(z75Var2) ? 2048 : 1024) | (eg4Var.g(ci6Var) ? 16384 : 8192);
        byte b2 = 0;
        if (eg4Var.Y(i3 & 1, (i3 & 9363) != 9362)) {
            boolean z = (i3 & 896) == 256;
            Object objT = eg4Var.T();
            if (z || objT == ap1.a) {
                objT = new qq6(z75Var, b2);
                eg4Var.r0(objT);
            }
            eg4Var2 = eg4Var;
            gee.a(fme.b(ci6Var, (mb4) objT), null, vtg.d(-1735804670, new cz(z75Var2, str, str2, (byte) 15), eg4Var), eg4Var2, 3072, 6);
        } else {
            eg4Var2 = eg4Var;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new j60((Object) str, (Object) str2, (Object) z75Var, (Object) z75Var2, (Object) ci6Var, i2, (byte) 3);
        }
    }

    public static final void b(HouseAdLayout houseAdLayout, Function0 function0, ci6 ci6Var, eg4 eg4Var, int i2) {
        int i3;
        eg4 eg4Var2 = eg4Var;
        so1 so1Var = xb1.D;
        so1 so1Var2 = xb1.G;
        so1 so1Var3 = xb1.E;
        so1 so1Var4 = xb1.F;
        cn0 cn0Var = b16.H;
        function0.getClass();
        eg4Var2.j0(-1163641268);
        if ((i2 & 6) == 0) {
            i3 = (eg4Var2.e(houseAdLayout.ordinal()) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= eg4Var2.i(function0) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= eg4Var2.g(ci6Var) ? 256 : 128;
        }
        if (eg4Var2.Y(i3 & 1, (i3 & 147) != 146)) {
            c85 c85VarF = sfe.f("house_express_ad", eg4Var2, 0);
            z75 z75VarA = sfe.a(c85VarF, 0.0f, 1.0f, hj4.b(hj4.i(14000, 0, hz2.d, 2), 0L, 6), "house_express_ad_orbit", eg4Var2, 29112, 0);
            z75 z75VarA2 = sfe.a(c85VarF, 0.0f, 1.0f, hj4.b(hj4.i(4500, 0, hz2.a, 2), 0L, 6), "house_express_ad_sheen", eg4Var, 29112, 0);
            String strH = mqg.h((zoa) rla.M0.getValue(), eg4Var, 0);
            Locale locale = Locale.ROOT;
            String upperCase = strH.toUpperCase(locale);
            upperCase.getClass();
            String upperCase2 = mqg.i((zoa) ela.p0.getValue(), new Object[]{upperCase}, eg4Var).toUpperCase(locale);
            upperCase2.getClass();
            String strH2 = mqg.h((zoa) ela.i0.getValue(), eg4Var, 0);
            String strH3 = mqg.h((zoa) ela.z0.getValue(), eg4Var, 0);
            ci6 ci6VarB = ws8.b(ci6Var, false, strH3, new xx8(0), function0, 9);
            int iOrdinal = houseAdLayout.ordinal();
            zh6 zh6Var = zh6.b;
            gw4 gw4Var = nug.a;
            long j2 = b;
            k00 k00Var = p35.c;
            re5 re5Var = b.t0;
            if (iOrdinal == 0) {
                byte b2 = 1;
                eg4Var.h0(-1567723615);
                ci6 ci6VarK = ge5.k(ci6VarB, j2, gw4Var);
                Object objT = eg4Var.T();
                if (objT == ap1.a) {
                    objT = new ap6(b2);
                    eg4Var.r0(objT);
                }
                ci6 ci6VarL = vqg.l(fme.b(ci6VarK, (mb4) objT), 12.0f, 16.0f, 12.0f, e);
                xk1 xk1VarA = wk1.a(k00Var, b16.Q, eg4Var, 48);
                int iHashCode = Long.hashCode(eg4Var.U);
                mo7 mo7VarM = eg4Var.m();
                ci6 ci6VarG = p8g.g(eg4Var, ci6VarL);
                to1.d.getClass();
                eg4Var.l0();
                if (eg4Var.T) {
                    eg4Var.l(re5Var);
                } else {
                    eg4Var.u0();
                }
                lfh.g(so1Var4, eg4Var, xk1VarA);
                lfh.g(so1Var3, eg4Var, mo7VarM);
                lq0.u(iHashCode, eg4Var, so1Var2, eg4Var);
                lfh.g(so1Var, eg4Var, ci6VarG);
                gee.a(t1a.d(zh6Var, 1.0f).h(new eo5(1.0f, true)), cn0Var, vtg.d(1223624336, new dv1((Object) upperCase2, (Object) strH2, (Object) z75VarA, (Object) z75VarA2, (byte) 15), eg4Var), eg4Var, 3120, 4);
                b4g.b(eg4Var, t1a.f(zh6Var, 14.0f));
                String strH4 = mqg.h((zoa) ela.x0.getValue(), eg4Var, 0);
                k6b k6bVar = new k6b(0L, n2h.d(14), null, null, 0L, null, 0, n2h.d(17), null, 16646141);
                Color.Companion.getClass();
                tih.a(strH4, t1a.d(zh6Var, 1.0f), k6bVar, ColorKt.Color(4294967295L), 3, null, eg4Var, 3504, 32);
                b4g.b(eg4Var, t1a.f(zh6Var, 4.0f));
                g4b.b(mqg.h((zoa) ela.g0.getValue(), eg4Var, 0), null, ColorKt.Color(4288586669L), null, n2h.d(10), null, null, 0L, new r0b(3), n2h.d(13), 2, false, 3, 0, null, null, eg4Var, 24960, 25008, 238570);
                b4g.b(eg4Var, t1a.f(zh6Var, 12.0f));
                ci6 ci6VarJ = ge5.j(t1a.f(t1a.d(zh6Var, 1.0f), 34.0f), c, v29.a(f), 4);
                r96 r96VarC = xs0.c(cn0Var, false);
                int iHashCode2 = Long.hashCode(eg4Var.U);
                mo7 mo7VarM2 = eg4Var.m();
                ci6 ci6VarG2 = p8g.g(eg4Var, ci6VarJ);
                eg4Var.l0();
                if (eg4Var.T) {
                    eg4Var.l(re5Var);
                } else {
                    eg4Var.u0();
                }
                lfh.g(so1Var4, eg4Var, r96VarC);
                lfh.g(so1Var3, eg4Var, mo7VarM2);
                lq0.u(iHashCode2, eg4Var, so1Var2, eg4Var);
                lfh.g(so1Var, eg4Var, ci6VarG2);
                g4b.b(strH3, null, d, null, n2h.d(13), g64.J, null, 0L, null, 0L, 0, false, 1, 0, null, null, eg4Var, 1597824, 24576, 245674);
                eg4Var2 = eg4Var;
                eg4Var2.r(true);
                eg4Var2.r(true);
                eg4Var2.r(false);
            } else {
                if (iOrdinal != 1) {
                    throw lq0.s(-1567723280, eg4Var, false);
                }
                eg4Var.h0(-1567652699);
                ci6 ci6VarB2 = fme.b(ge5.k(nhg.d(ci6VarB), j2, gw4Var), new wr5((Object) z75VarA, (Object) z75VarA2, (byte) 19));
                float f2 = g;
                ci6 ci6VarM = vqg.m(ci6VarB2, 12.0f, 0.0f, f2, 0.0f, 10);
                i39 i39VarA = h39.a(p35.a, b16.N, eg4Var, 48);
                int iHashCode3 = Long.hashCode(eg4Var.U);
                mo7 mo7VarM3 = eg4Var.m();
                ci6 ci6VarG3 = p8g.g(eg4Var, ci6VarM);
                to1.d.getClass();
                eg4Var.l0();
                if (eg4Var.T) {
                    eg4Var.l(re5Var);
                } else {
                    eg4Var.u0();
                }
                lfh.g(so1Var4, eg4Var, i39VarA);
                lfh.g(so1Var3, eg4Var, mo7VarM3);
                lq0.u(iHashCode3, eg4Var, so1Var2, eg4Var);
                lfh.g(so1Var, eg4Var, ci6VarG3);
                eo5 eo5Var = new eo5(1.0f, true);
                xk1 xk1VarA2 = wk1.a(k00Var, b16.P, eg4Var, 0);
                int iHashCode4 = Long.hashCode(eg4Var.U);
                mo7 mo7VarM4 = eg4Var.m();
                ci6 ci6VarG4 = p8g.g(eg4Var, eo5Var);
                eg4Var.l0();
                if (eg4Var.T) {
                    eg4Var.l(re5Var);
                } else {
                    eg4Var.u0();
                }
                lfh.g(so1Var4, eg4Var, xk1VarA2);
                lfh.g(so1Var3, eg4Var, mo7VarM4);
                lq0.u(iHashCode4, eg4Var, so1Var2, eg4Var);
                lfh.g(so1Var, eg4Var, ci6VarG4);
                long jD = n2h.d(14);
                g64 g64Var = g64.L;
                k6b k6bVar2 = l;
                g4b.b(upperCase2, null, 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, k6b.a(k6bVar2, 0L, jD, g64Var, null, 0L, 0, 0L, null, 16777209), eg4Var, 0, 24960, 110590);
                g4b.b(strH2, x86.b(fme.d(pze.d(zh6Var, new st3((byte) 0)), new l5(i, (byte) 7)), new tw2((byte) 15), 6), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, null, k6b.a(k6bVar2, 0L, n2h.d(9), null, null, n2h.e(0.04f, 8589934592L), 0, 0L, null, 16777085), eg4Var, 0, 24576, 114684);
                eg4Var.r(true);
                b4g.b(eg4Var, t1a.o(zh6Var, 8.0f));
                ci6 ci6VarK2 = vqg.k(ge5.k(vqg.k(t1a.b(zh6Var, 1.0f), 0.0f, f2, 1), j, v29.a(h)), 14.0f, 0.0f, 2);
                r96 r96VarC2 = xs0.c(cn0Var, false);
                int iHashCode5 = Long.hashCode(eg4Var.U);
                mo7 mo7VarM5 = eg4Var.m();
                ci6 ci6VarG5 = p8g.g(eg4Var, ci6VarK2);
                eg4Var.l0();
                if (eg4Var.T) {
                    eg4Var.l(re5Var);
                } else {
                    eg4Var.u0();
                }
                lfh.g(so1Var4, eg4Var, r96VarC2);
                lfh.g(so1Var3, eg4Var, mo7VarM5);
                lq0.u(iHashCode5, eg4Var, so1Var2, eg4Var);
                lfh.g(so1Var, eg4Var, ci6VarG5);
                g4b.b(strH3, null, k, null, n2h.d(12), g64.K, null, 0L, null, 0L, 0, false, 1, 0, null, null, eg4Var, 1597824, 24576, 245674);
                eg4Var.r(true);
                eg4Var.r(true);
                eg4Var.r(false);
                eg4Var2 = eg4Var;
            }
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new rm((byte) 19, i2, (Object) houseAdLayout, (Object) function0, (Object) ci6Var);
        }
    }
}
