package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.node.b;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class zw1 {
    public static final tw1 a;

    static {
        zx2 zx2Var = hm.a;
        Color.Companion.getClass();
        a = new tw1(ColorKt.Color(4294967295L), ColorKt.Color(4278190080L), ColorKt.Color(4278190080L), Color.m13copywmQWz5c$default(ColorKt.Color(4278190080L), 0.38f, 0.0f, 0.0f, 0.0f, 14, null), Color.m13copywmQWz5c$default(ColorKt.Color(4278190080L), 0.38f, 0.0f, 0.0f, 0.0f, 14, null));
    }

    public static final void a(tw1 tw1Var, ci6 ci6Var, pn1 pn1Var, eg4 eg4Var, int i) {
        int i2;
        eg4Var.j0(-527864079);
        if ((i & 6) == 0) {
            i2 = (eg4Var.g(tw1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.g(ci6Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.i(pn1Var) ? 256 : 128;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            bn0 bn0Var = ww1.a;
            ci6 ci6VarJ = zvg.j(vqg.k(l6g.i(ge5.k(yge.c(ci6Var, 3.0f, v29.a(4.0f), 28), tw1Var.a, nug.a)), 0.0f, ww1.d, 1), zvg.g(0, 1, eg4Var), 14);
            int i3 = (i2 << 3) & 7168;
            xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var, 0);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarJ);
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
            pn1Var.invoke(yk1.a, eg4Var, Integer.valueOf(((i3 >> 6) & 112) | 6));
            eg4Var.r(true);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new rm((byte) 9, i, (Object) tw1Var, (Object) ci6Var, (Object) pn1Var);
        }
    }

    public static final void b(ci6 ci6Var, tw1 tw1Var, mb4 mb4Var, eg4 eg4Var, int i, int i2) {
        int i3;
        int i4;
        eg4Var.j0(-625529233);
        int i5 = i2 & 1;
        if (i5 != 0) {
            i3 = i | 6;
        } else {
            i3 = (eg4Var.g(ci6Var) ? 4 : 2) | i;
        }
        int i6 = i2 & 2;
        if (i6 != 0) {
            i4 = i3 | 48;
        } else {
            i4 = i3 | (eg4Var.g(tw1Var) ? 32 : 16);
        }
        int i7 = i4 | (eg4Var.i(mb4Var) ? 256 : 128);
        if (eg4Var.Y(i7 & 1, (i7 & 147) != 146)) {
            if (i5 != 0) {
                ci6Var = zh6.b;
            }
            if (i6 != 0) {
                tw1Var = a;
            }
            a(tw1Var, ci6Var, vtg.d(-250345048, new oe3(mb4Var, tw1Var, (byte) 13), eg4Var), eg4Var, ((i7 >> 3) & 14) | 384 | ((i7 << 3) & 112));
        } else {
            eg4Var.b0();
        }
        ci6 ci6Var2 = ci6Var;
        tw1 tw1Var2 = tw1Var;
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new xw1(ci6Var2, tw1Var2, mb4Var, i, i2);
        }
    }

    public static final void c(String str, boolean z, tw1 tw1Var, ci6 ci6Var, bc4 bc4Var, Function0 function0, eg4 eg4Var, int i) {
        int i2;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-2001167027);
        if ((i & 6) == 0) {
            i2 = (eg4Var2.g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var2.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var2.g(tw1Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= eg4Var2.g(ci6Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= eg4Var2.i(bc4Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= eg4Var2.i(function0) ? 131072 : 65536;
        }
        int i3 = i2;
        if (eg4Var2.Y(i3 & 1, (74899 & i3) != 74898)) {
            bn0 bn0Var = ww1.a;
            float f = ww1.c;
            m00 m00Var = new m00(f, true, new tw2((byte) 7));
            boolean z2 = ((i3 & 112) == 32) | ((458752 & i3) == 131072);
            Object objT = eg4Var2.T();
            if (z2 || objT == ap1.a) {
                objT = new yw1((byte) 0, function0, z);
                eg4Var2.r0(objT);
            }
            ci6 ci6VarK = vqg.k(t1a.m(t1a.d(ws8.b(ci6Var, z, str, null, (Function0) objT, 12), 1.0f), 112.0f, 48.0f, 280.0f, 48.0f), f, 0.0f, 2);
            i39 i39VarA = h39.a(m00Var, bn0Var, eg4Var2, 54);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, ci6VarK);
            to1.d.getClass();
            eg4Var2.l0();
            boolean z3 = eg4Var2.T;
            re5 re5Var = b.t0;
            if (z3) {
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
            if (bc4Var == null) {
                eg4Var2.h0(-1597947094);
                eg4Var2.r(false);
            } else {
                eg4Var2.h0(-1597947093);
                float f2 = ww1.e;
                ci6 ci6VarJ = t1a.j(zh6.b, f2, 0.0f, f2, f2, 2);
                r96 r96VarC = xs0.c(b16.D, false);
                int iHashCode2 = Long.hashCode(eg4Var2.U);
                mo7 mo7VarM2 = eg4Var2.m();
                ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarJ);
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
                bc4Var.invoke(Color.m4boximpl(z ? tw1Var.c : tw1Var.e), eg4Var2, 0);
                eg4Var2.r(true);
                eg4Var2.r(false);
            }
            long j = z ? tw1Var.b : tw1Var.d;
            hjd.b(str, new eo5(1.0f, true), new k6b(j, ww1.h, ww1.i, null, ww1.k, null, ww1.b, ww1.j, null, 16613240), null, 0, false, 1, 0, null, eg4Var2, (i3 & 14) | 1572864, 952);
            eg4Var2 = eg4Var2;
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new am0(str, z, tw1Var, ci6Var, bc4Var, function0, i);
        }
    }
}
