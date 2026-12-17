package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.node.b;
import androidx.compose.ui.unit.LayoutDirection;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ac {
    public static final y37 a = vqg.c(0.0f, 0.0f, 0.0f, 16.0f, 7);
    public static final y37 b = vqg.c(0.0f, 0.0f, 0.0f, 16.0f, 7);

    public static final void a(final pn1 pn1Var, ci6 ci6Var, final pn1 pn1Var2, final pn1 pn1Var3, final pn1 pn1Var4, final xt9 xt9Var, final long j, final long j2, final long j3, final long j4, final long j5, eg4 eg4Var, final int i) {
        final ci6 ci6Var2;
        eg4Var.j0(1378716401);
        int i2 = i | 48 | (eg4Var.i(pn1Var2) ? 256 : 128) | (eg4Var.i(pn1Var3) ? 2048 : 1024) | (eg4Var.i(pn1Var4) ? 16384 : 8192) | (eg4Var.g(xt9Var) ? 131072 : 65536) | (eg4Var.f(j) ? 1048576 : 524288) | (eg4Var.d(0.0f) ? 8388608 : 4194304) | (eg4Var.f(j2) ? 67108864 : 33554432) | (eg4Var.f(j3) ? 536870912 : 268435456);
        if (eg4Var.Y(i2 & 1, ((i2 & 306783379) == 306783378 && (((eg4Var.f(j4) ? (char) 4 : (char) 2) | (eg4Var.f(j5) ? ' ' : (char) 16)) & 19) == 18) ? false : true)) {
            pn1 pn1VarD = vtg.d(-652798794, new ac4() { // from class: qb
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    k6b k6bVarA;
                    eg4 eg4Var2 = (eg4) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    byte b2 = 2;
                    if (eg4Var2.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                        tj7 tj7Var = ky7.a;
                        float f = ((Boolean) tj7Var.getValue()).booleanValue() ? 20.0f : 24.0f;
                        ci6 ci6VarH = vqg.h(zh6.b, new y37(f, f, f, f));
                        xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var2, 0);
                        int iHashCode = Long.hashCode(eg4Var2.U);
                        mo7 mo7VarM = eg4Var2.m();
                        ci6 ci6VarG = p8g.g(eg4Var2, ci6VarH);
                        to1.d.getClass();
                        eg4Var2.l0();
                        boolean z = eg4Var2.T;
                        re5 re5Var = b.t0;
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
                        pn1 pn1Var5 = pn1Var2;
                        if (pn1Var5 == null) {
                            eg4Var2.h0(346092326);
                            eg4Var2.r(false);
                        } else {
                            eg4Var2.h0(346092327);
                            hvg.a(lv1.a.a(Color.m4boximpl(j3)), vtg.d(-1128150638, new xb(pn1Var5, (byte) 0), eg4Var2), eg4Var2, 56);
                            eg4Var2.r(false);
                        }
                        pn1 pn1Var6 = pn1Var3;
                        if (pn1Var6 == null) {
                            eg4Var2.h0(346408309);
                            eg4Var2.r(false);
                        } else {
                            eg4Var2.h0(346408310);
                            if (((Boolean) tj7Var.getValue()).booleanValue()) {
                                eg4Var2.h0(1812109189);
                                k6bVarA = k6b.a(((t86) eg4Var2.k(w86.a)).b.f, 0L, n2h.d(20), null, null, 0L, 0, n2h.d(26), null, 16646141);
                                eg4Var2.r(false);
                            } else {
                                eg4Var2.h0(1812321322);
                                k6bVarA = j1c.a(8, eg4Var2);
                                eg4Var2.r(false);
                            }
                            imh.a(j4, k6bVarA, vtg.d(71284337, new tb(pn1Var5, pn1Var6, b2), eg4Var2), eg4Var2, 384);
                            eg4Var2.r(false);
                        }
                        pn1 pn1Var7 = pn1Var4;
                        if (pn1Var7 == null) {
                            eg4Var2.h0(347551589);
                            eg4Var2.r(false);
                        } else {
                            eg4Var2.h0(347551590);
                            imh.a(j5, j1c.a(1, eg4Var2), vtg.d(705583346, new xb(pn1Var7, (byte) 1), eg4Var2), eg4Var2, 384);
                            eg4Var2.r(false);
                        }
                        zv4 zv4Var = new zv4(b16.R);
                        r96 r96VarC = xs0.c(b16.D, false);
                        int iHashCode2 = Long.hashCode(eg4Var2.U);
                        mo7 mo7VarM2 = eg4Var2.m();
                        ci6 ci6VarG2 = p8g.g(eg4Var2, zv4Var);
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
                        imh.a(j2, j1c.a(9, eg4Var2), pn1Var, eg4Var2, 0);
                        eg4Var2.r(true);
                        eg4Var2.r(true);
                    } else {
                        eg4Var2.b0();
                    }
                    return y2c.a;
                }
            }, eg4Var);
            int i3 = i2 >> 12;
            int i4 = 12582918 | (i3 & 112) | (i3 & 896) | ((i2 >> 9) & 57344);
            zh6 zh6Var = zh6.b;
            jva.a(zh6Var, xt9Var, j, 0L, 0.0f, 0.0f, null, pn1VarD, eg4Var, i4, 104);
            ci6Var2 = zh6Var;
        } else {
            eg4Var.b0();
            ci6Var2 = ci6Var;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4(ci6Var2, pn1Var2, pn1Var3, pn1Var4, xt9Var, j, j2, j3, j4, j5, i) { // from class: wb
                public final /* synthetic */ ci6 B;
                public final /* synthetic */ pn1 D;
                public final /* synthetic */ pn1 E;
                public final /* synthetic */ pn1 F;
                public final /* synthetic */ xt9 G;
                public final /* synthetic */ long H;
                public final /* synthetic */ long I;
                public final /* synthetic */ long J;
                public final /* synthetic */ long K;
                public final /* synthetic */ long L;

                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int i5 = knh.i(7);
                    ac.a(this.A, this.B, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, (eg4) obj, i5);
                    return y2c.a;
                }
            };
        }
    }

    public static final void b(float f, pn1 pn1Var, eg4 eg4Var, int i) {
        LayoutDirection layoutDirection;
        eg4Var.j0(-917637668);
        int i2 = (eg4Var.d(8.0f) ? 4 : 2) | i | (eg4Var.d(f) ? 32 : 16);
        byte b2 = 0;
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            nq1 nq1Var = jq1.j;
            LayoutDirection layoutDirection2 = (LayoutDirection) eg4Var.k(nq1Var);
            int iOrdinal = layoutDirection2.ordinal();
            if (iOrdinal == 0) {
                layoutDirection = LayoutDirection.B;
            } else {
                if (iOrdinal != 1) {
                    pw1.a();
                    return;
                }
                layoutDirection = LayoutDirection.A;
            }
            hvg.a(nq1Var.a(layoutDirection), vtg.d(-1986402020, new yb(f, layoutDirection2, pn1Var, b2), eg4Var), eg4Var, 56);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new zb(f, pn1Var, i, b2);
        }
    }

    public static final void c(final Function0 function0, final pn1 pn1Var, final ci6 ci6Var, final pn1 pn1Var2, final pn1 pn1Var3, final pn1 pn1Var4, final pn1 pn1Var5, final xt9 xt9Var, final long j, final long j2, final long j3, final long j4, final rp2 rp2Var, eg4 eg4Var, final int i, final int i2) {
        int i3;
        pn1 pn1Var6;
        pn1 pn1Var7;
        int i4;
        eg4Var.j0(-867616355);
        if ((i & 6) == 0) {
            i3 = (eg4Var.i(function0) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            pn1Var6 = pn1Var;
            i3 |= eg4Var.i(pn1Var6) ? 32 : 16;
        } else {
            pn1Var6 = pn1Var;
        }
        if ((i & 384) == 0) {
            i3 |= eg4Var.g(ci6Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            pn1Var7 = pn1Var2;
            i3 |= eg4Var.i(pn1Var7) ? 2048 : 1024;
        } else {
            pn1Var7 = pn1Var2;
        }
        if ((i & 24576) == 0) {
            i3 |= eg4Var.i(pn1Var3) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i3 |= eg4Var.i(pn1Var4) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i3 |= eg4Var.i(pn1Var5) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= eg4Var.g(xt9Var) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= eg4Var.f(j) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= eg4Var.f(j2) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (eg4Var.f(j3) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= eg4Var.f(j4) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= eg4Var.d(0.0f) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= eg4Var.g(rp2Var) ? 2048 : 1024;
        }
        int i5 = i4;
        if (eg4Var.Y(i3 & 1, ((i3 & 306783379) == 306783378 && (i5 & 1171) == 1170) ? false : true)) {
            final pn1 pn1Var8 = pn1Var6;
            final pn1 pn1Var9 = pn1Var7;
            d(function0, ci6Var, rp2Var, vtg.d(527420759, new ac4() { // from class: rb
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    eg4 eg4Var2 = (eg4) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    byte b2 = 0;
                    if (eg4Var2.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                        ac.a(vtg.d(1367541877, new tb(pn1Var8, pn1Var9, b2), eg4Var2), null, pn1Var3, pn1Var4, pn1Var5, xt9Var, j, ni1.d(25, eg4Var2), j2, j3, j4, eg4Var2, 6);
                    } else {
                        eg4Var2.b0();
                    }
                    return y2c.a;
                }
            }, eg4Var), eg4Var, (i3 & 14) | 3072 | ((i3 >> 3) & 112) | ((i5 >> 3) & 896));
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: sb
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int i6 = knh.i(i | 1);
                    int i7 = knh.i(i2);
                    ac.c(function0, pn1Var, ci6Var, pn1Var2, pn1Var3, pn1Var4, pn1Var5, xt9Var, j, j2, j3, j4, rp2Var, (eg4) obj, i6, i7);
                    return y2c.a;
                }
            };
        }
    }

    public static final void d(Function0 function0, ci6 ci6Var, rp2 rp2Var, pn1 pn1Var, eg4 eg4Var, int i) {
        int i2;
        eg4Var.j0(24925658);
        if ((i & 6) == 0) {
            i2 = (eg4Var.i(function0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.g(ci6Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.g(rp2Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= eg4Var.i(pn1Var) ? 2048 : 1024;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 1171) != 1170)) {
            fnh.a(function0, rp2Var, vtg.d(784693091, new ub(ci6Var, pn1Var), eg4Var), eg4Var, (i2 & 14) | 384 | ((i2 >> 3) & 112), 0);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new vb((byte) 0, i, (Object) function0, (Object) ci6Var, (Object) rp2Var, (Object) pn1Var);
        }
    }
}
