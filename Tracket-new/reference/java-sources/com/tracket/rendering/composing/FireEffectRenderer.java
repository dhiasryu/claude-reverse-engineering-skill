package com.tracket.rendering.composing;

import com.tracket.editor.dto.BlendMode;
import com.tracket.rendering.composing.FireEffectRenderer;
import defpackage.a67;
import defpackage.a77;
import defpackage.a96;
import defpackage.aa7;
import defpackage.anh;
import defpackage.b04;
import defpackage.ba7;
import defpackage.bi7;
import defpackage.c97;
import defpackage.cfh;
import defpackage.g97;
import defpackage.ge5;
import defpackage.gw3;
import defpackage.ic7;
import defpackage.iw3;
import defpackage.j84;
import defpackage.jp0;
import defpackage.jw3;
import defpackage.kg7;
import defpackage.kj3;
import defpackage.lb9;
import defpackage.lc7;
import defpackage.mb4;
import defpackage.mj7;
import defpackage.mzg;
import defpackage.n87;
import defpackage.na7;
import defpackage.np0;
import defpackage.ow3;
import defpackage.pc1;
import defpackage.pd7;
import defpackage.pw3;
import defpackage.qe7;
import defpackage.qw3;
import defpackage.rw3;
import defpackage.t77;
import defpackage.tw2;
import defpackage.tw3;
import defpackage.vc3;
import defpackage.w93;
import defpackage.wj1;
import defpackage.x93;
import defpackage.y86;
import defpackage.yc7;
import defpackage.zc3;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class FireEffectRenderer implements vc3 {
    public static final FireEffectRenderer A;
    public static final FireEffectRenderer B;
    public static final FireEffectRenderer D;
    public static final FireEffectRenderer E;
    public static final FireEffectRenderer F;
    public static final FireEffectRenderer G;
    public static final FireEffectRenderer H;
    public static final FireEffectRenderer I;
    public static final FireEffectRenderer J;
    public static final /* synthetic */ FireEffectRenderer[] K;

    static {
        FireEffectRenderer fireEffectRenderer = new FireEffectRenderer("FLAMES", 0);
        A = fireEffectRenderer;
        FireEffectRenderer fireEffectRenderer2 = new FireEffectRenderer("SMOKE", 1);
        B = fireEffectRenderer2;
        FireEffectRenderer fireEffectRenderer3 = new FireEffectRenderer("EMBERS", 2);
        D = fireEffectRenderer3;
        FireEffectRenderer fireEffectRenderer4 = new FireEffectRenderer("HEAT_HAZE", 3);
        E = fireEffectRenderer4;
        FireEffectRenderer fireEffectRenderer5 = new FireEffectRenderer("CONTOUR_FIRE", 4);
        F = fireEffectRenderer5;
        FireEffectRenderer fireEffectRenderer6 = new FireEffectRenderer("BURN_AWAY", 5);
        G = fireEffectRenderer6;
        FireEffectRenderer fireEffectRenderer7 = new FireEffectRenderer("MAGMA", 6);
        H = fireEffectRenderer7;
        FireEffectRenderer fireEffectRenderer8 = new FireEffectRenderer("FIREBALL", 7);
        I = fireEffectRenderer8;
        FireEffectRenderer fireEffectRenderer9 = new FireEffectRenderer("EDGE_SPARKS", 8);
        J = fireEffectRenderer9;
        K = new FireEffectRenderer[]{fireEffectRenderer, fireEffectRenderer2, fireEffectRenderer3, fireEffectRenderer4, fireEffectRenderer5, fireEffectRenderer6, fireEffectRenderer7, fireEffectRenderer8, fireEffectRenderer9};
    }

    public static void a(np0 np0Var, a96 a96Var, a96 a96Var2, float f, FireEffectRenderer fireEffectRenderer, float f2, float f3, long j, float f4, float f5, float f6, w93 w93Var, float f7, float f8, boolean z, mj7 mj7Var) {
        np0Var.K(ShaderConfig.G0).a(new iw3(np0Var, a96Var, a96Var2, (j84) null, (j84) null, f, fireEffectRenderer, f2, f3, j, f4, f5, f6, w93Var, f7, f8, z, mj7Var), true);
    }

    public static final float f(mj7 mj7Var, w93 w93Var, a77 a77Var, float f) {
        List list = mj7Var.a;
        if ((list instanceof Collection) && list.isEmpty()) {
            return f;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            if (ge5.i(((bi7) it2.next()).a, a77Var)) {
                Float fValueOf = Float.valueOf(((b04) w93Var.a(a77Var)).a);
                if (Math.abs(fValueOf.floatValue()) > Float.MAX_VALUE) {
                    fValueOf = null;
                }
                if (fValueOf == null) {
                    break;
                }
                return fValueOf.floatValue();
            }
        }
        return f;
    }

    public static FireEffectRenderer valueOf(String str) {
        return (FireEffectRenderer) Enum.valueOf(FireEffectRenderer.class, str);
    }

    public static FireEffectRenderer[] values() {
        return (FireEffectRenderer[]) K.clone();
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00c3 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:36:0x00c4 A[RETURN] */
    public final boolean h(w93 w93Var) {
        int iOrdinal = ordinal();
        if (iOrdinal == 4) {
            if (((b04) w93Var.a(qw3.i)).a > 0.0f && ((b04) w93Var.a(na7.i)).a > 0.0f) {
                List listO = pc1.o(kg7.f, ic7.f, g97.f);
                if (!(listO instanceof Collection) || !listO.isEmpty()) {
                    Iterator it2 = listO.iterator();
                    while (it2.hasNext()) {
                        if ((((wj1) w93Var.a((t77) it2.next())).a >>> 24) > 0) {
                            return true;
                        }
                    }
                }
            }
            return false;
        }
        if (iOrdinal == 5) {
            qe7 qe7Var = qe7.i;
            if (((b04) w93Var.a(qe7Var)).a <= 0.0f || ((b04) w93Var.a(qe7Var)).a >= 1.0f) {
                return false;
            }
            return true;
        }
        if (iOrdinal != 8 || ((b04) w93Var.a(qw3.i)).a <= 0.0f || ((b04) w93Var.a(pd7.i)).a <= 0.0f || ((b04) w93Var.a(yc7.i)).a <= 0.0f || (((wj1) w93Var.a(c97.f)).a >>> 24) <= 0) {
            return false;
        }
        return true;
    }

    @Override // defpackage.vc3
    public final void k(final np0 np0Var, final w93 w93Var) {
        x93 x93Var = w93Var.e;
        final mj7 mj7Var = ((zc3) x93Var.c.a).a;
        final float fH = anh.h(f(mj7Var, w93Var, a67.i, 0.3f), 0.0f, 1.0f);
        final float fH2 = anh.h(f(mj7Var, w93Var, lc7.i, 1.0f), 0.0f, 1.0f);
        FireEffectRenderer fireEffectRenderer = E;
        if (this == fireEffectRenderer && (fH == 0.0f || fH2 == 0.0f)) {
            return;
        }
        FireEffectRenderer fireEffectRenderer2 = J;
        FireEffectRenderer fireEffectRenderer3 = F;
        if ((this == fireEffectRenderer3 || this == fireEffectRenderer2) && !h(w93Var)) {
            return;
        }
        final float fH3 = anh.h(f(mj7Var, w93Var, qe7.i, 0.0f), 0.0f, 1.0f);
        FireEffectRenderer fireEffectRenderer4 = G;
        if (this == fireEffectRenderer4 && (fH3 == 0.0f || fH3 == 1.0f)) {
            if (fH3 == 1.0f) {
                cfh.o(np0Var, new jp0(np0Var, (byte) 3));
                return;
            }
            return;
        }
        final float fAbs = np0Var.h / Math.abs(np0Var.w().a);
        final float fAbs2 = np0Var.i / Math.abs(np0Var.w().e);
        final float fMin = Math.min(fAbs, fAbs2);
        final float fH4 = anh.h(f(mj7Var, w93Var, ow3.i, 3.0f), 0.2f, 10.0f);
        FireEffectRenderer fireEffectRenderer5 = I;
        double dF = ((this == fireEffectRenderer4 || this == fireEffectRenderer5) ? 0.0d : x93Var.f(w93Var.a)) / ((this == D || this == fireEffectRenderer2) ? fH4 : 2.0d);
        final float fFloor = (float) (dF - Math.floor(dF));
        a96 a96VarC = mzg.c(x93Var.i);
        if (a96VarC == null) {
            a96VarC = a96.j;
        }
        final a96 a96VarE = mzg.e(a96VarC, np0Var.w());
        final a96 a96VarC2 = mzg.c(a96VarE);
        if (a96VarC2 == null) {
            return;
        }
        boolean z = this == A || this == fireEffectRenderer3 || this == fireEffectRenderer4 || this == H || this == fireEffectRenderer5;
        double dF2 = f(mj7Var, w93Var, n87.i, -90.0f) * 0.017453292f;
        final long jH = cfh.h(np0Var, ((float) Math.cos(dF2)) / fAbs, ((float) Math.sin(dF2)) / fAbs2, w93Var);
        if (this == fireEffectRenderer3 || this == fireEffectRenderer4 || this == fireEffectRenderer2) {
            np0 np0Var2 = np0Var;
            lb9 lb9Var = np0Var2.g;
            if (lb9Var != null) {
                cfh.q(np0Var, new gw3(lb9Var, np0Var, a96VarE, a96VarC2, fMin, this, fAbs, fAbs2, jH, fH3, fFloor, fH4, w93Var, fH, fH2, z, mj7Var));
                return;
            } else {
                tw2.p("Required value was null.");
                return;
            }
        }
        if (this == fireEffectRenderer) {
            final byte b = 0;
            final boolean z2 = z;
            cfh.o(np0Var, new mb4() { // from class: hw3
                @Override // defpackage.mb4
                public final Object invoke(Object obj) {
                    byte b2 = b;
                    y2c y2cVar = y2c.a;
                    switch (b2) {
                        case 0:
                            ((j84) obj).getClass();
                            FireEffectRenderer.a(np0Var, a96VarE, a96VarC2, fMin, this, fAbs, fAbs2, jH, fH3, fFloor, fH4, w93Var, fH, fH2, z2, mj7Var);
                            break;
                        default:
                            ((j84) obj).getClass();
                            FireEffectRenderer.a(np0Var, a96VarE, a96VarC2, fMin, this, fAbs, fAbs2, jH, fH3, fFloor, fH4, w93Var, fH, fH2, z2, mj7Var);
                            break;
                    }
                    return y2cVar;
                }
            });
        } else {
            final boolean z3 = z;
            final byte b2 = 1;
            y86.a(np0Var, w93Var, f(mj7Var, w93Var, ba7.i, 1.0f), (BlendMode) ((kj3) w93Var.a(aa7.e)).a, false, new mb4() { // from class: hw3
                @Override // defpackage.mb4
                public final Object invoke(Object obj) {
                    byte b3 = b2;
                    y2c y2cVar = y2c.a;
                    switch (b3) {
                        case 0:
                            ((j84) obj).getClass();
                            FireEffectRenderer.a(np0Var, a96VarE, a96VarC2, fMin, this, fAbs, fAbs2, jH, fH3, fFloor, fH4, w93Var, fH, fH2, z3, mj7Var);
                            break;
                        default:
                            ((j84) obj).getClass();
                            FireEffectRenderer.a(np0Var, a96VarE, a96VarC2, fMin, this, fAbs, fAbs2, jH, fH3, fFloor, fH4, w93Var, fH, fH2, z3, mj7Var);
                            break;
                    }
                    return y2cVar;
                }
            });
        }
    }

    @Override // defpackage.vc3
    public final int q(w93 w93Var, int i, int i2) {
        double dCeil;
        FireEffectRenderer fireEffectRenderer = F;
        FireEffectRenderer fireEffectRenderer2 = J;
        if ((this != fireEffectRenderer && this != fireEffectRenderer2) || !h(w93Var)) {
            return 0;
        }
        float fH = anh.h(((b04) w93Var.a(qw3.i)).a, 0.0f, 0.5f);
        int iMin = Math.min(i, i2);
        if (this == fireEffectRenderer2) {
            float f = iMin;
            dCeil = Math.ceil((Math.max(anh.h(((b04) w93Var.a(rw3.i)).a, 0.002f, 0.04f) * f, 0.5f) * 3.0f) + (anh.h(((b04) w93Var.a(tw3.i)).a, 0.0f, 2.0f) * fH * f));
        } else {
            dCeil = Math.ceil((jw3.a[ordinal()] == 1 ? (anh.h(((b04) w93Var.a(pw3.i)).a, 0.0f, 2.0f) + 0.2f) * fH : 0.0f) * iMin);
        }
        return (int) dCeil;
    }
}
