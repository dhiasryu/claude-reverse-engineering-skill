package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.node.b;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class jva {
    public static final zx2 a = new zx2(new apa((byte) 8), (byte) 0);

    public static final void a(final ci6 ci6Var, xt9 xt9Var, final long j, long j2, float f, float f2, vq0 vq0Var, final pn1 pn1Var, eg4 eg4Var, int i, int i2) {
        if ((i2 & 2) != 0) {
            xt9Var = nug.a;
        }
        final xt9 xt9Var2 = xt9Var;
        long jB = (i2 & 8) != 0 ? ni1.b(j, eg4Var) : j2;
        float f3 = (i2 & 16) != 0 ? 0.0f : f;
        final float f4 = (i2 & 32) != 0 ? 0.0f : f2;
        final vq0 vq0Var2 = (i2 & 64) != 0 ? null : vq0Var;
        zx2 zx2Var = a;
        final float f5 = ((ps2) eg4Var.k(zx2Var)).A + f3;
        hvg.b(new sd8[]{lv1.a.a(Color.m4boximpl(jB)), zx2Var.a(new ps2(f5))}, vtg.d(421772006, new ac4() { // from class: iva
            @Override // defpackage.ac4
            public final Object invoke(Object obj, Object obj2) {
                eg4 eg4Var2 = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                boolean zY = eg4Var2.Y(iIntValue & 1, (iIntValue & 3) != 2);
                y2c y2cVar = y2c.a;
                if (!zY) {
                    eg4Var2.b0();
                    return y2cVar;
                }
                ci6 ci6VarC = jva.c(ci6Var, xt9Var2, jva.d(j, f5, eg4Var2), vq0Var2, ((pj2) eg4Var2.k(jq1.e)).mo81toPx0680j_4(f4));
                Object objT = eg4Var2.T();
                b16 b16Var = ap1.a;
                if (objT == b16Var) {
                    objT = new pca((byte) 25);
                    eg4Var2.r0(objT);
                }
                ci6 ci6VarA = nf9.a(ci6VarC, false, (mb4) objT);
                Object objT2 = eg4Var2.T();
                if (objT2 == b16Var) {
                    objT2 = do1.F;
                    eg4Var2.r0(objT2);
                }
                ci6 ci6VarA2 = iwa.a(ci6VarA, y2cVar, (PointerInputEventHandler) objT2);
                r96 r96VarC = xs0.c(b16.D, true);
                int iHashCode = Long.hashCode(eg4Var2.U);
                mo7 mo7VarM = eg4Var2.m();
                ci6 ci6VarG = p8g.g(eg4Var2, ci6VarA2);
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
                ok2.r(0, pn1Var, eg4Var2, true);
                return y2cVar;
            }
        }, eg4Var), eg4Var, 48);
    }

    public static final void b(final Function0 function0, final ci6 ci6Var, boolean z, final xt9 xt9Var, final long j, long j2, float f, vq0 vq0Var, lo6 lo6Var, final pn1 pn1Var, eg4 eg4Var, int i, int i2) {
        final boolean z2 = (i2 & 4) != 0 ? true : z;
        long jB = (i2 & 32) != 0 ? ni1.b(j, eg4Var) : j2;
        final float f2 = (i2 & 128) != 0 ? 0.0f : f;
        final vq0 vq0Var2 = (i2 & 256) != 0 ? null : vq0Var;
        lo6 lo6Var2 = (i2 & 512) == 0 ? lo6Var : null;
        if (lo6Var2 == null) {
            eg4Var.h0(-1701074900);
            Object objT = eg4Var.T();
            if (objT == ap1.a) {
                objT = lq0.i(eg4Var);
            }
            lo6Var2 = (lo6) objT;
        } else {
            eg4Var.h0(2023335947);
        }
        eg4Var.r(false);
        zx2 zx2Var = a;
        final float f3 = ((ps2) eg4Var.k(zx2Var)).A + 0.0f;
        final lo6 lo6Var3 = lo6Var2;
        hvg.b(new sd8[]{lv1.a.a(Color.m4boximpl(jB)), zx2Var.a(new ps2(f3))}, vtg.d(849208527, new ac4() { // from class: hva
            @Override // defpackage.ac4
            public final Object invoke(Object obj, Object obj2) {
                eg4 eg4Var2 = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (eg4Var2.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    bw4 bw4Var = kb5.a;
                    ci6 ci6VarH = ci6Var.h(bh6.b);
                    zx2 zx2Var2 = jx8.a;
                    ((wx8) eg4Var2.k(zx2Var2)).getClass();
                    ci6 ci6VarH2 = ci6VarH.h(zh6.b);
                    long jD = jva.d(j, f3, eg4Var2);
                    float fMo81toPx0680j_4 = ((pj2) eg4Var2.k(jq1.e)).mo81toPx0680j_4(f2);
                    xt9 xt9Var2 = xt9Var;
                    ci6 ci6VarC = jva.c(ci6VarH2, xt9Var2, jD, vq0Var2, fMo81toPx0680j_4);
                    ((wx8) eg4Var2.k(zx2Var2)).getClass();
                    ci6 ci6VarH3 = ws8.a(ci6VarC, lo6Var3, jx8.a(false, 0.0f, 0L, xt9Var2, 215), z2, null, function0, 24).h(new u71(new k51((byte) 3)));
                    r96 r96VarC = xs0.c(b16.D, true);
                    int iHashCode = Long.hashCode(eg4Var2.U);
                    mo7 mo7VarM = eg4Var2.m();
                    ci6 ci6VarG = p8g.g(eg4Var2, ci6VarH3);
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
                    ok2.r(0, pn1Var, eg4Var2, true);
                } else {
                    eg4Var2.b0();
                }
                return y2c.a;
            }
        }, eg4Var), eg4Var, 48);
    }

    public static final ci6 c(ci6 ci6Var, xt9 xt9Var, long j, vq0 vq0Var, float f) {
        xt9 xt9Var2;
        ci6 ci6VarE;
        ci6 uq0Var = zh6.b;
        if (f > 0.0f) {
            xt9Var2 = xt9Var;
            ci6VarE = pze.e(uq0Var, 0.0f, f, 0.0f, xt9Var2, false, 1042399);
        } else {
            xt9Var2 = xt9Var;
            ci6VarE = uq0Var;
        }
        ci6 ci6VarH = ci6Var.h(ci6VarE);
        if (vq0Var != null) {
            uq0Var = new uq0(vq0Var.a, vq0Var.b, xt9Var2);
        }
        return nhg.c(ge5.k(ci6VarH.h(uq0Var), j, xt9Var2), xt9Var2);
    }

    public static final long d(long j, float f, eg4 eg4Var) {
        mi1 mi1Var = ((t86) eg4Var.k(w86.a)).a;
        boolean zBooleanValue = ((Boolean) eg4Var.k(ni1.a)).booleanValue();
        long j2 = mi1Var.p;
        if (!Color.m15equalsimpl0(j, j2) || !zBooleanValue) {
            return j;
        }
        if (ps2.c(f, 0.0f)) {
            return j2;
        }
        return ColorKt.m25compositeOverOWjLjI(Color.m13copywmQWz5c$default(mi1Var.t, ((((float) Math.log(f + 1.0f)) * 4.5f) + 2.0f) / 100.0f, 0.0f, 0.0f, 0.0f, 14, null), j2);
    }
}
