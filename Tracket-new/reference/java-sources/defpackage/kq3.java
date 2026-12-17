package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.node.b;
import com.tracket.paywall.PaywallComponent$State$PaywallOfferContent;
import com.tracket.paywall.express.ExpressTicketRenderer;
import com.tracket.paywall.i;
import com.tracket.ui.modifiers.VerticalFadeEdgePlacement;
import java.text.NumberFormat;
import java.util.Currency;
import java.util.List;
import java.util.Locale;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class kq3 {
    public static final gnh a;
    public static final float b;
    public static final float c;
    public static final float d;
    public static final float e;
    public static final float f;
    public static final float g;
    public static final bw4 h;
    public static final bw4 i;

    static {
        gnh gnhVar = new gnh((byte) 19);
        kl6 kl6Var = kl6.A;
        a = gnhVar;
        b = 48.0f;
        c = 8.0f;
        d = 22.0f;
        e = 28.0f;
        f = 28.0f;
        g = 24.0f;
        h = new bw4(jq3.A);
        i = new bw4(iq3.A);
    }

    public static final void a(ci6 ci6Var, pn1 pn1Var, pn1 pn1Var2, pn1 pn1Var3, eg4 eg4Var, int i2) {
        eg4Var.j0(442980070);
        int i3 = (eg4Var.g(ci6Var) ? 4 : 2) | i2;
        byte b2 = 0;
        if (eg4Var.Y(i3 & 1, (i3 & 9363) != 9362)) {
            List listO = pc1.o(akd.a, pn1Var, pn1Var2, pn1Var3);
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = bq3.a;
                eg4Var.r0(objT);
            }
            bn6 bn6Var = (bn6) objT;
            pn1 pn1Var4 = new pn1(1271844412, true, new jn5(listO, b2));
            Object objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                objT2 = new cn6(bn6Var);
                eg4Var.r0(objT2);
            }
            r96 r96Var = (r96) objT2;
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6Var);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, r96Var);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            ok2.r(0, pn1Var4, eg4Var, true);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ll0(ci6Var, pn1Var, pn1Var2, pn1Var3, i2);
        }
    }

    public static final void b(int i2, eg4 eg4Var) {
        eg4Var.j0(-397657614);
        if (eg4Var.Y(i2 & 1, i2 != 0)) {
            String strH = mqg.h((zoa) ela.x0.getValue(), eg4Var, 0);
            zh6 zh6Var = zh6.b;
            ci6 ci6VarD = t1a.d(zh6Var, 1.0f);
            xk1 xk1VarA = wk1.a(p35.c, b16.Q, eg4Var, 48);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarD);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, xk1VarA);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            zx2 zx2Var = w86.a;
            tih.a(strH, vqg.k(zh6Var, 24.0f, 0.0f, 2), ((t86) eg4Var.k(zx2Var)).b.e, ((t86) eg4Var.k(zx2Var)).a.o, 3, new hd0(n2h.d(14), n2h.d(28), n2h.c(0.25d)), eg4Var, 48, 0);
            b4g.b(eg4Var, t1a.f(zh6Var, c));
            nq1 nq1Var = jq1.e;
            pj2 pj2Var = (pj2) eg4Var.k(nq1Var);
            hvg.a(nq1Var.a(new sj2(pj2Var.getDensity(), anh.h(pj2Var.getFontScale(), 0.5f, 1.15f))), akd.b, eg4Var, 56);
            eg4Var.r(true);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new rn2(i2, (byte) 12);
        }
    }

    public static final void c(km7 km7Var, boolean z, Function0 function0, eg4 eg4Var, int i2) {
        String strH;
        eg4Var.j0(-921745717);
        int i3 = i2 | (eg4Var.i(km7Var) ? 4 : 2) | (eg4Var.h(z) ? 32 : 16) | (eg4Var.h(false) ? 256 : 128) | (eg4Var.i(function0) ? 2048 : 1024);
        if (eg4Var.Y(i3 & 1, (i3 & 1171) != 1170)) {
            zh6 zh6Var = zh6.b;
            ci6 ci6VarD = t1a.d(zh6Var, 1.0f);
            xk1 xk1VarA = wk1.a(p35.c, b16.Q, eg4Var, 48);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarD);
            to1.d.getClass();
            eg4Var.l0();
            boolean z2 = eg4Var.T;
            re5 re5Var = b.t0;
            if (z2) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            so1 so1Var = xb1.F;
            lfh.g(so1Var, eg4Var, xk1VarA);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var, numValueOf);
            lfh.e(eg4Var);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var, ci6VarG);
            km7 km7Var2 = z ? km7Var : null;
            if (wdh.h(km7Var) > 0) {
                eg4Var.h0(-1631273827);
                strH = mqg.h((zoa) nma.q.getValue(), eg4Var, 0);
                eg4Var.r(false);
            } else {
                eg4Var.h0(-1631188608);
                strH = mqg.h((zoa) ima.H0.getValue(), eg4Var, 0);
                eg4Var.r(false);
            }
            int i4 = i3 >> 3;
            i.h(km7Var2, function0, strH, vqg.k(t1a.d(zh6Var, 1.0f), 22.0f, 0.0f, 2), eg4Var, 24584 | (i4 & 112) | (i4 & 896));
            nq1 nq1Var = jq1.e;
            pj2 pj2Var = (pj2) eg4Var.k(nq1Var);
            ci6 ci6VarH = t1a.h(vqg.m(vqg.k(t1a.d(zh6Var, 1.0f), 30.0f, 0.0f, 2), 0.0f, 14.0f, 0.0f, 0.0f, 13), 36.0f, 0.0f, 2);
            r96 r96VarC = xs0.c(b16.H, false);
            int iHashCode2 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM2 = eg4Var.m();
            ci6 ci6VarG2 = p8g.g(eg4Var, ci6VarH);
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            lfh.g(so1Var, eg4Var, r96VarC);
            lfh.g(so1Var2, eg4Var, mo7VarM2);
            lq0.u(iHashCode2, eg4Var, so1Var3, eg4Var);
            lfh.g(so1Var4, eg4Var, ci6VarG2);
            hvg.a(nq1Var.a(new sj2(pj2Var.getDensity(), anh.h(pj2Var.getFontScale(), 0.5f, 1.15f))), vtg.d(-1735274737, new d0(km7Var, (byte) 28), eg4Var), eg4Var, 56);
            eg4Var.r(true);
            eg4Var.r(true);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new eb4((Object) km7Var, z, function0, i2, (byte) 4);
        }
    }

    public static final void d(final List list, km7 km7Var, float f2, final mb4 mb4Var, mb4 mb4Var2, final boolean z, final ExpressTicketRenderer expressTicketRenderer, final mb4 mb4Var3, final mb4 mb4Var4, final mb4 mb4Var5, eg4 eg4Var, int i2) {
        eg4 eg4Var2;
        float f3;
        float f4;
        ip ipVar;
        ip ipVar2;
        eg4Var.j0(64891258);
        int i3 = i2 | (eg4Var.g(list) ? 4 : 2) | (eg4Var.i(km7Var) ? 32 : 16) | (eg4Var.d(f2) ? 256 : 128) | (eg4Var.i(mb4Var) ? 2048 : 1024) | (eg4Var.i(mb4Var2) ? 16384 : 8192) | (eg4Var.h(z) ? 131072 : 65536) | (eg4Var.e(expressTicketRenderer.ordinal()) ? 1048576 : 524288) | (eg4Var.i(mb4Var3) ? 8388608 : 4194304) | (eg4Var.i(mb4Var4) ? 67108864 : 33554432) | (eg4Var.i(mb4Var5) ? 536870912 : 268435456);
        if (eg4Var.Y(i3 & 1, (306783379 & i3) != 306783378)) {
            final km7 km7VarE = wdh.e(list, km7Var);
            final km7 km7VarD = wdh.d(list);
            boolean zI = ge5.i(km7VarE, km7Var);
            final boolean z2 = list.size() > 1;
            if (z2) {
                f3 = 0.875f;
                f4 = 0.455f;
            } else {
                f3 = 1.02f;
                f4 = 0.52f;
            }
            final float f5 = f3;
            final float f6 = f4;
            int iIndexOf = list.indexOf(km7VarE);
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = rye.i(Integer.valueOf(iIndexOf));
                eg4Var.r0(objT);
            }
            lp6 lp6Var = (lp6) objT;
            Object objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                objT2 = l82.a(0.0f);
                eg4Var.r0(objT2);
            }
            ip ipVar3 = (ip) objT2;
            Object objT3 = eg4Var.T();
            if (objT3 == b16Var) {
                objT3 = l82.a(0.0f);
                eg4Var.r0(objT3);
            }
            ip ipVar4 = (ip) objT3;
            boolean zH = eg4Var.h(zI) | ((i3 & 57344) == 16384) | eg4Var.i(km7VarE);
            Object objT4 = eg4Var.T();
            if (zH || objT4 == b16Var) {
                objT4 = new ve1(zI, mb4Var2, km7VarE, (ex1) null);
                eg4Var.r0(objT4);
            }
            fpe.e(km7VarE, km7Var, (ac4) objT4, eg4Var);
            Integer numValueOf = Integer.valueOf(iIndexOf);
            boolean zE = eg4Var.e(iIndexOf) | eg4Var.i(ipVar3) | eg4Var.i(ipVar4);
            Object objT5 = eg4Var.T();
            if (zE || objT5 == b16Var) {
                ipVar = ipVar3;
                ipVar2 = ipVar4;
                objT5 = new wd1(iIndexOf, lp6Var, ipVar, ipVar2, (ex1) null);
                eg4Var.r0(objT5);
            } else {
                ipVar = ipVar3;
                ipVar2 = ipVar4;
            }
            fpe.d((ac4) objT5, eg4Var, numValueOf);
            float fFloatValue = ((Number) ipVar.d()).floatValue();
            float fFloatValue2 = ((Number) ipVar2.d()).floatValue();
            float fH = anh.h(f2, 0.0f, 1.0f);
            float f7 = fH * fH;
            float fA = ma5.a(fH, 2.0f, 3.0f, f7);
            float f8 = 1.0f - fA;
            float f9 = f7 * f7;
            final gr3 gr3Var = new gr3(fFloatValue * 0.42f, (0.08f * fFloatValue) + ((-f8) * 2.0f), fFloatValue * 7.0f, f8 * 12.0f, 1.4f - (0.4f * fA), 0.0f, f8 * (-192.0f), (fA * 0.8f) + 0.2f, fFloatValue2, 0.0f, 0.0f, 0.0f, f9 * f9, 3616);
            ci6 ci6VarC = muc.c(t1a.d(zh6.b, 1.0f), f5, false);
            boolean zD = eg4Var.d(f6) | eg4Var.h(z2);
            Object objT6 = eg4Var.T();
            if (zD || objT6 == b16Var) {
                objT6 = new bc4() { // from class: zp3
                    @Override // defpackage.bc4
                    public final Object invoke(Object obj, Object obj2, Object obj3) {
                        v96 v96Var = (v96) obj;
                        o96 o96Var = (o96) obj2;
                        v96Var.getClass();
                        o96Var.getClass();
                        rq7 rq7VarR = o96Var.r(((nt1) obj3).a);
                        es3 es3VarB = ckh.b(rq7VarR.A, rq7VarR.B, v96Var.getDensity(), f6);
                        int iF = z2 ? rq7VarR.B : y86.f(es3VarB.d * rq7VarR.B);
                        int i4 = rq7VarR.A;
                        int i5 = rq7VarR.B;
                        return v96Var.A(i4, i5, y56.q(new f57(kq3.h, Integer.valueOf(y86.f(es3VarB.b * i5))), new f57(kq3.i, Integer.valueOf(iF))), new g0(rq7VarR, (byte) 13));
                    }
                };
                eg4Var.r0(objT6);
            }
            ci6 ci6VarE = jag.e(ci6VarC, (bc4) objT6);
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarE);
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
            nq1 nq1Var = jq1.e;
            pj2 pj2Var = (pj2) eg4Var.k(nq1Var);
            eg4Var2 = eg4Var;
            final boolean z3 = z2;
            hvg.a(nq1Var.a(new sj2(pj2Var.getDensity(), anh.h(pj2Var.getFontScale(), 0.5f, 1.15f))), vtg.d(-2014125376, new ac4() { // from class: op3
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    eg4 eg4Var3 = (eg4) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    if (eg4Var3.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                        km7 km7Var2 = km7VarE;
                        km7 km7Var3 = km7VarD;
                        boolean z4 = z;
                        rq3 rq3VarJ = kq3.j(km7Var2, km7Var3, z4, eg4Var3);
                        boolean z5 = expressTicketRenderer == ExpressTicketRenderer.STATIC;
                        zh6 zh6Var = zh6.b;
                        ci6 ci6VarD = t1a.d(zh6Var, 1.0f);
                        rq3 rq3Var = rq3.j;
                        sr3.a(rq3VarJ, ci6VarD, f5, f6, gr3Var, z5, mb4Var5, mb4Var3, mb4Var4, eg4Var3, 48);
                        if (z3) {
                            eg4Var3.h0(-2115251531);
                            kq3.g(list, km7Var3, km7Var2, z4, mb4Var, vqg.k(t1a.d(jt0.a.a(zh6Var, b16.K), 1.0f), 22.0f, 0.0f, 2), eg4Var3, 576);
                            eg4Var3.r(false);
                        } else {
                            eg4Var3.h0(-2114747006);
                            eg4Var3.r(false);
                        }
                    } else {
                        eg4Var3.b0();
                    }
                    return y2c.a;
                }
            }, eg4Var2), eg4Var2, 56);
            eg4Var2.r(true);
        } else {
            eg4Var2 = eg4Var;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new pp3(list, km7Var, f2, mb4Var, mb4Var2, z, expressTicketRenderer, mb4Var3, mb4Var4, mb4Var5, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0198  */
    public static final void e(final mb4 mb4Var, final hs6 hs6Var, final cm7 cm7Var, final float f2, final String str, final Function0 function0, final Function0 function1, final mb4 mb4Var2, final mb4 mb4Var3, final Function0 function2, final nq3 nq3Var, final boolean z, final ExpressTicketRenderer expressTicketRenderer, final mb4 mb4Var4, final mb4 mb4Var5, final mb4 mb4Var6, final Function0 function3, final Function0 function4, eg4 eg4Var, final int i2) {
        km7 km7VarE;
        long jColor;
        eg4Var.j0(-249422399);
        int i3 = i2 | (eg4Var.i(hs6Var) ? 32 : 16) | (eg4Var.g(cm7Var) ? 256 : 128) | (eg4Var.d(f2) ? 2048 : 1024) | (eg4Var.g(str) ? 16384 : 8192) | (eg4Var.i(function0) ? 131072 : 65536) | (eg4Var.i(function1) ? 1048576 : 524288) | (eg4Var.i(mb4Var2) ? 8388608 : 4194304) | (eg4Var.i(mb4Var3) ? 67108864 : 33554432) | (eg4Var.i(function2) ? 536870912 : 268435456);
        int i4 = (eg4Var.g(nq3Var) ? (char) 4 : (char) 2) | (eg4Var.h(z) ? ' ' : (char) 16) | (eg4Var.e(expressTicketRenderer.ordinal()) ? 256 : 128) | (eg4Var.i(mb4Var4) ? 2048 : 1024) | (eg4Var.i(mb4Var5) ? (char) 16384 : (char) 8192) | (eg4Var.i(mb4Var6) ? (char) 0 : (char) 0) | (eg4Var.i(function3) ? (char) 0 : (char) 0) | (eg4Var.i(function4) ? (char) 0 : (char) 0);
        if (eg4Var.Y(i3 & 1, ((i3 & 306783379) == 306783378 && (i4 & 4793491) == 4793490) ? false : true)) {
            w99 w99VarG = zvg.g(0, 1, eg4Var);
            boolean zG = eg4Var.g(w99VarG);
            Object objT = eg4Var.T();
            Object obj = ap1.a;
            if (zG || objT == obj) {
                objT = f4a.a(new cs0(w99VarG, (byte) 2));
                eg4Var.r0(objT);
            }
            dga dgaVar = (dga) objT;
            lm7 lm7Var = cm7Var.a;
            km7 km7Var = cm7Var.b;
            boolean zG2 = eg4Var.g(lm7Var) | ((i4 & 14) == 4);
            Object objT2 = eg4Var.T();
            if (zG2 || objT2 == obj) {
                objT2 = lm7Var != null ? lm7Var.a(nq3Var) : null;
                if (objT2 == null) {
                    objT2 = ih3.A;
                }
                eg4Var.r0(objT2);
            }
            List list = (List) objT2;
            if (km7Var == null) {
                km7VarE = null;
            } else {
                km7 km7Var2 = (cm7Var.e != PaywallComponent$State$PaywallOfferContent.B || list.isEmpty()) ? null : km7Var;
                if (km7Var2 != null) {
                    km7VarE = wdh.e(list, km7Var2);
                } else {
                    km7VarE = null;
                }
            }
            Object objT3 = eg4Var.T();
            if (objT3 == obj) {
                objT3 = new dq3();
                eg4Var.r0(objT3);
            }
            zh6 zh6Var = zh6.b;
            ci6 ci6VarD = kmg.d(t1a.d(zh6Var, 1.0f), (dq3) objT3, hs6Var);
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarD);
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
            ci6 ci6VarD2 = t1a.d(zh6Var, 1.0f);
            if (((Boolean) dgaVar.getValue()).booleanValue()) {
                eg4Var.h0(-1331579405);
                jColor = ((t86) eg4Var.k(w86.a)).a.n;
                eg4Var.r(false);
            } else {
                eg4Var.h0(-1331490714);
                eg4Var.r(false);
                Color.Companion.getClass();
                jColor = ColorKt.Color(0);
            }
            ci6 ci6VarI = zvg.i(skh.f(ci6VarD2, jColor, VerticalFadeEdgePlacement.A, 16.0f), w99VarG, false, null, true, false, null);
            Object objT4 = eg4Var.T();
            if (objT4 == obj) {
                objT4 = new gy0(mb4Var, (byte) 17);
                eg4Var.r0(objT4);
            }
            a(pqg.c(ci6VarI, (mb4) objT4), vtg.d(-79466420, new vp3(cm7Var, function0, list, f2, mb4Var2, mb4Var3, z, expressTicketRenderer, mb4Var4, mb4Var5, mb4Var6), eg4Var), vtg.d(-61039667, new ll0((Object) km7VarE, (Object) km7Var, (Object) cm7Var, (Object) function2, (byte) 11), eg4Var), vtg.d(-42612914, new ll0((Object) str, (Object) function1, (Object) function3, (Object) function4, (byte) 12), eg4Var), eg4Var, 28080);
            eg4Var.r(true);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4(hs6Var, cm7Var, f2, str, function0, function1, mb4Var2, mb4Var3, function2, nq3Var, z, expressTicketRenderer, mb4Var4, mb4Var5, mb4Var6, function3, function4, i2) { // from class: xp3
                public final /* synthetic */ hs6 B;
                public final /* synthetic */ cm7 D;
                public final /* synthetic */ float E;
                public final /* synthetic */ String F;
                public final /* synthetic */ Function0 G;
                public final /* synthetic */ Function0 H;
                public final /* synthetic */ mb4 I;
                public final /* synthetic */ mb4 J;
                public final /* synthetic */ Function0 K;
                public final /* synthetic */ nq3 L;
                public final /* synthetic */ boolean M;
                public final /* synthetic */ ExpressTicketRenderer N;
                public final /* synthetic */ mb4 O;
                public final /* synthetic */ mb4 P;
                public final /* synthetic */ mb4 Q;
                public final /* synthetic */ Function0 R;
                public final /* synthetic */ Function0 S;

                @Override // defpackage.ac4
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int i5 = knh.i(71);
                    kq3.e(this.A, this.B, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, this.P, this.Q, this.R, this.S, (eg4) obj2, i5);
                    return y2c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:158:0x0271  */
    /* JADX WARN: Code duplicated, block: B:163:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:167:0x02db  */
    /* JADX WARN: Code duplicated, block: B:175:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:179:0x0305  */
    /* JADX WARN: Code duplicated, block: B:182:0x031a  */
    /* JADX WARN: Code duplicated, block: B:183:0x031c  */
    /* JADX WARN: Code duplicated, block: B:187:0x0325  */
    /* JADX WARN: Code duplicated, block: B:190:0x033e  */
    /* JADX WARN: Code duplicated, block: B:192:0x0344  */
    /* JADX WARN: Code duplicated, block: B:193:0x0351  */
    /* JADX WARN: Code duplicated, block: B:200:0x038f  */
    /* JADX WARN: Code duplicated, block: B:205:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:208:0x03c6  */
    /* JADX WARN: Code duplicated, block: B:210:0x03cc  */
    /* JADX WARN: Code duplicated, block: B:212:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:213:0x03d7  */
    /* JADX WARN: Code duplicated, block: B:215:0x03df  */
    /* JADX WARN: Code duplicated, block: B:216:0x03e2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:217:0x03e4  */
    /* JADX WARN: Code duplicated, block: B:220:0x0403  */
    /* JADX WARN: Code duplicated, block: B:223:0x0417  */
    /* JADX WARN: Code duplicated, block: B:224:0x041d  */
    /* JADX WARN: Code duplicated, block: B:226:0x045c  */
    /* JADX WARN: Code duplicated, block: B:228:0x045f  */
    /* JADX WARN: Code duplicated, block: B:232:0x046c  */
    /* JADX WARN: Code duplicated, block: B:235:0x0479  */
    /* JADX WARN: Code duplicated, block: B:238:0x0489  */
    /* JADX WARN: Code duplicated, block: B:241:0x04a1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:242:0x04a3  */
    /* JADX WARN: Code duplicated, block: B:244:0x04e5  */
    /* JADX WARN: Code duplicated, block: B:251:? A[RETURN, SYNTHETIC] */
    public static final void f(final dm7 dm7Var, final Function0 function0, final Function0 function1, eg4 eg4Var, final int i2) {
        int i3;
        final Function0 function2;
        yi8 yi8VarV;
        ac4 ac4Var;
        int i4;
        vr3 vr3Var;
        rd8 rd8Var;
        int iA;
        rd8 rd8Var2;
        float density;
        boolean z;
        boolean zI;
        Object objT;
        lp6 lp6Var;
        lp6 lp6Var2;
        int i5;
        long j;
        boolean zF;
        Object objT2;
        byte b2;
        boolean z2;
        boolean zG;
        Object objT3;
        boolean z3;
        Object objT4;
        final ExpressTicketRenderer expressTicketRenderer;
        PaywallComponent$State$PaywallOfferContent paywallComponent$State$PaywallOfferContent;
        boolean z4;
        boolean z5;
        Object rv1Var;
        PaywallComponent$State$PaywallOfferContent paywallComponent$State$PaywallOfferContent2;
        lp6 lp6Var3;
        long j2;
        bm7 bm7Var;
        int i6;
        mb4 mb4Var;
        int i7;
        final String str;
        Object objT5;
        int iH;
        boolean z6;
        boolean z7;
        Object objT6;
        Object objT7;
        final hs6 hs6Var;
        Object objT8;
        Object obj;
        boolean zI2;
        Object objT9;
        float f2;
        float f3;
        function1.getClass();
        eg4Var.j0(178016776);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? eg4Var.g(dm7Var) : eg4Var.i(dm7Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= eg4Var.i(function0) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            function2 = function1;
            i3 |= eg4Var.i(function2) ? 256 : 128;
        } else {
            function2 = function1;
        }
        int i8 = i3;
        if (eg4Var.Y(i8 & 1, (i8 & 147) != 146)) {
            if (dm7Var == null) {
                yi8VarV = eg4Var.v();
                if (yi8VarV == null) {
                    return;
                }
                final byte b3 = 0;
                ac4Var = new ac4() { // from class: sp3
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj2, Object obj3) {
                        byte b4 = b3;
                        y2c y2cVar = y2c.a;
                        int i9 = i2;
                        Function0 function3 = function2;
                        Function0 function4 = function0;
                        dm7 dm7Var2 = dm7Var;
                        eg4 eg4Var2 = (eg4) obj2;
                        ((Integer) obj3).getClass();
                        int i10 = i9 | 1;
                        switch (b4) {
                            case 0:
                                kq3.f(dm7Var2, function4, function3, eg4Var2, knh.i(i10));
                                break;
                            case 1:
                                kq3.f(dm7Var2, function4, function3, eg4Var2, knh.i(i10));
                                break;
                            default:
                                kq3.f(dm7Var2, function4, function3, eg4Var2, knh.i(i10));
                                break;
                        }
                        return y2cVar;
                    }
                };
            } else {
                final e39 e39Var = (e39) eg4Var.k(y19.a);
                Object objT10 = eg4Var.T();
                b16 b16Var = ap1.a;
                if (objT10 == b16Var) {
                    objT10 = new tm3((byte) 20);
                    eg4Var.r0(objT10);
                }
                int i9 = dm7.p;
                int i10 = i8 & 14;
                lp6 lp6VarD = nig.d(dm7Var, (mb4) objT10, eg4Var, 392 | i10);
                String strH = mqg.h((zoa) nma.r.getValue(), eg4Var, 0);
                String strH2 = mqg.h((zoa) nma.n.getValue(), eg4Var, 0);
                String strH3 = mqg.h((zoa) ima.F0.getValue(), eg4Var, 0);
                boolean z8 = i10 == 4 || ((i8 & 8) != 0 && eg4Var.g(dm7Var));
                Object objT11 = eg4Var.T();
                if (z8 || objT11 == b16Var) {
                    objT11 = rye.i(null);
                    eg4Var.r0(objT11);
                }
                lp6 lp6Var4 = (lp6) objT11;
                boolean z9 = i10 == 4 || ((i8 & 8) != 0 && eg4Var.g(dm7Var));
                Object objT12 = eg4Var.T();
                if (z9 || objT12 == b16Var) {
                    objT12 = rye.i(null);
                    eg4Var.r0(objT12);
                }
                final lp6 lp6Var5 = (lp6) objT12;
                boolean z10 = i10 == 4 || ((i8 & 8) != 0 && eg4Var.g(dm7Var));
                Object objT13 = eg4Var.T();
                if (z10 || objT13 == b16Var) {
                    objT13 = rye.i(Boolean.FALSE);
                    eg4Var.r0(objT13);
                }
                lp6 lp6Var6 = (lp6) objT13;
                boolean z11 = i10 == 4 || ((i8 & 8) != 0 && eg4Var.g(dm7Var));
                Object objT14 = eg4Var.T();
                if (z11 || objT14 == b16Var) {
                    objT14 = rye.i(Boolean.FALSE);
                    eg4Var.r0(objT14);
                }
                final lp6 lp6Var7 = (lp6) objT14;
                boolean z12 = i10 == 4 || ((i8 & 8) != 0 && eg4Var.g(dm7Var));
                Object objT15 = eg4Var.T();
                if (z12 || objT15 == b16Var) {
                    objT15 = Long.valueOf(fr3.a.incrementAndGet());
                    eg4Var.r0(objT15);
                }
                long jLongValue = ((Number) objT15).longValue();
                boolean z13 = i10 == 4 || ((i8 & 8) != 0 && eg4Var.g(dm7Var));
                Object objT16 = eg4Var.T();
                if (z13 || objT16 == b16Var) {
                    objT16 = dm7Var.l;
                    if (objT16 == null) {
                        objT16 = h();
                    }
                    eg4Var.r0(objT16);
                }
                final nq3 nq3Var = (nq3) objT16;
                boolean z14 = i10 == 4 || ((i8 & 8) != 0 && eg4Var.g(dm7Var));
                Object objT17 = eg4Var.T();
                if (z14 || objT17 == b16Var) {
                    il8 il8Var = il8.a;
                    objT17 = Boolean.valueOf(il8.b("express_paywall_lifetime_promotion_enabled"));
                    eg4Var.r0(objT17);
                }
                final boolean zBooleanValue = ((Boolean) objT17).booleanValue();
                if (dm7Var.k) {
                    i4 = 32;
                    if (((cm7) lp6VarD.getValue()).e == PaywallComponent$State$PaywallOfferContent.B) {
                        eg4Var.h0(-985475811);
                        lm7 lm7Var = ((cm7) lp6VarD.getValue()).a;
                        km7 km7Var = ((cm7) lp6VarD.getValue()).b;
                        if (lm7Var == null || km7Var == null) {
                            eg4Var.h0(-985369698);
                            eg4Var.r(false);
                            vr3Var = null;
                        } else {
                            eg4Var.h0(-985317432);
                            List listA = lm7Var.a(nq3Var);
                            km7 km7VarE = wdh.e(listA, km7Var);
                            boolean z15 = listA.size() > 1;
                            rq3 rq3VarJ = j(km7VarE, wdh.d(listA), zBooleanValue, eg4Var);
                            if (z15) {
                                f2 = 0.875f;
                                f3 = 0.455f;
                            } else {
                                f2 = 1.02f;
                                f3 = 0.52f;
                            }
                            vr3Var = new vr3(rq3VarJ, f2, f3);
                            eg4Var.r(false);
                        }
                        eg4Var.r(false);
                    }
                    rd8Var = jq1.p;
                    iA = (int) (((gt5) ((nnc) eg4Var.k(rd8Var))).a() >> i4);
                    rd8Var2 = jq1.e;
                    density = ((pj2) eg4Var.k(rd8Var2)).getDensity();
                    if (i10 != 4 || ((i8 & 8) != 0 && eg4Var.i(dm7Var))) {
                        z = true;
                    } else {
                        z = false;
                    }
                    zI = z | eg4Var.i(vr3Var) | eg4Var.e(iA) | eg4Var.d(density) | eg4Var.g(lp6Var5) | eg4Var.f(jLongValue);
                    objT = eg4Var.T();
                    if (!zI || objT == b16Var) {
                        lp6Var = lp6Var4;
                        lp6Var2 = lp6VarD;
                        vr3 vr3Var2 = vr3Var;
                        i5 = i10;
                        objT = new eq3(dm7Var, vr3Var2, jLongValue, iA, density, lp6Var5, null);
                        j = jLongValue;
                        eg4Var.r0(objT);
                    } else {
                        i5 = i10;
                        lp6Var2 = lp6VarD;
                        j = jLongValue;
                        lp6Var = lp6Var4;
                    }
                    fpe.d((ac4) objT, eg4Var, dm7Var);
                    zF = eg4Var.f(j);
                    objT2 = eg4Var.T();
                    b2 = 6;
                    if (zF || objT2 == b16Var) {
                        objT2 = new ji(j, b2);
                        eg4Var.r0(objT2);
                    }
                    fpe.a(dm7Var, (mb4) objT2, eg4Var);
                    if (i5 != 4 || ((i8 & 8) != 0 && eg4Var.i(dm7Var))) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    zG = z2 | eg4Var.g(lp6Var);
                    objT3 = eg4Var.T();
                    if (zG || objT3 == b16Var) {
                        objT3 = new gq3(dm7Var, lp6Var, null, (byte) 0);
                        eg4Var.r0(objT3);
                    }
                    fpe.d((ac4) objT3, eg4Var, dm7Var);
                    if ((i8 & 112) == i4) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objT4 = eg4Var.T();
                    if (z3 || objT4 == b16Var) {
                        objT4 = new cf3(function0, null, (byte) 2);
                        eg4Var.r0(objT4);
                    }
                    fpe.d((ac4) objT4, eg4Var, dm7Var);
                    expressTicketRenderer = (ExpressTicketRenderer) lp6Var5.getValue();
                    if (expressTicketRenderer == null) {
                        yi8VarV = eg4Var.v();
                        if (yi8VarV != null) {
                            return;
                        }
                        final byte b4 = 1;
                        ac4Var = new ac4() { // from class: sp3
                            @Override // defpackage.ac4
                            public final Object invoke(Object obj2, Object obj3) {
                                byte b5 = b4;
                                y2c y2cVar = y2c.a;
                                int i11 = i2;
                                Function0 function3 = function1;
                                Function0 function4 = function0;
                                dm7 dm7Var2 = dm7Var;
                                eg4 eg4Var2 = (eg4) obj2;
                                ((Integer) obj3).getClass();
                                int i12 = i11 | 1;
                                switch (b5) {
                                    case 0:
                                        kq3.f(dm7Var2, function4, function3, eg4Var2, knh.i(i12));
                                        break;
                                    case 1:
                                        kq3.f(dm7Var2, function4, function3, eg4Var2, knh.i(i12));
                                        break;
                                    default:
                                        kq3.f(dm7Var2, function4, function3, eg4Var2, knh.i(i12));
                                        break;
                                }
                                return y2cVar;
                            }
                        };
                    } else {
                        ExpressTicketRenderer expressTicketRenderer2 = (ExpressTicketRenderer) lp6Var5.getValue();
                        paywallComponent$State$PaywallOfferContent = ((cm7) lp6Var2.getValue()).e;
                        Boolean bool = (Boolean) lp6Var6.getValue();
                        bool.getClass();
                        boolean zG2 = eg4Var.g(lp6Var5) | eg4Var.g(lp6Var2) | eg4Var.g(lp6Var6) | eg4Var.f(j);
                        if (i5 != 4 || ((i8 & 8) != 0 && eg4Var.i(dm7Var))) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        z5 = zG2 | z4;
                        Object objT18 = eg4Var.T();
                        if (!z5 || objT18 == b16Var) {
                            paywallComponent$State$PaywallOfferContent2 = paywallComponent$State$PaywallOfferContent;
                            lp6Var3 = lp6Var6;
                            j2 = j;
                            rv1Var = new rv1(j2, dm7Var, lp6Var5, lp6Var2, lp6Var3, (ex1) null);
                            eg4Var.r0(rv1Var);
                        } else {
                            paywallComponent$State$PaywallOfferContent2 = paywallComponent$State$PaywallOfferContent;
                            rv1Var = objT18;
                            j2 = j;
                            lp6Var3 = lp6Var6;
                        }
                        fpe.f(expressTicketRenderer2, paywallComponent$State$PaywallOfferContent2, bool, (ac4) rv1Var, eg4Var);
                        bm7Var = (bm7) lp6Var.getValue();
                        if (ge5.i(bm7Var, zl7.a)) {
                            str = strH;
                        } else if (ge5.i(bm7Var, am7.a)) {
                            str = strH2;
                        } else {
                            if (ge5.i(bm7Var, yl7.a)) {
                                str = strH3;
                            } else {
                                if (bm7Var == null) {
                                    pw1.a();
                                    return;
                                }
                                i6 = 2;
                                mb4Var = null;
                                i7 = 6;
                                str = null;
                            }
                            final wy9 wy9VarC = d3h.c(mb4Var, eg4Var, i7, i6);
                            WeakHashMap weakHashMap = yoc.w;
                            final float fD = y4h.b(nmh.d(eg4Var).f, eg4Var).d();
                            objT5 = eg4Var.T();
                            if (objT5 == b16Var) {
                                objT5 = ok2.g(0, eg4Var);
                            }
                            final qj7 qj7Var = (qj7) objT5;
                            iH = qj7Var.h();
                            eg4Var.h0(753758371);
                            if (iH <= 0) {
                                eg4Var.r(false);
                                z7 = false;
                            } else {
                                if (((int) (((gt5) ((nnc) eg4Var.k(rd8Var))).a() & 4294967295L)) - ((((pj2) eg4Var.k(rd8Var2)).mo75roundToPx0680j_4(b) + iH) + nmh.d(eg4Var).g.e().d) < nmh.d(eg4Var).f.e().b) {
                                    z6 = true;
                                } else {
                                    z6 = false;
                                }
                                eg4Var.r(false);
                                z7 = z6;
                            }
                            objT6 = eg4Var.T();
                            if (objT6 == b16Var) {
                                objT6 = ok2.f(0.0f, eg4Var);
                            }
                            final pj7 pj7Var = (pj7) objT6;
                            objT7 = eg4Var.T();
                            if (objT7 == b16Var) {
                                objT7 = new hs6();
                                eg4Var.r0(objT7);
                            }
                            hs6Var = (hs6) objT7;
                            objT8 = eg4Var.T();
                            if (objT8 == b16Var) {
                                objT8 = fpe.k(eg4Var);
                                eg4Var.r0(objT8);
                            }
                            obj = (yz1) objT8;
                            zI2 = eg4Var.i(obj) | eg4Var.i(hs6Var);
                            objT9 = eg4Var.T();
                            if (zI2 || objT9 == b16Var) {
                                objT9 = new ha3(obj, (Object) hs6Var, (byte) 9);
                                eg4Var.r0(objT9);
                            }
                            fpe.a(hs6Var, (mb4) objT9, eg4Var);
                            final lp6 lp6Var8 = lp6Var2;
                            final long j3 = j2;
                            final lp6 lp6Var9 = lp6Var3;
                            final boolean z16 = z7;
                            w86.a(null, a, null, null, vtg.d(-1546960581, new ac4() { // from class: tp3
                                @Override // defpackage.ac4
                                public final Object invoke(Object obj2, Object obj3) {
                                    eg4 eg4Var2 = (eg4) obj2;
                                    int iIntValue = ((Integer) obj3).intValue();
                                    if (eg4Var2.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                                        rn2 rn2Var = new rn2((byte) 13);
                                        float f4 = z16 ? fD : 0.0f;
                                        Object objT19 = eg4Var2.T();
                                        b16 b16Var2 = ap1.a;
                                        final pj7 pj7Var2 = pj7Var;
                                        if (objT19 == b16Var2) {
                                            objT19 = new gh1(pj7Var2, (byte) 2);
                                            eg4Var2.r0(objT19);
                                        }
                                        mb4 mb4Var2 = (mb4) objT19;
                                        final hs6 hs6Var2 = hs6Var;
                                        final String str2 = str;
                                        final dm7 dm7Var2 = dm7Var;
                                        final Function0 function3 = function1;
                                        final nq3 nq3Var2 = nq3Var;
                                        final boolean z17 = zBooleanValue;
                                        final ExpressTicketRenderer expressTicketRenderer3 = expressTicketRenderer;
                                        final lp6 lp6Var10 = lp6Var9;
                                        final lp6 lp6Var11 = lp6Var5;
                                        final long j4 = j3;
                                        final lp6 lp6Var12 = lp6Var7;
                                        final e39 e39Var2 = e39Var;
                                        final qj7 qj7Var2 = qj7Var;
                                        final lp6 lp6Var13 = lp6Var8;
                                        che.a(function0, wy9VarC, rn2Var, f4, mb4Var2, null, null, false, false, false, vtg.d(1488487444, new bc4() { // from class: up3
                                            @Override // defpackage.bc4
                                            public final Object invoke(Object obj4, Object obj5, Object obj6) {
                                                eg4 eg4Var3 = (eg4) obj5;
                                                int iIntValue2 = ((Integer) obj6).intValue();
                                                ((yk1) obj4).getClass();
                                                if (eg4Var3.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                                    e3a e3aVar = (e3a) eg4Var3.k(y19.c);
                                                    if (e3aVar == null) {
                                                        eg4Var3.h0(-2007842448);
                                                    } else {
                                                        eg4Var3.h0(-2007842447);
                                                        m8h.e(e3aVar, eg4Var3, 0);
                                                    }
                                                    eg4Var3.r(false);
                                                    Object objT20 = eg4Var3.T();
                                                    b16 b16Var3 = ap1.a;
                                                    if (objT20 == b16Var3) {
                                                        objT20 = new e63(qj7Var2, (byte) 4);
                                                        eg4Var3.r0(objT20);
                                                    }
                                                    mb4 mb4Var3 = (mb4) objT20;
                                                    cm7 cm7Var = (cm7) lp6Var13.getValue();
                                                    float fH = pj7Var2.h();
                                                    final dm7 dm7Var3 = dm7Var2;
                                                    boolean zI3 = eg4Var3.i(dm7Var3);
                                                    Object objT21 = eg4Var3.T();
                                                    if (zI3 || objT21 == b16Var3) {
                                                        q62 q62Var = new q62(0, dm7Var3, dm7.class, "loadOffer", "loadOffer()V", 0, (byte) 28);
                                                        eg4Var3.r0(q62Var);
                                                        objT21 = q62Var;
                                                    }
                                                    Function0 function4 = (Function0) ((ui5) objT21);
                                                    boolean zI4 = eg4Var3.i(dm7Var3);
                                                    Object objT22 = eg4Var3.T();
                                                    if (zI4 || objT22 == b16Var3) {
                                                        q62 q62Var2 = new q62(0, dm7Var3, dm7.class, "restorePurchase", "restorePurchase()V", 0, (byte) 29);
                                                        eg4Var3.r0(q62Var2);
                                                        objT22 = q62Var2;
                                                    }
                                                    Function0 function5 = (Function0) ((ui5) objT22);
                                                    boolean zI5 = eg4Var3.i(dm7Var3);
                                                    Object objT23 = eg4Var3.T();
                                                    if (zI5 || objT23 == b16Var3) {
                                                        rd3 rd3Var = new rd3(1, dm7Var3, dm7.class, "selectPlan", "selectPlan(Lcom/tracket/paywall/PaywallOffer$Plan;)V", 0, (byte) 12);
                                                        eg4Var3.r0(rd3Var);
                                                        objT23 = rd3Var;
                                                    }
                                                    mb4 mb4Var4 = (mb4) ((ui5) objT23);
                                                    boolean zI6 = eg4Var3.i(dm7Var3);
                                                    Object objT24 = eg4Var3.T();
                                                    if (zI6 || objT24 == b16Var3) {
                                                        rd3 rd3Var2 = new rd3(1, dm7Var3, dm7.class, "ensureSelectedPlan", "ensureSelectedPlan(Lcom/tracket/paywall/PaywallOffer$Plan;)V", 0, (byte) 13);
                                                        eg4Var3.r0(rd3Var2);
                                                        objT24 = rd3Var2;
                                                    }
                                                    mb4 mb4Var5 = (mb4) ((ui5) objT24);
                                                    final lp6 lp6Var14 = lp6Var10;
                                                    boolean zG3 = eg4Var3.g(lp6Var14);
                                                    final lp6 lp6Var15 = lp6Var11;
                                                    boolean zG4 = zG3 | eg4Var3.g(lp6Var15);
                                                    final ExpressTicketRenderer expressTicketRenderer4 = expressTicketRenderer3;
                                                    boolean zE = zG4 | eg4Var3.e(expressTicketRenderer4.ordinal()) | eg4Var3.i(dm7Var3);
                                                    Object objT25 = eg4Var3.T();
                                                    if (zE || objT25 == b16Var3) {
                                                        final byte b5 = 0;
                                                        mb4 mb4Var6 = new mb4() { // from class: wp3
                                                            @Override // defpackage.mb4
                                                            public final Object invoke(Object obj7) {
                                                                byte b6 = b5;
                                                                y2c y2cVar = y2c.a;
                                                                lp6 lp6Var16 = lp6Var15;
                                                                lp6 lp6Var17 = lp6Var14;
                                                                ExpressTicketRenderer expressTicketRenderer5 = expressTicketRenderer4;
                                                                switch (b6) {
                                                                    case 0:
                                                                        Float f5 = (Float) obj7;
                                                                        f5.getClass();
                                                                        if (!((Boolean) lp6Var17.getValue()).booleanValue() && ((ExpressTicketRenderer) lp6Var16.getValue()) == expressTicketRenderer5) {
                                                                            lp6Var17.setValue(Boolean.TRUE);
                                                                            if (bkh.a == null) {
                                                                                bkh.a = f5;
                                                                            }
                                                                            dm7.v0(dm7Var3, "first_frame", expressTicketRenderer5.A, "success", f5, null, null, null, null, null, 496);
                                                                        }
                                                                        break;
                                                                    default:
                                                                        jr3 jr3Var = (jr3) obj7;
                                                                        jr3Var.getClass();
                                                                        long j5 = jr3Var.a;
                                                                        if (((ExpressTicketRenderer) lp6Var17.getValue()) == expressTicketRenderer5 && !((Boolean) lp6Var16.getValue()).booleanValue() && j5 >= 60) {
                                                                            lp6Var16.setValue(Boolean.TRUE);
                                                                            dm7.v0(dm7Var3, "steady_state", expressTicketRenderer5.A, "success", null, null, Long.valueOf(j5), Float.valueOf(jr3Var.b), Float.valueOf(jr3Var.c), Float.valueOf(jr3Var.d), 24);
                                                                        }
                                                                        break;
                                                                }
                                                                return y2cVar;
                                                            }
                                                        };
                                                        eg4Var3.r0(mb4Var6);
                                                        objT25 = mb4Var6;
                                                    }
                                                    mb4 mb4Var7 = (mb4) objT25;
                                                    boolean zG5 = eg4Var3.g(lp6Var15) | eg4Var3.e(expressTicketRenderer4.ordinal()) | eg4Var3.i(dm7Var3);
                                                    long j5 = j4;
                                                    boolean zF2 = zG5 | eg4Var3.f(j5);
                                                    Object objT26 = eg4Var3.T();
                                                    if (zF2 || objT26 == b16Var3) {
                                                        bac bacVar = new bac(expressTicketRenderer4, dm7Var3, j5, lp6Var15, (byte) 2);
                                                        eg4Var3.r0(bacVar);
                                                        objT26 = bacVar;
                                                    }
                                                    mb4 mb4Var8 = (mb4) objT26;
                                                    boolean zG6 = eg4Var3.g(r11) | eg4Var3.e(expressTicketRenderer4.ordinal());
                                                    final lp6 lp6Var16 = lp6Var12;
                                                    boolean zG7 = zG6 | eg4Var3.g(lp6Var16) | eg4Var3.i(dm7Var3);
                                                    Object objT27 = eg4Var3.T();
                                                    if (zG7 || objT27 == b16Var3) {
                                                        final byte b6 = 1;
                                                        mb4 mb4Var9 = new mb4() { // from class: wp3
                                                            @Override // defpackage.mb4
                                                            public final Object invoke(Object obj7) {
                                                                byte b7 = b6;
                                                                y2c y2cVar = y2c.a;
                                                                lp6 lp6Var17 = lp6Var16;
                                                                lp6 lp6Var18 = lp6Var15;
                                                                ExpressTicketRenderer expressTicketRenderer5 = expressTicketRenderer4;
                                                                switch (b7) {
                                                                    case 0:
                                                                        Float f5 = (Float) obj7;
                                                                        f5.getClass();
                                                                        if (!((Boolean) lp6Var18.getValue()).booleanValue() && ((ExpressTicketRenderer) lp6Var17.getValue()) == expressTicketRenderer5) {
                                                                            lp6Var18.setValue(Boolean.TRUE);
                                                                            if (bkh.a == null) {
                                                                                bkh.a = f5;
                                                                            }
                                                                            dm7.v0(dm7Var3, "first_frame", expressTicketRenderer5.A, "success", f5, null, null, null, null, null, 496);
                                                                        }
                                                                        break;
                                                                    default:
                                                                        jr3 jr3Var = (jr3) obj7;
                                                                        jr3Var.getClass();
                                                                        long j6 = jr3Var.a;
                                                                        if (((ExpressTicketRenderer) lp6Var18.getValue()) == expressTicketRenderer5 && !((Boolean) lp6Var17.getValue()).booleanValue() && j6 >= 60) {
                                                                            lp6Var17.setValue(Boolean.TRUE);
                                                                            dm7.v0(dm7Var3, "steady_state", expressTicketRenderer5.A, "success", null, null, Long.valueOf(j6), Float.valueOf(jr3Var.b), Float.valueOf(jr3Var.c), Float.valueOf(jr3Var.d), 24);
                                                                        }
                                                                        break;
                                                                }
                                                                return y2cVar;
                                                            }
                                                        };
                                                        eg4Var3.r0(mb4Var9);
                                                        objT27 = mb4Var9;
                                                    }
                                                    mb4 mb4Var10 = (mb4) objT27;
                                                    e39 e39Var3 = e39Var2;
                                                    boolean zI7 = eg4Var3.i(e39Var3);
                                                    Object objT28 = eg4Var3.T();
                                                    if (zI7 || objT28 == b16Var3) {
                                                        objT28 = new z92(e39Var3, (byte) 8);
                                                        eg4Var3.r0(objT28);
                                                    }
                                                    Function0 function6 = (Function0) objT28;
                                                    boolean zI8 = eg4Var3.i(e39Var3);
                                                    Object objT29 = eg4Var3.T();
                                                    if (zI8 || objT29 == b16Var3) {
                                                        objT29 = new z92(e39Var3, (byte) 9);
                                                        eg4Var3.r0(objT29);
                                                    }
                                                    kq3.e(mb4Var3, hs6Var2, cm7Var, fH, str2, function4, function5, mb4Var4, mb4Var5, function3, nq3Var2, z17, expressTicketRenderer4, mb4Var7, mb4Var8, mb4Var10, function6, (Function0) objT29, eg4Var3, 70);
                                                } else {
                                                    eg4Var3.b0();
                                                }
                                                return y2c.a;
                                            }
                                        }, eg4Var2), eg4Var2, 24576, 992);
                                    } else {
                                        eg4Var2.b0();
                                    }
                                    return y2c.a;
                                }
                            }, eg4Var), eg4Var, 24624, 13);
                        }
                        i6 = 2;
                        mb4Var = null;
                        i7 = 6;
                        final wy9 wy9VarC2 = d3h.c(mb4Var, eg4Var, i7, i6);
                        WeakHashMap weakHashMap2 = yoc.w;
                        final float fD2 = y4h.b(nmh.d(eg4Var).f, eg4Var).d();
                        objT5 = eg4Var.T();
                        if (objT5 == b16Var) {
                            objT5 = ok2.g(0, eg4Var);
                        }
                        final qj7 qj7Var2 = (qj7) objT5;
                        iH = qj7Var2.h();
                        eg4Var.h0(753758371);
                        if (iH <= 0) {
                            eg4Var.r(false);
                            z7 = false;
                        } else {
                            if (((int) (((gt5) ((nnc) eg4Var.k(rd8Var))).a() & 4294967295L)) - ((((pj2) eg4Var.k(rd8Var2)).mo75roundToPx0680j_4(b) + iH) + nmh.d(eg4Var).g.e().d) < nmh.d(eg4Var).f.e().b) {
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                            eg4Var.r(false);
                            z7 = z6;
                        }
                        objT6 = eg4Var.T();
                        if (objT6 == b16Var) {
                            objT6 = ok2.f(0.0f, eg4Var);
                        }
                        final pj7 pj7Var2 = (pj7) objT6;
                        objT7 = eg4Var.T();
                        if (objT7 == b16Var) {
                            objT7 = new hs6();
                            eg4Var.r0(objT7);
                        }
                        hs6Var = (hs6) objT7;
                        objT8 = eg4Var.T();
                        if (objT8 == b16Var) {
                            objT8 = fpe.k(eg4Var);
                            eg4Var.r0(objT8);
                        }
                        obj = (yz1) objT8;
                        zI2 = eg4Var.i(obj) | eg4Var.i(hs6Var);
                        objT9 = eg4Var.T();
                        if (zI2) {
                            objT9 = new ha3(obj, (Object) hs6Var, (byte) 9);
                            eg4Var.r0(objT9);
                        } else {
                            objT9 = new ha3(obj, (Object) hs6Var, (byte) 9);
                            eg4Var.r0(objT9);
                        }
                        fpe.a(hs6Var, (mb4) objT9, eg4Var);
                        final lp6 lp6Var10 = lp6Var2;
                        final long j4 = j2;
                        final lp6 lp6Var11 = lp6Var3;
                        final boolean z17 = z7;
                        w86.a(null, a, null, null, vtg.d(-1546960581, new ac4() { // from class: tp3
                            @Override // defpackage.ac4
                            public final Object invoke(Object obj2, Object obj3) {
                                eg4 eg4Var2 = (eg4) obj2;
                                int iIntValue = ((Integer) obj3).intValue();
                                if (eg4Var2.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                                    rn2 rn2Var = new rn2((byte) 13);
                                    float f4 = z17 ? fD2 : 0.0f;
                                    Object objT19 = eg4Var2.T();
                                    b16 b16Var2 = ap1.a;
                                    final pj7 pj7Var3 = pj7Var2;
                                    if (objT19 == b16Var2) {
                                        objT19 = new gh1(pj7Var3, (byte) 2);
                                        eg4Var2.r0(objT19);
                                    }
                                    mb4 mb4Var2 = (mb4) objT19;
                                    final hs6 hs6Var2 = hs6Var;
                                    final String str2 = str;
                                    final dm7 dm7Var2 = dm7Var;
                                    final Function0 function3 = function1;
                                    final nq3 nq3Var2 = nq3Var;
                                    final boolean z18 = zBooleanValue;
                                    final ExpressTicketRenderer expressTicketRenderer3 = expressTicketRenderer;
                                    final lp6 lp6Var12 = lp6Var11;
                                    final lp6 lp6Var13 = lp6Var5;
                                    final long j5 = j4;
                                    final lp6 lp6Var14 = lp6Var7;
                                    final e39 e39Var2 = e39Var;
                                    final qj7 qj7Var3 = qj7Var2;
                                    final lp6 lp6Var15 = lp6Var10;
                                    che.a(function0, wy9VarC2, rn2Var, f4, mb4Var2, null, null, false, false, false, vtg.d(1488487444, new bc4() { // from class: up3
                                        @Override // defpackage.bc4
                                        public final Object invoke(Object obj4, Object obj5, Object obj6) {
                                            eg4 eg4Var3 = (eg4) obj5;
                                            int iIntValue2 = ((Integer) obj6).intValue();
                                            ((yk1) obj4).getClass();
                                            if (eg4Var3.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                                e3a e3aVar = (e3a) eg4Var3.k(y19.c);
                                                if (e3aVar == null) {
                                                    eg4Var3.h0(-2007842448);
                                                } else {
                                                    eg4Var3.h0(-2007842447);
                                                    m8h.e(e3aVar, eg4Var3, 0);
                                                }
                                                eg4Var3.r(false);
                                                Object objT20 = eg4Var3.T();
                                                b16 b16Var3 = ap1.a;
                                                if (objT20 == b16Var3) {
                                                    objT20 = new e63(qj7Var3, (byte) 4);
                                                    eg4Var3.r0(objT20);
                                                }
                                                mb4 mb4Var3 = (mb4) objT20;
                                                cm7 cm7Var = (cm7) lp6Var15.getValue();
                                                float fH = pj7Var3.h();
                                                final dm7 dm7Var3 = dm7Var2;
                                                boolean zI3 = eg4Var3.i(dm7Var3);
                                                Object objT21 = eg4Var3.T();
                                                if (zI3 || objT21 == b16Var3) {
                                                    q62 q62Var = new q62(0, dm7Var3, dm7.class, "loadOffer", "loadOffer()V", 0, (byte) 28);
                                                    eg4Var3.r0(q62Var);
                                                    objT21 = q62Var;
                                                }
                                                Function0 function4 = (Function0) ((ui5) objT21);
                                                boolean zI4 = eg4Var3.i(dm7Var3);
                                                Object objT22 = eg4Var3.T();
                                                if (zI4 || objT22 == b16Var3) {
                                                    q62 q62Var2 = new q62(0, dm7Var3, dm7.class, "restorePurchase", "restorePurchase()V", 0, (byte) 29);
                                                    eg4Var3.r0(q62Var2);
                                                    objT22 = q62Var2;
                                                }
                                                Function0 function5 = (Function0) ((ui5) objT22);
                                                boolean zI5 = eg4Var3.i(dm7Var3);
                                                Object objT23 = eg4Var3.T();
                                                if (zI5 || objT23 == b16Var3) {
                                                    rd3 rd3Var = new rd3(1, dm7Var3, dm7.class, "selectPlan", "selectPlan(Lcom/tracket/paywall/PaywallOffer$Plan;)V", 0, (byte) 12);
                                                    eg4Var3.r0(rd3Var);
                                                    objT23 = rd3Var;
                                                }
                                                mb4 mb4Var4 = (mb4) ((ui5) objT23);
                                                boolean zI6 = eg4Var3.i(dm7Var3);
                                                Object objT24 = eg4Var3.T();
                                                if (zI6 || objT24 == b16Var3) {
                                                    rd3 rd3Var2 = new rd3(1, dm7Var3, dm7.class, "ensureSelectedPlan", "ensureSelectedPlan(Lcom/tracket/paywall/PaywallOffer$Plan;)V", 0, (byte) 13);
                                                    eg4Var3.r0(rd3Var2);
                                                    objT24 = rd3Var2;
                                                }
                                                mb4 mb4Var5 = (mb4) ((ui5) objT24);
                                                final lp6 lp6Var16 = lp6Var12;
                                                boolean zG3 = eg4Var3.g(lp6Var16);
                                                final lp6 lp6Var17 = lp6Var13;
                                                boolean zG4 = zG3 | eg4Var3.g(lp6Var17);
                                                final ExpressTicketRenderer expressTicketRenderer4 = expressTicketRenderer3;
                                                boolean zE = zG4 | eg4Var3.e(expressTicketRenderer4.ordinal()) | eg4Var3.i(dm7Var3);
                                                Object objT25 = eg4Var3.T();
                                                if (zE || objT25 == b16Var3) {
                                                    final byte b5 = 0;
                                                    mb4 mb4Var6 = new mb4() { // from class: wp3
                                                        @Override // defpackage.mb4
                                                        public final Object invoke(Object obj7) {
                                                            byte b7 = b5;
                                                            y2c y2cVar = y2c.a;
                                                            lp6 lp6Var18 = lp6Var17;
                                                            lp6 lp6Var19 = lp6Var16;
                                                            ExpressTicketRenderer expressTicketRenderer5 = expressTicketRenderer4;
                                                            switch (b7) {
                                                                case 0:
                                                                    Float f5 = (Float) obj7;
                                                                    f5.getClass();
                                                                    if (!((Boolean) lp6Var19.getValue()).booleanValue() && ((ExpressTicketRenderer) lp6Var18.getValue()) == expressTicketRenderer5) {
                                                                        lp6Var19.setValue(Boolean.TRUE);
                                                                        if (bkh.a == null) {
                                                                            bkh.a = f5;
                                                                        }
                                                                        dm7.v0(dm7Var3, "first_frame", expressTicketRenderer5.A, "success", f5, null, null, null, null, null, 496);
                                                                    }
                                                                    break;
                                                                default:
                                                                    jr3 jr3Var = (jr3) obj7;
                                                                    jr3Var.getClass();
                                                                    long j6 = jr3Var.a;
                                                                    if (((ExpressTicketRenderer) lp6Var19.getValue()) == expressTicketRenderer5 && !((Boolean) lp6Var18.getValue()).booleanValue() && j6 >= 60) {
                                                                        lp6Var18.setValue(Boolean.TRUE);
                                                                        dm7.v0(dm7Var3, "steady_state", expressTicketRenderer5.A, "success", null, null, Long.valueOf(j6), Float.valueOf(jr3Var.b), Float.valueOf(jr3Var.c), Float.valueOf(jr3Var.d), 24);
                                                                    }
                                                                    break;
                                                            }
                                                            return y2cVar;
                                                        }
                                                    };
                                                    eg4Var3.r0(mb4Var6);
                                                    objT25 = mb4Var6;
                                                }
                                                mb4 mb4Var7 = (mb4) objT25;
                                                boolean zG5 = eg4Var3.g(lp6Var17) | eg4Var3.e(expressTicketRenderer4.ordinal()) | eg4Var3.i(dm7Var3);
                                                long j6 = j5;
                                                boolean zF2 = zG5 | eg4Var3.f(j6);
                                                Object objT26 = eg4Var3.T();
                                                if (zF2 || objT26 == b16Var3) {
                                                    bac bacVar = new bac(expressTicketRenderer4, dm7Var3, j6, lp6Var17, (byte) 2);
                                                    eg4Var3.r0(bacVar);
                                                    objT26 = bacVar;
                                                }
                                                mb4 mb4Var8 = (mb4) objT26;
                                                boolean zG6 = eg4Var3.g(r11) | eg4Var3.e(expressTicketRenderer4.ordinal());
                                                final lp6 lp6Var18 = lp6Var14;
                                                boolean zG7 = zG6 | eg4Var3.g(lp6Var18) | eg4Var3.i(dm7Var3);
                                                Object objT27 = eg4Var3.T();
                                                if (zG7 || objT27 == b16Var3) {
                                                    final byte b6 = 1;
                                                    mb4 mb4Var9 = new mb4() { // from class: wp3
                                                        @Override // defpackage.mb4
                                                        public final Object invoke(Object obj7) {
                                                            byte b7 = b6;
                                                            y2c y2cVar = y2c.a;
                                                            lp6 lp6Var19 = lp6Var18;
                                                            lp6 lp6Var110 = lp6Var17;
                                                            ExpressTicketRenderer expressTicketRenderer5 = expressTicketRenderer4;
                                                            switch (b7) {
                                                                case 0:
                                                                    Float f5 = (Float) obj7;
                                                                    f5.getClass();
                                                                    if (!((Boolean) lp6Var110.getValue()).booleanValue() && ((ExpressTicketRenderer) lp6Var19.getValue()) == expressTicketRenderer5) {
                                                                        lp6Var110.setValue(Boolean.TRUE);
                                                                        if (bkh.a == null) {
                                                                            bkh.a = f5;
                                                                        }
                                                                        dm7.v0(dm7Var3, "first_frame", expressTicketRenderer5.A, "success", f5, null, null, null, null, null, 496);
                                                                    }
                                                                    break;
                                                                default:
                                                                    jr3 jr3Var = (jr3) obj7;
                                                                    jr3Var.getClass();
                                                                    long j7 = jr3Var.a;
                                                                    if (((ExpressTicketRenderer) lp6Var110.getValue()) == expressTicketRenderer5 && !((Boolean) lp6Var19.getValue()).booleanValue() && j7 >= 60) {
                                                                        lp6Var19.setValue(Boolean.TRUE);
                                                                        dm7.v0(dm7Var3, "steady_state", expressTicketRenderer5.A, "success", null, null, Long.valueOf(j7), Float.valueOf(jr3Var.b), Float.valueOf(jr3Var.c), Float.valueOf(jr3Var.d), 24);
                                                                    }
                                                                    break;
                                                            }
                                                            return y2cVar;
                                                        }
                                                    };
                                                    eg4Var3.r0(mb4Var9);
                                                    objT27 = mb4Var9;
                                                }
                                                mb4 mb4Var10 = (mb4) objT27;
                                                e39 e39Var3 = e39Var2;
                                                boolean zI7 = eg4Var3.i(e39Var3);
                                                Object objT28 = eg4Var3.T();
                                                if (zI7 || objT28 == b16Var3) {
                                                    objT28 = new z92(e39Var3, (byte) 8);
                                                    eg4Var3.r0(objT28);
                                                }
                                                Function0 function6 = (Function0) objT28;
                                                boolean zI8 = eg4Var3.i(e39Var3);
                                                Object objT29 = eg4Var3.T();
                                                if (zI8 || objT29 == b16Var3) {
                                                    objT29 = new z92(e39Var3, (byte) 9);
                                                    eg4Var3.r0(objT29);
                                                }
                                                kq3.e(mb4Var3, hs6Var2, cm7Var, fH, str2, function4, function5, mb4Var4, mb4Var5, function3, nq3Var2, z18, expressTicketRenderer4, mb4Var7, mb4Var8, mb4Var10, function6, (Function0) objT29, eg4Var3, 70);
                                            } else {
                                                eg4Var3.b0();
                                            }
                                            return y2c.a;
                                        }
                                    }, eg4Var2), eg4Var2, 24576, 992);
                                } else {
                                    eg4Var2.b0();
                                }
                                return y2c.a;
                            }
                        }, eg4Var), eg4Var, 24624, 13);
                    }
                } else {
                    i4 = 32;
                }
                eg4Var.h0(-984703322);
                eg4Var.r(false);
                vr3Var = null;
                rd8Var = jq1.p;
                iA = (int) (((gt5) ((nnc) eg4Var.k(rd8Var))).a() >> i4);
                rd8Var2 = jq1.e;
                density = ((pj2) eg4Var.k(rd8Var2)).getDensity();
                if (i10 != 4) {
                    z = true;
                } else {
                    z = true;
                }
                zI = z | eg4Var.i(vr3Var) | eg4Var.e(iA) | eg4Var.d(density) | eg4Var.g(lp6Var5) | eg4Var.f(jLongValue);
                objT = eg4Var.T();
                if (zI) {
                    lp6Var = lp6Var4;
                    lp6Var2 = lp6VarD;
                    vr3 vr3Var3 = vr3Var;
                    i5 = i10;
                    objT = new eq3(dm7Var, vr3Var3, jLongValue, iA, density, lp6Var5, null);
                    j = jLongValue;
                    eg4Var.r0(objT);
                } else {
                    lp6Var = lp6Var4;
                    lp6Var2 = lp6VarD;
                    vr3 vr3Var4 = vr3Var;
                    i5 = i10;
                    objT = new eq3(dm7Var, vr3Var4, jLongValue, iA, density, lp6Var5, null);
                    j = jLongValue;
                    eg4Var.r0(objT);
                }
                fpe.d((ac4) objT, eg4Var, dm7Var);
                zF = eg4Var.f(j);
                objT2 = eg4Var.T();
                b2 = 6;
                if (zF) {
                    objT2 = new ji(j, b2);
                    eg4Var.r0(objT2);
                } else {
                    objT2 = new ji(j, b2);
                    eg4Var.r0(objT2);
                }
                fpe.a(dm7Var, (mb4) objT2, eg4Var);
                if (i5 != 4) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                zG = z2 | eg4Var.g(lp6Var);
                objT3 = eg4Var.T();
                if (zG) {
                    objT3 = new gq3(dm7Var, lp6Var, null, (byte) 0);
                    eg4Var.r0(objT3);
                } else {
                    objT3 = new gq3(dm7Var, lp6Var, null, (byte) 0);
                    eg4Var.r0(objT3);
                }
                fpe.d((ac4) objT3, eg4Var, dm7Var);
                if ((i8 & 112) == i4) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objT4 = eg4Var.T();
                if (z3) {
                    objT4 = new cf3(function0, null, (byte) 2);
                    eg4Var.r0(objT4);
                } else {
                    objT4 = new cf3(function0, null, (byte) 2);
                    eg4Var.r0(objT4);
                }
                fpe.d((ac4) objT4, eg4Var, dm7Var);
                expressTicketRenderer = (ExpressTicketRenderer) lp6Var5.getValue();
                if (expressTicketRenderer == null) {
                    yi8VarV = eg4Var.v();
                    if (yi8VarV != null) {
                        return;
                    }
                    final byte b5 = 1;
                    ac4Var = new ac4() { // from class: sp3
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj2, Object obj3) {
                            byte b6 = b5;
                            y2c y2cVar = y2c.a;
                            int i11 = i2;
                            Function0 function3 = function1;
                            Function0 function4 = function0;
                            dm7 dm7Var2 = dm7Var;
                            eg4 eg4Var2 = (eg4) obj2;
                            ((Integer) obj3).getClass();
                            int i12 = i11 | 1;
                            switch (b6) {
                                case 0:
                                    kq3.f(dm7Var2, function4, function3, eg4Var2, knh.i(i12));
                                    break;
                                case 1:
                                    kq3.f(dm7Var2, function4, function3, eg4Var2, knh.i(i12));
                                    break;
                                default:
                                    kq3.f(dm7Var2, function4, function3, eg4Var2, knh.i(i12));
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                } else {
                    ExpressTicketRenderer expressTicketRenderer3 = (ExpressTicketRenderer) lp6Var5.getValue();
                    paywallComponent$State$PaywallOfferContent = ((cm7) lp6Var2.getValue()).e;
                    Boolean bool2 = (Boolean) lp6Var6.getValue();
                    bool2.getClass();
                    boolean zG3 = eg4Var.g(lp6Var5) | eg4Var.g(lp6Var2) | eg4Var.g(lp6Var6) | eg4Var.f(j);
                    if (i5 != 4) {
                        z4 = true;
                    } else {
                        z4 = true;
                    }
                    z5 = zG3 | z4;
                    Object objT19 = eg4Var.T();
                    if (z5) {
                        paywallComponent$State$PaywallOfferContent2 = paywallComponent$State$PaywallOfferContent;
                        lp6Var3 = lp6Var6;
                        j2 = j;
                        rv1Var = new rv1(j2, dm7Var, lp6Var5, lp6Var2, lp6Var3, (ex1) null);
                        eg4Var.r0(rv1Var);
                    } else {
                        paywallComponent$State$PaywallOfferContent2 = paywallComponent$State$PaywallOfferContent;
                        lp6Var3 = lp6Var6;
                        j2 = j;
                        rv1Var = new rv1(j2, dm7Var, lp6Var5, lp6Var2, lp6Var3, (ex1) null);
                        eg4Var.r0(rv1Var);
                    }
                    fpe.f(expressTicketRenderer3, paywallComponent$State$PaywallOfferContent2, bool2, (ac4) rv1Var, eg4Var);
                    bm7Var = (bm7) lp6Var.getValue();
                    if (ge5.i(bm7Var, zl7.a)) {
                        str = strH;
                    } else if (ge5.i(bm7Var, am7.a)) {
                        str = strH2;
                    } else {
                        if (ge5.i(bm7Var, yl7.a)) {
                            str = strH3;
                        } else {
                            if (bm7Var == null) {
                                pw1.a();
                                return;
                            }
                            i6 = 2;
                            mb4Var = null;
                            i7 = 6;
                            str = null;
                        }
                        final wy9 wy9VarC3 = d3h.c(mb4Var, eg4Var, i7, i6);
                        WeakHashMap weakHashMap3 = yoc.w;
                        final float fD3 = y4h.b(nmh.d(eg4Var).f, eg4Var).d();
                        objT5 = eg4Var.T();
                        if (objT5 == b16Var) {
                            objT5 = ok2.g(0, eg4Var);
                        }
                        final qj7 qj7Var3 = (qj7) objT5;
                        iH = qj7Var3.h();
                        eg4Var.h0(753758371);
                        if (iH <= 0) {
                            eg4Var.r(false);
                            z7 = false;
                        } else {
                            if (((int) (((gt5) ((nnc) eg4Var.k(rd8Var))).a() & 4294967295L)) - ((((pj2) eg4Var.k(rd8Var2)).mo75roundToPx0680j_4(b) + iH) + nmh.d(eg4Var).g.e().d) < nmh.d(eg4Var).f.e().b) {
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                            eg4Var.r(false);
                            z7 = z6;
                        }
                        objT6 = eg4Var.T();
                        if (objT6 == b16Var) {
                            objT6 = ok2.f(0.0f, eg4Var);
                        }
                        final pj7 pj7Var3 = (pj7) objT6;
                        objT7 = eg4Var.T();
                        if (objT7 == b16Var) {
                            objT7 = new hs6();
                            eg4Var.r0(objT7);
                        }
                        hs6Var = (hs6) objT7;
                        objT8 = eg4Var.T();
                        if (objT8 == b16Var) {
                            objT8 = fpe.k(eg4Var);
                            eg4Var.r0(objT8);
                        }
                        obj = (yz1) objT8;
                        zI2 = eg4Var.i(obj) | eg4Var.i(hs6Var);
                        objT9 = eg4Var.T();
                        if (zI2) {
                            objT9 = new ha3(obj, (Object) hs6Var, (byte) 9);
                            eg4Var.r0(objT9);
                        } else {
                            objT9 = new ha3(obj, (Object) hs6Var, (byte) 9);
                            eg4Var.r0(objT9);
                        }
                        fpe.a(hs6Var, (mb4) objT9, eg4Var);
                        final lp6 lp6Var12 = lp6Var2;
                        final long j5 = j2;
                        final lp6 lp6Var13 = lp6Var3;
                        final boolean z18 = z7;
                        w86.a(null, a, null, null, vtg.d(-1546960581, new ac4() { // from class: tp3
                            @Override // defpackage.ac4
                            public final Object invoke(Object obj2, Object obj3) {
                                eg4 eg4Var2 = (eg4) obj2;
                                int iIntValue = ((Integer) obj3).intValue();
                                if (eg4Var2.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                                    rn2 rn2Var = new rn2((byte) 13);
                                    float f4 = z18 ? fD3 : 0.0f;
                                    Object objT110 = eg4Var2.T();
                                    b16 b16Var2 = ap1.a;
                                    final pj7 pj7Var4 = pj7Var3;
                                    if (objT110 == b16Var2) {
                                        objT110 = new gh1(pj7Var4, (byte) 2);
                                        eg4Var2.r0(objT110);
                                    }
                                    mb4 mb4Var2 = (mb4) objT110;
                                    final hs6 hs6Var2 = hs6Var;
                                    final String str2 = str;
                                    final dm7 dm7Var2 = dm7Var;
                                    final Function0 function3 = function1;
                                    final nq3 nq3Var2 = nq3Var;
                                    final boolean z19 = zBooleanValue;
                                    final ExpressTicketRenderer expressTicketRenderer4 = expressTicketRenderer;
                                    final lp6 lp6Var14 = lp6Var13;
                                    final lp6 lp6Var15 = lp6Var5;
                                    final long j6 = j5;
                                    final lp6 lp6Var16 = lp6Var7;
                                    final e39 e39Var2 = e39Var;
                                    final qj7 qj7Var4 = qj7Var3;
                                    final lp6 lp6Var17 = lp6Var12;
                                    che.a(function0, wy9VarC3, rn2Var, f4, mb4Var2, null, null, false, false, false, vtg.d(1488487444, new bc4() { // from class: up3
                                        @Override // defpackage.bc4
                                        public final Object invoke(Object obj4, Object obj5, Object obj6) {
                                            eg4 eg4Var3 = (eg4) obj5;
                                            int iIntValue2 = ((Integer) obj6).intValue();
                                            ((yk1) obj4).getClass();
                                            if (eg4Var3.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                                e3a e3aVar = (e3a) eg4Var3.k(y19.c);
                                                if (e3aVar == null) {
                                                    eg4Var3.h0(-2007842448);
                                                } else {
                                                    eg4Var3.h0(-2007842447);
                                                    m8h.e(e3aVar, eg4Var3, 0);
                                                }
                                                eg4Var3.r(false);
                                                Object objT20 = eg4Var3.T();
                                                b16 b16Var3 = ap1.a;
                                                if (objT20 == b16Var3) {
                                                    objT20 = new e63(qj7Var4, (byte) 4);
                                                    eg4Var3.r0(objT20);
                                                }
                                                mb4 mb4Var3 = (mb4) objT20;
                                                cm7 cm7Var = (cm7) lp6Var17.getValue();
                                                float fH = pj7Var4.h();
                                                final dm7 dm7Var3 = dm7Var2;
                                                boolean zI3 = eg4Var3.i(dm7Var3);
                                                Object objT21 = eg4Var3.T();
                                                if (zI3 || objT21 == b16Var3) {
                                                    q62 q62Var = new q62(0, dm7Var3, dm7.class, "loadOffer", "loadOffer()V", 0, (byte) 28);
                                                    eg4Var3.r0(q62Var);
                                                    objT21 = q62Var;
                                                }
                                                Function0 function4 = (Function0) ((ui5) objT21);
                                                boolean zI4 = eg4Var3.i(dm7Var3);
                                                Object objT22 = eg4Var3.T();
                                                if (zI4 || objT22 == b16Var3) {
                                                    q62 q62Var2 = new q62(0, dm7Var3, dm7.class, "restorePurchase", "restorePurchase()V", 0, (byte) 29);
                                                    eg4Var3.r0(q62Var2);
                                                    objT22 = q62Var2;
                                                }
                                                Function0 function5 = (Function0) ((ui5) objT22);
                                                boolean zI5 = eg4Var3.i(dm7Var3);
                                                Object objT23 = eg4Var3.T();
                                                if (zI5 || objT23 == b16Var3) {
                                                    rd3 rd3Var = new rd3(1, dm7Var3, dm7.class, "selectPlan", "selectPlan(Lcom/tracket/paywall/PaywallOffer$Plan;)V", 0, (byte) 12);
                                                    eg4Var3.r0(rd3Var);
                                                    objT23 = rd3Var;
                                                }
                                                mb4 mb4Var4 = (mb4) ((ui5) objT23);
                                                boolean zI6 = eg4Var3.i(dm7Var3);
                                                Object objT24 = eg4Var3.T();
                                                if (zI6 || objT24 == b16Var3) {
                                                    rd3 rd3Var2 = new rd3(1, dm7Var3, dm7.class, "ensureSelectedPlan", "ensureSelectedPlan(Lcom/tracket/paywall/PaywallOffer$Plan;)V", 0, (byte) 13);
                                                    eg4Var3.r0(rd3Var2);
                                                    objT24 = rd3Var2;
                                                }
                                                mb4 mb4Var5 = (mb4) ((ui5) objT24);
                                                final lp6 lp6Var18 = lp6Var14;
                                                boolean zG4 = eg4Var3.g(lp6Var18);
                                                final lp6 lp6Var19 = lp6Var15;
                                                boolean zG5 = zG4 | eg4Var3.g(lp6Var19);
                                                final ExpressTicketRenderer expressTicketRenderer5 = expressTicketRenderer4;
                                                boolean zE = zG5 | eg4Var3.e(expressTicketRenderer5.ordinal()) | eg4Var3.i(dm7Var3);
                                                Object objT25 = eg4Var3.T();
                                                if (zE || objT25 == b16Var3) {
                                                    final byte b6 = 0;
                                                    mb4 mb4Var6 = new mb4() { // from class: wp3
                                                        @Override // defpackage.mb4
                                                        public final Object invoke(Object obj7) {
                                                            byte b7 = b6;
                                                            y2c y2cVar = y2c.a;
                                                            lp6 lp6Var110 = lp6Var19;
                                                            lp6 lp6Var111 = lp6Var18;
                                                            ExpressTicketRenderer expressTicketRenderer6 = expressTicketRenderer5;
                                                            switch (b7) {
                                                                case 0:
                                                                    Float f5 = (Float) obj7;
                                                                    f5.getClass();
                                                                    if (!((Boolean) lp6Var111.getValue()).booleanValue() && ((ExpressTicketRenderer) lp6Var110.getValue()) == expressTicketRenderer6) {
                                                                        lp6Var111.setValue(Boolean.TRUE);
                                                                        if (bkh.a == null) {
                                                                            bkh.a = f5;
                                                                        }
                                                                        dm7.v0(dm7Var3, "first_frame", expressTicketRenderer6.A, "success", f5, null, null, null, null, null, 496);
                                                                    }
                                                                    break;
                                                                default:
                                                                    jr3 jr3Var = (jr3) obj7;
                                                                    jr3Var.getClass();
                                                                    long j7 = jr3Var.a;
                                                                    if (((ExpressTicketRenderer) lp6Var111.getValue()) == expressTicketRenderer6 && !((Boolean) lp6Var110.getValue()).booleanValue() && j7 >= 60) {
                                                                        lp6Var110.setValue(Boolean.TRUE);
                                                                        dm7.v0(dm7Var3, "steady_state", expressTicketRenderer6.A, "success", null, null, Long.valueOf(j7), Float.valueOf(jr3Var.b), Float.valueOf(jr3Var.c), Float.valueOf(jr3Var.d), 24);
                                                                    }
                                                                    break;
                                                            }
                                                            return y2cVar;
                                                        }
                                                    };
                                                    eg4Var3.r0(mb4Var6);
                                                    objT25 = mb4Var6;
                                                }
                                                mb4 mb4Var7 = (mb4) objT25;
                                                boolean zG6 = eg4Var3.g(lp6Var19) | eg4Var3.e(expressTicketRenderer5.ordinal()) | eg4Var3.i(dm7Var3);
                                                long j7 = j6;
                                                boolean zF2 = zG6 | eg4Var3.f(j7);
                                                Object objT26 = eg4Var3.T();
                                                if (zF2 || objT26 == b16Var3) {
                                                    bac bacVar = new bac(expressTicketRenderer5, dm7Var3, j7, lp6Var19, (byte) 2);
                                                    eg4Var3.r0(bacVar);
                                                    objT26 = bacVar;
                                                }
                                                mb4 mb4Var8 = (mb4) objT26;
                                                boolean zG7 = eg4Var3.g(r11) | eg4Var3.e(expressTicketRenderer5.ordinal());
                                                final lp6 lp6Var110 = lp6Var16;
                                                boolean zG8 = zG7 | eg4Var3.g(lp6Var110) | eg4Var3.i(dm7Var3);
                                                Object objT27 = eg4Var3.T();
                                                if (zG8 || objT27 == b16Var3) {
                                                    final byte b7 = 1;
                                                    mb4 mb4Var9 = new mb4() { // from class: wp3
                                                        @Override // defpackage.mb4
                                                        public final Object invoke(Object obj7) {
                                                            byte b8 = b7;
                                                            y2c y2cVar = y2c.a;
                                                            lp6 lp6Var111 = lp6Var110;
                                                            lp6 lp6Var112 = lp6Var19;
                                                            ExpressTicketRenderer expressTicketRenderer6 = expressTicketRenderer5;
                                                            switch (b8) {
                                                                case 0:
                                                                    Float f5 = (Float) obj7;
                                                                    f5.getClass();
                                                                    if (!((Boolean) lp6Var112.getValue()).booleanValue() && ((ExpressTicketRenderer) lp6Var111.getValue()) == expressTicketRenderer6) {
                                                                        lp6Var112.setValue(Boolean.TRUE);
                                                                        if (bkh.a == null) {
                                                                            bkh.a = f5;
                                                                        }
                                                                        dm7.v0(dm7Var3, "first_frame", expressTicketRenderer6.A, "success", f5, null, null, null, null, null, 496);
                                                                    }
                                                                    break;
                                                                default:
                                                                    jr3 jr3Var = (jr3) obj7;
                                                                    jr3Var.getClass();
                                                                    long j8 = jr3Var.a;
                                                                    if (((ExpressTicketRenderer) lp6Var112.getValue()) == expressTicketRenderer6 && !((Boolean) lp6Var111.getValue()).booleanValue() && j8 >= 60) {
                                                                        lp6Var111.setValue(Boolean.TRUE);
                                                                        dm7.v0(dm7Var3, "steady_state", expressTicketRenderer6.A, "success", null, null, Long.valueOf(j8), Float.valueOf(jr3Var.b), Float.valueOf(jr3Var.c), Float.valueOf(jr3Var.d), 24);
                                                                    }
                                                                    break;
                                                            }
                                                            return y2cVar;
                                                        }
                                                    };
                                                    eg4Var3.r0(mb4Var9);
                                                    objT27 = mb4Var9;
                                                }
                                                mb4 mb4Var10 = (mb4) objT27;
                                                e39 e39Var3 = e39Var2;
                                                boolean zI7 = eg4Var3.i(e39Var3);
                                                Object objT28 = eg4Var3.T();
                                                if (zI7 || objT28 == b16Var3) {
                                                    objT28 = new z92(e39Var3, (byte) 8);
                                                    eg4Var3.r0(objT28);
                                                }
                                                Function0 function6 = (Function0) objT28;
                                                boolean zI8 = eg4Var3.i(e39Var3);
                                                Object objT29 = eg4Var3.T();
                                                if (zI8 || objT29 == b16Var3) {
                                                    objT29 = new z92(e39Var3, (byte) 9);
                                                    eg4Var3.r0(objT29);
                                                }
                                                kq3.e(mb4Var3, hs6Var2, cm7Var, fH, str2, function4, function5, mb4Var4, mb4Var5, function3, nq3Var2, z19, expressTicketRenderer5, mb4Var7, mb4Var8, mb4Var10, function6, (Function0) objT29, eg4Var3, 70);
                                            } else {
                                                eg4Var3.b0();
                                            }
                                            return y2c.a;
                                        }
                                    }, eg4Var2), eg4Var2, 24576, 992);
                                } else {
                                    eg4Var2.b0();
                                }
                                return y2c.a;
                            }
                        }, eg4Var), eg4Var, 24624, 13);
                    }
                    i6 = 2;
                    mb4Var = null;
                    i7 = 6;
                    final wy9 wy9VarC4 = d3h.c(mb4Var, eg4Var, i7, i6);
                    WeakHashMap weakHashMap4 = yoc.w;
                    final float fD4 = y4h.b(nmh.d(eg4Var).f, eg4Var).d();
                    objT5 = eg4Var.T();
                    if (objT5 == b16Var) {
                        objT5 = ok2.g(0, eg4Var);
                    }
                    final qj7 qj7Var4 = (qj7) objT5;
                    iH = qj7Var4.h();
                    eg4Var.h0(753758371);
                    if (iH <= 0) {
                        eg4Var.r(false);
                        z7 = false;
                    } else {
                        if (((int) (((gt5) ((nnc) eg4Var.k(rd8Var))).a() & 4294967295L)) - ((((pj2) eg4Var.k(rd8Var2)).mo75roundToPx0680j_4(b) + iH) + nmh.d(eg4Var).g.e().d) < nmh.d(eg4Var).f.e().b) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        eg4Var.r(false);
                        z7 = z6;
                    }
                    objT6 = eg4Var.T();
                    if (objT6 == b16Var) {
                        objT6 = ok2.f(0.0f, eg4Var);
                    }
                    final pj7 pj7Var4 = (pj7) objT6;
                    objT7 = eg4Var.T();
                    if (objT7 == b16Var) {
                        objT7 = new hs6();
                        eg4Var.r0(objT7);
                    }
                    hs6Var = (hs6) objT7;
                    objT8 = eg4Var.T();
                    if (objT8 == b16Var) {
                        objT8 = fpe.k(eg4Var);
                        eg4Var.r0(objT8);
                    }
                    obj = (yz1) objT8;
                    zI2 = eg4Var.i(obj) | eg4Var.i(hs6Var);
                    objT9 = eg4Var.T();
                    if (zI2) {
                        objT9 = new ha3(obj, (Object) hs6Var, (byte) 9);
                        eg4Var.r0(objT9);
                    } else {
                        objT9 = new ha3(obj, (Object) hs6Var, (byte) 9);
                        eg4Var.r0(objT9);
                    }
                    fpe.a(hs6Var, (mb4) objT9, eg4Var);
                    final lp6 lp6Var14 = lp6Var2;
                    final long j6 = j2;
                    final lp6 lp6Var15 = lp6Var3;
                    final boolean z19 = z7;
                    w86.a(null, a, null, null, vtg.d(-1546960581, new ac4() { // from class: tp3
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj2, Object obj3) {
                            eg4 eg4Var2 = (eg4) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            if (eg4Var2.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                                rn2 rn2Var = new rn2((byte) 13);
                                float f4 = z19 ? fD4 : 0.0f;
                                Object objT110 = eg4Var2.T();
                                b16 b16Var2 = ap1.a;
                                final pj7 pj7Var5 = pj7Var4;
                                if (objT110 == b16Var2) {
                                    objT110 = new gh1(pj7Var5, (byte) 2);
                                    eg4Var2.r0(objT110);
                                }
                                mb4 mb4Var2 = (mb4) objT110;
                                final hs6 hs6Var2 = hs6Var;
                                final String str2 = str;
                                final dm7 dm7Var2 = dm7Var;
                                final Function0 function3 = function1;
                                final nq3 nq3Var2 = nq3Var;
                                final boolean z110 = zBooleanValue;
                                final ExpressTicketRenderer expressTicketRenderer4 = expressTicketRenderer;
                                final lp6 lp6Var16 = lp6Var15;
                                final lp6 lp6Var17 = lp6Var5;
                                final long j7 = j6;
                                final lp6 lp6Var18 = lp6Var7;
                                final e39 e39Var2 = e39Var;
                                final qj7 qj7Var5 = qj7Var4;
                                final lp6 lp6Var19 = lp6Var14;
                                che.a(function0, wy9VarC4, rn2Var, f4, mb4Var2, null, null, false, false, false, vtg.d(1488487444, new bc4() { // from class: up3
                                    @Override // defpackage.bc4
                                    public final Object invoke(Object obj4, Object obj5, Object obj6) {
                                        eg4 eg4Var3 = (eg4) obj5;
                                        int iIntValue2 = ((Integer) obj6).intValue();
                                        ((yk1) obj4).getClass();
                                        if (eg4Var3.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                            e3a e3aVar = (e3a) eg4Var3.k(y19.c);
                                            if (e3aVar == null) {
                                                eg4Var3.h0(-2007842448);
                                            } else {
                                                eg4Var3.h0(-2007842447);
                                                m8h.e(e3aVar, eg4Var3, 0);
                                            }
                                            eg4Var3.r(false);
                                            Object objT20 = eg4Var3.T();
                                            b16 b16Var3 = ap1.a;
                                            if (objT20 == b16Var3) {
                                                objT20 = new e63(qj7Var5, (byte) 4);
                                                eg4Var3.r0(objT20);
                                            }
                                            mb4 mb4Var3 = (mb4) objT20;
                                            cm7 cm7Var = (cm7) lp6Var19.getValue();
                                            float fH = pj7Var5.h();
                                            final dm7 dm7Var3 = dm7Var2;
                                            boolean zI3 = eg4Var3.i(dm7Var3);
                                            Object objT21 = eg4Var3.T();
                                            if (zI3 || objT21 == b16Var3) {
                                                q62 q62Var = new q62(0, dm7Var3, dm7.class, "loadOffer", "loadOffer()V", 0, (byte) 28);
                                                eg4Var3.r0(q62Var);
                                                objT21 = q62Var;
                                            }
                                            Function0 function4 = (Function0) ((ui5) objT21);
                                            boolean zI4 = eg4Var3.i(dm7Var3);
                                            Object objT22 = eg4Var3.T();
                                            if (zI4 || objT22 == b16Var3) {
                                                q62 q62Var2 = new q62(0, dm7Var3, dm7.class, "restorePurchase", "restorePurchase()V", 0, (byte) 29);
                                                eg4Var3.r0(q62Var2);
                                                objT22 = q62Var2;
                                            }
                                            Function0 function5 = (Function0) ((ui5) objT22);
                                            boolean zI5 = eg4Var3.i(dm7Var3);
                                            Object objT23 = eg4Var3.T();
                                            if (zI5 || objT23 == b16Var3) {
                                                rd3 rd3Var = new rd3(1, dm7Var3, dm7.class, "selectPlan", "selectPlan(Lcom/tracket/paywall/PaywallOffer$Plan;)V", 0, (byte) 12);
                                                eg4Var3.r0(rd3Var);
                                                objT23 = rd3Var;
                                            }
                                            mb4 mb4Var4 = (mb4) ((ui5) objT23);
                                            boolean zI6 = eg4Var3.i(dm7Var3);
                                            Object objT24 = eg4Var3.T();
                                            if (zI6 || objT24 == b16Var3) {
                                                rd3 rd3Var2 = new rd3(1, dm7Var3, dm7.class, "ensureSelectedPlan", "ensureSelectedPlan(Lcom/tracket/paywall/PaywallOffer$Plan;)V", 0, (byte) 13);
                                                eg4Var3.r0(rd3Var2);
                                                objT24 = rd3Var2;
                                            }
                                            mb4 mb4Var5 = (mb4) ((ui5) objT24);
                                            final lp6 lp6Var110 = lp6Var16;
                                            boolean zG4 = eg4Var3.g(lp6Var110);
                                            final lp6 lp6Var111 = lp6Var17;
                                            boolean zG5 = zG4 | eg4Var3.g(lp6Var111);
                                            final ExpressTicketRenderer expressTicketRenderer5 = expressTicketRenderer4;
                                            boolean zE = zG5 | eg4Var3.e(expressTicketRenderer5.ordinal()) | eg4Var3.i(dm7Var3);
                                            Object objT25 = eg4Var3.T();
                                            if (zE || objT25 == b16Var3) {
                                                final byte b6 = 0;
                                                mb4 mb4Var6 = new mb4() { // from class: wp3
                                                    @Override // defpackage.mb4
                                                    public final Object invoke(Object obj7) {
                                                        byte b8 = b6;
                                                        y2c y2cVar = y2c.a;
                                                        lp6 lp6Var112 = lp6Var111;
                                                        lp6 lp6Var113 = lp6Var110;
                                                        ExpressTicketRenderer expressTicketRenderer6 = expressTicketRenderer5;
                                                        switch (b8) {
                                                            case 0:
                                                                Float f5 = (Float) obj7;
                                                                f5.getClass();
                                                                if (!((Boolean) lp6Var113.getValue()).booleanValue() && ((ExpressTicketRenderer) lp6Var112.getValue()) == expressTicketRenderer6) {
                                                                    lp6Var113.setValue(Boolean.TRUE);
                                                                    if (bkh.a == null) {
                                                                        bkh.a = f5;
                                                                    }
                                                                    dm7.v0(dm7Var3, "first_frame", expressTicketRenderer6.A, "success", f5, null, null, null, null, null, 496);
                                                                }
                                                                break;
                                                            default:
                                                                jr3 jr3Var = (jr3) obj7;
                                                                jr3Var.getClass();
                                                                long j8 = jr3Var.a;
                                                                if (((ExpressTicketRenderer) lp6Var113.getValue()) == expressTicketRenderer6 && !((Boolean) lp6Var112.getValue()).booleanValue() && j8 >= 60) {
                                                                    lp6Var112.setValue(Boolean.TRUE);
                                                                    dm7.v0(dm7Var3, "steady_state", expressTicketRenderer6.A, "success", null, null, Long.valueOf(j8), Float.valueOf(jr3Var.b), Float.valueOf(jr3Var.c), Float.valueOf(jr3Var.d), 24);
                                                                }
                                                                break;
                                                        }
                                                        return y2cVar;
                                                    }
                                                };
                                                eg4Var3.r0(mb4Var6);
                                                objT25 = mb4Var6;
                                            }
                                            mb4 mb4Var7 = (mb4) objT25;
                                            boolean zG6 = eg4Var3.g(lp6Var111) | eg4Var3.e(expressTicketRenderer5.ordinal()) | eg4Var3.i(dm7Var3);
                                            long j8 = j7;
                                            boolean zF2 = zG6 | eg4Var3.f(j8);
                                            Object objT26 = eg4Var3.T();
                                            if (zF2 || objT26 == b16Var3) {
                                                bac bacVar = new bac(expressTicketRenderer5, dm7Var3, j8, lp6Var111, (byte) 2);
                                                eg4Var3.r0(bacVar);
                                                objT26 = bacVar;
                                            }
                                            mb4 mb4Var8 = (mb4) objT26;
                                            boolean zG7 = eg4Var3.g(r11) | eg4Var3.e(expressTicketRenderer5.ordinal());
                                            final lp6 lp6Var112 = lp6Var18;
                                            boolean zG8 = zG7 | eg4Var3.g(lp6Var112) | eg4Var3.i(dm7Var3);
                                            Object objT27 = eg4Var3.T();
                                            if (zG8 || objT27 == b16Var3) {
                                                final byte b7 = 1;
                                                mb4 mb4Var9 = new mb4() { // from class: wp3
                                                    @Override // defpackage.mb4
                                                    public final Object invoke(Object obj7) {
                                                        byte b8 = b7;
                                                        y2c y2cVar = y2c.a;
                                                        lp6 lp6Var113 = lp6Var112;
                                                        lp6 lp6Var114 = lp6Var111;
                                                        ExpressTicketRenderer expressTicketRenderer6 = expressTicketRenderer5;
                                                        switch (b8) {
                                                            case 0:
                                                                Float f5 = (Float) obj7;
                                                                f5.getClass();
                                                                if (!((Boolean) lp6Var114.getValue()).booleanValue() && ((ExpressTicketRenderer) lp6Var113.getValue()) == expressTicketRenderer6) {
                                                                    lp6Var114.setValue(Boolean.TRUE);
                                                                    if (bkh.a == null) {
                                                                        bkh.a = f5;
                                                                    }
                                                                    dm7.v0(dm7Var3, "first_frame", expressTicketRenderer6.A, "success", f5, null, null, null, null, null, 496);
                                                                }
                                                                break;
                                                            default:
                                                                jr3 jr3Var = (jr3) obj7;
                                                                jr3Var.getClass();
                                                                long j9 = jr3Var.a;
                                                                if (((ExpressTicketRenderer) lp6Var114.getValue()) == expressTicketRenderer6 && !((Boolean) lp6Var113.getValue()).booleanValue() && j9 >= 60) {
                                                                    lp6Var113.setValue(Boolean.TRUE);
                                                                    dm7.v0(dm7Var3, "steady_state", expressTicketRenderer6.A, "success", null, null, Long.valueOf(j9), Float.valueOf(jr3Var.b), Float.valueOf(jr3Var.c), Float.valueOf(jr3Var.d), 24);
                                                                }
                                                                break;
                                                        }
                                                        return y2cVar;
                                                    }
                                                };
                                                eg4Var3.r0(mb4Var9);
                                                objT27 = mb4Var9;
                                            }
                                            mb4 mb4Var10 = (mb4) objT27;
                                            e39 e39Var3 = e39Var2;
                                            boolean zI7 = eg4Var3.i(e39Var3);
                                            Object objT28 = eg4Var3.T();
                                            if (zI7 || objT28 == b16Var3) {
                                                objT28 = new z92(e39Var3, (byte) 8);
                                                eg4Var3.r0(objT28);
                                            }
                                            Function0 function6 = (Function0) objT28;
                                            boolean zI8 = eg4Var3.i(e39Var3);
                                            Object objT29 = eg4Var3.T();
                                            if (zI8 || objT29 == b16Var3) {
                                                objT29 = new z92(e39Var3, (byte) 9);
                                                eg4Var3.r0(objT29);
                                            }
                                            kq3.e(mb4Var3, hs6Var2, cm7Var, fH, str2, function4, function5, mb4Var4, mb4Var5, function3, nq3Var2, z110, expressTicketRenderer5, mb4Var7, mb4Var8, mb4Var10, function6, (Function0) objT29, eg4Var3, 70);
                                        } else {
                                            eg4Var3.b0();
                                        }
                                        return y2c.a;
                                    }
                                }, eg4Var2), eg4Var2, 24576, 992);
                            } else {
                                eg4Var2.b0();
                            }
                            return y2c.a;
                        }
                    }, eg4Var), eg4Var, 24624, 13);
                }
            }
            yi8VarV.d = ac4Var;
        }
        eg4Var.b0();
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            final byte b6 = 2;
            ac4Var = new ac4() { // from class: sp3
                @Override // defpackage.ac4
                public final Object invoke(Object obj2, Object obj3) {
                    byte b7 = b6;
                    y2c y2cVar = y2c.a;
                    int i11 = i2;
                    Function0 function3 = function1;
                    Function0 function4 = function0;
                    dm7 dm7Var2 = dm7Var;
                    eg4 eg4Var2 = (eg4) obj2;
                    ((Integer) obj3).getClass();
                    int i12 = i11 | 1;
                    switch (b7) {
                        case 0:
                            kq3.f(dm7Var2, function4, function3, eg4Var2, knh.i(i12));
                            break;
                        case 1:
                            kq3.f(dm7Var2, function4, function3, eg4Var2, knh.i(i12));
                            break;
                        default:
                            kq3.f(dm7Var2, function4, function3, eg4Var2, knh.i(i12));
                            break;
                    }
                    return y2cVar;
                }
            };
            yi8VarV.d = ac4Var;
        }
    }

    public static final void g(List list, km7 km7Var, km7 km7Var2, boolean z, mb4 mb4Var, ci6 ci6Var, eg4 eg4Var, int i2) {
        eg4Var.j0(-452961114);
        int i3 = i2 | (eg4Var.g(list) ? 4 : 2) | (eg4Var.i(km7Var) ? 32 : 16) | (eg4Var.i(km7Var2) ? 256 : 128) | (eg4Var.h(z) ? 2048 : 1024) | (eg4Var.i(mb4Var) ? 16384 : 8192) | (eg4Var.g(ci6Var) ? 131072 : 65536);
        if (eg4Var.Y(i3 & 1, (74899 & i3) != 74898)) {
            gee.a(ci6Var, null, vtg.d(1138217980, new qp3(list, km7Var2, km7Var, z, mb4Var), eg4Var), eg4Var, ((i3 >> 15) & 14) | 3072, 6);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new u40(list, km7Var, km7Var2, z, mb4Var, ci6Var, i2, (byte) 2);
        }
    }

    public static final nq3 h() {
        il8 il8Var = il8.a;
        return new nq3(il8.b("express_paywall_weekly_enabled"), il8.b("express_paywall_monthly_enabled"), il8.b("express_paywall_yearly_enabled"), il8.b("express_paywall_lifetime_enabled"));
    }

    public static final String i(km7 km7Var, eg4 eg4Var) {
        if (km7Var != null) {
            if (km7Var instanceof im7) {
                eg4Var.h0(-1867813276);
                String strH = mqg.h((zoa) ela.s0.getValue(), eg4Var, 0);
                eg4Var.r(false);
                return strH;
            }
            if (km7Var instanceof gm7) {
                eg4Var.h0(-1867810427);
                String strH2 = mqg.h((zoa) ela.r0.getValue(), eg4Var, 0);
                eg4Var.r(false);
                return strH2;
            }
            if (km7Var instanceof jm7) {
                eg4Var.h0(-1867807580);
                String strH3 = mqg.h((zoa) ela.t0.getValue(), eg4Var, 0);
                eg4Var.r(false);
                return strH3;
            }
            if (km7Var instanceof fm7) {
                eg4Var.h0(-1867804698);
                String strH4 = mqg.h((zoa) ela.q0.getValue(), eg4Var, 0);
                eg4Var.r(false);
                return strH4;
            }
        }
        throw lq0.s(-1867814523, eg4Var, false);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:61:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:63:0x0205 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:64:0x0207  */
    /* JADX WARN: Code duplicated, block: B:66:0x0213 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:67:0x0215  */
    /* JADX WARN: Code duplicated, block: B:69:0x021f  */
    /* JADX WARN: Code duplicated, block: B:70:0x0228  */
    /* JADX WARN: Code duplicated, block: B:72:0x0238  */
    /* JADX WARN: Code duplicated, block: B:74:0x0244  */
    /* JADX WARN: Code duplicated, block: B:76:0x024a  */
    public static final rq3 j(km7 km7Var, km7 km7Var2, boolean z, eg4 eg4Var) {
        String strH;
        Long lValueOf;
        String str;
        String str2;
        String strI;
        String str3;
        zoa zoaVar;
        String strH2;
        String str4;
        float f2;
        Double dO;
        Integer numP = wdh.p(km7Var, km7Var2);
        boolean z2 = km7Var instanceof fm7;
        boolean z3 = z && z2;
        zoa zoaVar2 = (zoa) ela.p0.getValue();
        String upperCase = i(km7Var, eg4Var).toUpperCase(Locale.ROOT);
        upperCase.getClass();
        String strI2 = mqg.i(zoaVar2, new Object[]{upperCase}, eg4Var);
        String strA = km7Var.a();
        if (km7Var instanceof im7) {
            eg4Var.h0(2147347470);
            strH = mqg.h((zoa) ela.e0.getValue(), eg4Var, 0);
            eg4Var.r(false);
        } else if (km7Var instanceof gm7) {
            eg4Var.h0(2147350415);
            strH = mqg.h((zoa) ela.d0.getValue(), eg4Var, 0);
            eg4Var.r(false);
        } else if (km7Var instanceof jm7) {
            eg4Var.h0(2147353358);
            strH = mqg.h((zoa) ela.f0.getValue(), eg4Var, 0);
            eg4Var.r(false);
        } else {
            if (!z2) {
                throw lq0.s(2147346232, eg4Var, false);
            }
            eg4Var.h0(2147356336);
            strH = mqg.h((zoa) ela.c0.getValue(), eg4Var, 0);
            eg4Var.r(false);
        }
        String str5 = strH;
        if (km7Var2 == null || (dO = wdh.o(km7Var2)) == null) {
            lValueOf = null;
        } else {
            double dDoubleValue = dO.doubleValue();
            Double dO2 = wdh.o(km7Var);
            if (dO2 != null) {
                double dDoubleValue2 = dO2.doubleValue();
                if (dDoubleValue2 <= dDoubleValue || !km7Var.b().d.equals(km7Var2.b().d)) {
                    lValueOf = null;
                } else {
                    double d2 = dDoubleValue2 / dDoubleValue;
                    long j = km7Var.b().c;
                    Long lValueOf2 = Long.valueOf(j);
                    if (j <= 0) {
                        lValueOf2 = null;
                    }
                    if (lValueOf2 != null) {
                        long jG = y86.g(lValueOf2.longValue() / d2);
                        lValueOf = Long.valueOf(jG);
                        if (jG <= 0) {
                            lValueOf = null;
                        }
                    } else {
                        lValueOf = null;
                    }
                }
            } else {
                lValueOf = null;
            }
        }
        if (lValueOf == null) {
            eg4Var.h0(941605518);
            eg4Var.r(false);
            str = null;
        } else {
            eg4Var.h0(941605519);
            long jLongValue = lValueOf.longValue();
            zoa zoaVar3 = km7Var2 instanceof im7 ? (zoa) ela.A0.getValue() : (zoa) ela.m0.getValue();
            String str6 = km7Var.b().d;
            NumberFormat currencyInstance = NumberFormat.getCurrencyInstance();
            try {
                currencyInstance.setCurrency(Currency.getInstance(str6));
            } catch (Throwable unused) {
            }
            String str7 = currencyInstance.format(jLongValue / 1000000.0d);
            str7.getClass();
            String strI3 = mqg.i(zoaVar3, new Object[]{str7}, eg4Var);
            eg4Var.r(false);
            str = strI3;
        }
        String strH3 = mqg.h((zoa) ela.i0.getValue(), eg4Var, 0);
        int iH = wdh.h(km7Var);
        Integer numValueOf = Integer.valueOf(iH);
        if (iH <= 0) {
            numValueOf = null;
        }
        if (numValueOf == null) {
            eg4Var.h0(942111314);
            eg4Var.r(false);
            str2 = null;
        } else {
            eg4Var.h0(942111315);
            String strI4 = mqg.i((zoa) ela.y0.getValue(), new Object[]{Integer.valueOf(numValueOf.intValue())}, eg4Var);
            eg4Var.r(false);
            str2 = strI4;
        }
        if (!z3) {
            if (z2) {
                eg4Var.h0(942355285);
                eg4Var.r(false);
                str3 = null;
            } else {
                eg4Var.h0(942421346);
                if (numP == null) {
                    eg4Var.h0(942421345);
                    eg4Var.r(false);
                    strI = null;
                } else {
                    eg4Var.h0(942421346);
                    strI = mqg.i((zoa) ela.v0.getValue(), new Object[]{lq0.j(numP.intValue(), "%")}, eg4Var);
                    eg4Var.r(false);
                }
                eg4Var.r(false);
            }
            if (z3) {
                if (z2) {
                    eg4Var.h0(942694549);
                    eg4Var.r(false);
                } else if (numP != null) {
                    eg4Var.h0(942763803);
                    if (km7Var2 instanceof im7) {
                        zoaVar = (zoa) ela.w0.getValue();
                    } else {
                        zoaVar = (zoa) ela.u0.getValue();
                    }
                    strH2 = mqg.h(zoaVar, eg4Var, 0);
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(943037781);
                    eg4Var.r(false);
                }
                str4 = null;
                if (z3) {
                    f2 = 1.65f;
                } else {
                    f2 = 1.0f;
                }
                return new rq3(strI2, strA, str5, str, strH3, str2, str3, str4, f2);
            }
            eg4Var.h0(942594016);
            strH2 = mqg.h((zoa) ela.j0.getValue(), eg4Var, 0);
            eg4Var.r(false);
            str4 = strH2;
            if (z3) {
                f2 = 1.65f;
            } else {
                f2 = 1.0f;
            }
            return new rq3(strI2, strA, str5, str, strH3, str2, str3, str4, f2);
        }
        eg4Var.h0(942255713);
        strI = mqg.h((zoa) ela.l0.getValue(), eg4Var, 0);
        eg4Var.r(false);
        str3 = strI;
        if (z3) {
            if (z2) {
                eg4Var.h0(942694549);
                eg4Var.r(false);
            } else if (numP != null) {
                eg4Var.h0(942763803);
                if (km7Var2 instanceof im7) {
                    zoaVar = (zoa) ela.w0.getValue();
                } else {
                    zoaVar = (zoa) ela.u0.getValue();
                }
                strH2 = mqg.h(zoaVar, eg4Var, 0);
                eg4Var.r(false);
            } else {
                eg4Var.h0(943037781);
                eg4Var.r(false);
            }
            str4 = null;
            if (z3) {
                f2 = 1.65f;
            } else {
                f2 = 1.0f;
            }
            return new rq3(strI2, strA, str5, str, strH3, str2, str3, str4, f2);
        }
        eg4Var.h0(942594016);
        strH2 = mqg.h((zoa) ela.j0.getValue(), eg4Var, 0);
        eg4Var.r(false);
        str4 = strH2;
        if (z3) {
            f2 = 1.65f;
        } else {
            f2 = 1.0f;
        }
        return new rq3(strI2, strA, str5, str, strH3, str2, str3, str4, f2);
    }
}
