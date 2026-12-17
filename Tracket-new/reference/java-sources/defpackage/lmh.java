package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.node.b;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class lmh {
    public static final void a(int i, int i2, eg4 eg4Var, ci6 ci6Var, boolean z) {
        boolean z2;
        int i3;
        ci6 ci6VarC;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-1680795625);
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 = i | 48;
            z2 = z;
        } else if ((i & 48) == 0) {
            z2 = z;
            i3 = i | (eg4Var2.h(z2) ? 32 : 16);
        } else {
            z2 = z;
            i3 = i;
        }
        if (eg4Var2.Y(i3 & 1, (i3 & 19) != 18)) {
            boolean z3 = i4 != 0 ? true : z2;
            kt9.a.getClass();
            lp6 lp6VarE = dye.e(kt9.s().a(), kt9.s().b(), eg4Var2, 0);
            Object objT = eg4Var2.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = fpe.k(eg4Var2);
                eg4Var2.r0(objT);
            }
            yz1 yz1Var = (yz1) objT;
            u29 u29VarA = v29.a(12.0f);
            if (z3) {
                eg4Var2.h0(-1853252871);
                ci6VarC = nhg.c(ge5.k(ci6Var, ((t86) eg4Var2.k(w86.a)).a.p, u29VarA), u29VarA);
                eg4Var2.r(false);
            } else {
                eg4Var2.h0(-1853074745);
                eg4Var2.r(false);
                ci6VarC = nhg.c(ci6Var, u29VarA);
            }
            ci6 ci6Var2 = ci6VarC;
            boolean zI = eg4Var2.i(yz1Var) | eg4Var2.g(lp6VarE);
            Object objT2 = eg4Var2.T();
            if (zI || objT2 == b16Var) {
                objT2 = new re8(lp6VarE, yz1Var);
                eg4Var2.r0(objT2);
            }
            ci6 ci6VarJ = vqg.j(ws8.b(ci6Var2, false, null, null, (Function0) objT2, 15), 22.0f, 12.0f);
            i39 i39VarA = h39.a(p35.a, b16.N, eg4Var2, 48);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarJ);
            to1.d.getClass();
            eg4Var2.l0();
            boolean z4 = eg4Var2.T;
            re5 re5Var = b.t0;
            if (z4) {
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
            ci6 ci6VarM = vqg.m(new eo5(1.0f, true), 0.0f, 0.0f, 16.0f, 0.0f, 11);
            xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var2, 0);
            int iHashCode2 = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM2 = eg4Var2.m();
            ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarM);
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
            String strH = mqg.h((zoa) nma.Q.getValue(), eg4Var2, 0);
            zx2 zx2Var = w86.a;
            g4b.b(strH, null, ((t86) eg4Var2.k(zx2Var)).a.q, null, 0L, g64.J, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var2.k(zx2Var)).b.h, eg4Var, 1572864, 0, 131002);
            g4b.b(mqg.h((zoa) nma.P.getValue(), eg4Var, 0), vqg.m(zh6.b, 0.0f, 4.0f, 0.0f, 0.0f, 13), Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var)).a.o, 0.6f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((t86) eg4Var.k(zx2Var)).b.l, eg4Var, 48, 0, 131064);
            eg4Var2 = eg4Var;
            eg4Var2.r(true);
            boolean zBooleanValue = ((Boolean) lp6VarE.getValue()).booleanValue();
            boolean zI2 = eg4Var2.i(yz1Var);
            Object objT3 = eg4Var2.T();
            if (zI2 || objT3 == b16Var) {
                objT3 = new tk(yz1Var);
                eg4Var2.r0(objT3);
            }
            j1h.a(zBooleanValue, (mb4) ((ui5) objT3), null, null, false, null, eg4Var2, 0, 124);
            eg4Var2.r(true);
            z2 = z3;
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ie3(ci6Var, z2, i, i2, (byte) 1);
        }
    }

    public static final k86 b(odc odcVar, long j, k86 k86Var) {
        long j2;
        odcVar.getClass();
        a96 a96Var = null;
        for (x93 x93Var : odcVar.E()) {
            if (x93Var.d && vkh.g(odcVar, x93Var)) {
                j2 = j;
                a96 a96VarJ = x93Var.e().b().j(x93Var, j2, 1000, 1000);
                if (a96VarJ != null) {
                    if (a96Var != null) {
                        a96VarJ = mzg.e(a96VarJ, a96Var);
                    }
                    a96Var = a96VarJ;
                }
            } else {
                j2 = j;
            }
            j = j2;
        }
        if (a96Var != null) {
            if (a96Var.equals(a96.j)) {
                a96Var = null;
            }
            if (a96Var != null) {
                float f = a96Var.a;
                float f2 = a96Var.b;
                float f3 = a96Var.d;
                float f4 = a96Var.e;
                k86Var.m();
                float[] fArr = k86Var.a;
                fArr[0] = f;
                fArr[1] = -f3;
                fArr[4] = -f2;
                fArr[5] = f4;
                fArr[12] = ((a96Var.c * 2.0f) + (f + f2)) - 1.0f;
                fArr[13] = ((1.0f - f3) - f4) - (a96Var.f * 2.0f);
                return k86Var;
            }
        }
        return null;
    }

    public static int c(int i) {
        if (i == 1) {
            return 0;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 4) {
            return 2;
        }
        if (i == 8) {
            return 3;
        }
        if (i == 16) {
            return 4;
        }
        if (i == 32) {
            return 5;
        }
        if (i == 64) {
            return 6;
        }
        if (i == 128) {
            return 7;
        }
        if (i == 256) {
            return 8;
        }
        if (i == 512) {
            return 9;
        }
        tw2.o(st9.l(i, "type needs to be >= FIRST and <= LAST, type="));
        return 0;
    }

    public static final float d(float f, int i) {
        if (Math.abs(f) > Float.MAX_VALUE) {
            return 0.0f;
        }
        float fPow = (float) Math.pow(10.0d, i);
        float f2 = f * fPow;
        Float fValueOf = Float.valueOf(f2);
        if (Math.abs(f2) > Float.MAX_VALUE) {
            fValueOf = null;
        }
        return (float) (Math.floor((fValueOf != null ? fValueOf.floatValue() : ((double) f) * ((double) fPow)) + 0.5d) / ((double) fPow));
    }
}
