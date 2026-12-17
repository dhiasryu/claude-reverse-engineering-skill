package com.tracket.rendering.composing;

import com.tracket.editor.dto.WaveShape;
import defpackage.a5c;
import defpackage.a77;
import defpackage.a96;
import defpackage.anh;
import defpackage.b04;
import defpackage.bi7;
import defpackage.boe;
import defpackage.by2;
import defpackage.cfh;
import defpackage.ey2;
import defpackage.fy2;
import defpackage.ge5;
import defpackage.gy2;
import defpackage.hy2;
import defpackage.j77;
import defpackage.jc7;
import defpackage.jy2;
import defpackage.k77;
import defpackage.ka3;
import defpackage.kj3;
import defpackage.ky2;
import defpackage.lc7;
import defpackage.lf7;
import defpackage.ly2;
import defpackage.mj7;
import defpackage.mxa;
import defpackage.my2;
import defpackage.mzg;
import defpackage.n87;
import defpackage.np0;
import defpackage.ny2;
import defpackage.oj8;
import defpackage.oq0;
import defpackage.oy2;
import defpackage.pc1;
import defpackage.pw1;
import defpackage.py2;
import defpackage.qb3;
import defpackage.seh;
import defpackage.sfb;
import defpackage.sh7;
import defpackage.th7;
import defpackage.tw6;
import defpackage.vc3;
import defpackage.w93;
import defpackage.x93;
import java.util.Iterator;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class DynamicsEffectRenderer implements vc3 {
    public static final DynamicsEffectRenderer A;
    public static final DynamicsEffectRenderer B;
    public static final DynamicsEffectRenderer D;
    public static final DynamicsEffectRenderer E;
    public static final DynamicsEffectRenderer F;
    public static final DynamicsEffectRenderer G;
    public static final DynamicsEffectRenderer H;
    public static final DynamicsEffectRenderer I;
    public static final DynamicsEffectRenderer J;
    public static final DynamicsEffectRenderer K;
    public static final DynamicsEffectRenderer L;
    public static final /* synthetic */ DynamicsEffectRenderer[] M;

    static {
        DynamicsEffectRenderer dynamicsEffectRenderer = new DynamicsEffectRenderer("SHAKE", 0);
        A = dynamicsEffectRenderer;
        DynamicsEffectRenderer dynamicsEffectRenderer2 = new DynamicsEffectRenderer("TWITCH", 1);
        B = dynamicsEffectRenderer2;
        DynamicsEffectRenderer dynamicsEffectRenderer3 = new DynamicsEffectRenderer("DRIFT", 2);
        D = dynamicsEffectRenderer3;
        DynamicsEffectRenderer dynamicsEffectRenderer4 = new DynamicsEffectRenderer("OSCILLATE", 3);
        E = dynamicsEffectRenderer4;
        DynamicsEffectRenderer dynamicsEffectRenderer5 = new DynamicsEffectRenderer("SWING", 4);
        F = dynamicsEffectRenderer5;
        DynamicsEffectRenderer dynamicsEffectRenderer6 = new DynamicsEffectRenderer("PULSE", 5);
        G = dynamicsEffectRenderer6;
        DynamicsEffectRenderer dynamicsEffectRenderer7 = new DynamicsEffectRenderer("ORBIT", 6);
        H = dynamicsEffectRenderer7;
        DynamicsEffectRenderer dynamicsEffectRenderer8 = new DynamicsEffectRenderer("SPIN", 7);
        I = dynamicsEffectRenderer8;
        DynamicsEffectRenderer dynamicsEffectRenderer9 = new DynamicsEffectRenderer("BOUNCE", 8);
        J = dynamicsEffectRenderer9;
        DynamicsEffectRenderer dynamicsEffectRenderer10 = new DynamicsEffectRenderer("IMPACT", 9);
        K = dynamicsEffectRenderer10;
        DynamicsEffectRenderer dynamicsEffectRenderer11 = new DynamicsEffectRenderer("WOBBLE", 10);
        L = dynamicsEffectRenderer11;
        M = new DynamicsEffectRenderer[]{dynamicsEffectRenderer, dynamicsEffectRenderer2, dynamicsEffectRenderer3, dynamicsEffectRenderer4, dynamicsEffectRenderer5, dynamicsEffectRenderer6, dynamicsEffectRenderer7, dynamicsEffectRenderer8, dynamicsEffectRenderer9, dynamicsEffectRenderer10, dynamicsEffectRenderer11};
    }

    public static double a(int i, double d) {
        long jFloor = (long) Math.floor(d);
        double dFloor = d - Math.floor(d);
        double d2 = ((((6.0d * dFloor) - 15.0d) * dFloor) + 10.0d) * dFloor * dFloor * dFloor;
        return (f(i, jFloor + 1) * d2) + ((1.0d - d2) * f(i, jFloor));
    }

    public static final double f(int i, long j) {
        long j2 = (((long) i) * 668265261) + (j * 73244475);
        long j3 = (j2 ^ (j2 >>> 16)) * 73244475;
        return (((j3 ^ (j3 >>> 16)) & 16777215) / 8388607.5d) - 1.0d;
    }

    public static final double h(int i, double d, double d2, double d3, DynamicsEffectRenderer dynamicsEffectRenderer, int i2) {
        int i3 = (i2 * 137) + i;
        return (i(dynamicsEffectRenderer, i3, d2 * d3) - i(dynamicsEffectRenderer, i3, 0.0d)) * d * 0.5d;
    }

    public static final double i(DynamicsEffectRenderer dynamicsEffectRenderer, int i, double d) {
        if (dynamicsEffectRenderer != D) {
            return a(i, d);
        }
        return (a(i + 53, (d * 1.618d) + 0.37d) * 0.35d) + (a(i, d) * 0.65d);
    }

    public static final double l(mj7 mj7Var, a77 a77Var, float f) {
        Object next;
        Iterator it2 = mj7Var.a.iterator();
        do {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
        } while (!ge5.i(((bi7) next).a, a77Var));
        bi7 bi7Var = (bi7) next;
        a5c a5cVar = bi7Var != null ? bi7Var.b : null;
        b04 b04Var = a5cVar instanceof b04 ? (b04) a5cVar : null;
        float f2 = b04Var != null ? b04Var.a : f;
        Float fValueOf = Math.abs(f2) <= Float.MAX_VALUE ? Float.valueOf(f2) : null;
        return fValueOf != null ? fValueOf.floatValue() : f;
    }

    public static DynamicsEffectRenderer valueOf(String str) {
        return (DynamicsEffectRenderer) Enum.valueOf(DynamicsEffectRenderer.class, str);
    }

    public static DynamicsEffectRenderer[] values() {
        return (DynamicsEffectRenderer[]) M.clone();
    }

    /* JADX WARN: Code duplicated, block: B:102:0x03cc  */
    /* JADX WARN: Code duplicated, block: B:105:0x045c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:106:0x045d  */
    /* JADX WARN: Code duplicated, block: B:108:0x0467  */
    /* JADX WARN: Code duplicated, block: B:90:0x036f  */
    /* JADX WARN: Code duplicated, block: B:93:0x03a9  */
    /* JADX WARN: Code duplicated, block: B:96:0x03c1  */
    /* JADX WARN: Code duplicated, block: B:99:0x03c7  */
    @Override // defpackage.vc3
    public final a96 j(x93 x93Var, long j, int i, int i2) {
        double dL;
        Object next;
        double dSin;
        double d;
        a96 a96Var;
        double d2;
        x93 x93Var2;
        double dMin;
        double dH;
        double dSin2;
        double dSin3;
        x93 x93Var3;
        a96 a96Var2;
        double d3;
        long jL;
        long j2;
        double dExp;
        a96 a96Var3;
        float fHypot;
        float fMin;
        a96 a96Var4;
        a96 a96VarC;
        DynamicsEffectRenderer dynamicsEffectRenderer = this;
        long jC = j;
        int i3 = i;
        int i4 = i2;
        mxa mxaVar = x93Var.p;
        ka3 ka3Var = x93Var.m;
        mj7 mj7Var = x93Var.d(j).a;
        double dG = anh.g(l(mj7Var, lc7.i, 1.0f), 0.0d, 1.0d);
        double d4 = 0.0d;
        a96 a96Var5 = a96.j;
        if (dG == 0.0d) {
            return a96Var5;
        }
        double dA = ((qb3) mxaVar.getValue()).a(jC) + (l(mj7Var, sh7.i, 0.0f) / 360.0d);
        double d5 = dA * 2.0d * 3.141592653589793d;
        Iterator it2 = mj7Var.a.iterator();
        while (true) {
            if (!it2.hasNext()) {
                dL = d4;
                next = null;
                break;
            }
            next = it2.next();
            dL = d4;
            if (ge5.i(((bi7) next).a, th7.e)) {
                break;
            }
            d4 = dL;
        }
        Integer numValueOf = ((bi7) next) != null ? Integer.valueOf(((WaveShape) ((kj3) mj7Var.i(th7.e).b).a).B) : null;
        double dH2 = 1.0d;
        if (numValueOf != null && numValueOf.intValue() == 1) {
            double d6 = dA + 0.25d;
            dSin = 1.0d - (Math.abs((d6 - Math.floor(d6)) - 0.5d) * 4.0d);
        } else if (numValueOf != null && numValueOf.intValue() == 2) {
            double d7 = dA + 0.5d;
            dSin = ((d7 - Math.floor(d7)) * 2.0d) - 1.0d;
        } else if (numValueOf == null || numValueOf.intValue() != 3) {
            dSin = Math.sin(d5);
        } else {
            dSin = dA - Math.floor(dA) < 0.5d ? 1.0d : -1.0d;
        }
        double dG2 = anh.g(l(mj7Var, hy2.i, 0.0f), 0.0d, 1.0d) * dG;
        double dG3 = ((anh.g(l(mj7Var, my2.i, 0.0f), -180.0d, 180.0d) * 3.141592653589793d) / 180.0d) * dG;
        double dG4 = anh.g(l(mj7Var, py2.i, 0.0f), 0.0d, 0.8d) * dG;
        switch (dynamicsEffectRenderer.ordinal()) {
            case 0:
            case 1:
            case 2:
                int i5 = anh.i((int) l(mj7Var, lf7.h, 0.0f), 0, 999);
                double dG5 = anh.g(l(mj7Var, ey2.i, 0.5f), 0.0d, 1.0d);
                double dG6 = anh.g(l(mj7Var, fy2.i, 0.25f), 0.05d, 1.0d);
                DynamicsEffectRenderer dynamicsEffectRenderer2 = B;
                if (dynamicsEffectRenderer == dynamicsEffectRenderer2) {
                    double dFloor = (dA - Math.floor(dA)) / dG6;
                    if (dFloor >= 1.0d) {
                        d = dL;
                    } else {
                        double dSin4 = Math.sin(dFloor * 3.141592653589793d);
                        d = dSin4 * dSin4;
                    }
                } else {
                    d = 1.0d;
                }
                a96Var = a96Var5;
                d2 = 1.0d;
                x93Var2 = x93Var;
                double d8 = dynamicsEffectRenderer == dynamicsEffectRenderer2 ? 12.0d : 1.0d;
                double dH3 = h(i5, d, dA, d8, dynamicsEffectRenderer, 0) * dG2 * Math.min(1.0d, (1.0d - dG5) * 2.0d);
                dMin = Math.min(1.0d, dG5 * 2.0d) * dG2 * h(i5, d, dA, d8, this, 1);
                dynamicsEffectRenderer = this;
                dH = dG3 * h(i5, d, dA, d8, dynamicsEffectRenderer, 2);
                dH2 = (dG4 * h(i5, d, dA, d8, dynamicsEffectRenderer, 3)) + 1.0d;
                dSin2 = dH3;
                dSin3 = dL;
                if (dynamicsEffectRenderer != I) {
                    dL = (l(mj7Var, n87.i, 0.0f) * 3.141592653589793d) / 180.0d;
                }
                double dCos = Math.cos(dL);
                double dSin5 = Math.sin(dL);
                double d9 = (dCos * dSin2) - (dSin5 * dMin);
                double d10 = (dCos * dMin) + (dSin5 * dSin2);
                a96Var3 = x93Var2.i;
                oj8 oj8Var = x93Var2.k;
                double d11 = dSin3;
                fHypot = (float) Math.hypot(a96Var3.a, a96Var3.d);
                if (fHypot < 1.0E-4f) {
                    fHypot = 1.0E-4f;
                }
                fMin = Math.min((oj8Var.c - oj8Var.a) * i3, (oj8Var.d - oj8Var.b) * i4) / fHypot;
                if (fMin < 1.0f) {
                    fMin = 1.0f;
                }
                double d12 = fMin;
                if (i3 < 1) {
                    i3 = 1;
                }
                double d13 = ((double) i3) / d12;
                if (i4 < 1) {
                    i4 = 1;
                }
                double d14 = ((double) i4) / d12;
                double dCos2 = Math.cos(dH) * dH2 * d2;
                double dCos3 = ((Math.cos(dH) * d11) - (Math.sin(dH) / d2)) * dH2;
                double dSin6 = Math.sin(dH) * dH2 * d2;
                double dCos4 = ((Math.cos(dH) / d2) + (Math.sin(dH) * d11)) * dH2;
                double dG7 = anh.g(l(mj7Var, j77.i, 0.5f), -2.0d, 3.0d);
                double dG8 = anh.g(l(mj7Var, k77.i, 0.5f), -2.0d, 3.0d);
                double d15 = (dCos3 * d14) / d13;
                double d16 = (dSin6 * d13) / d14;
                a96Var4 = new a96((float) dCos2, (float) d15, (float) ((((d9 / d13) + dG7) - (dCos2 * dG7)) - (d15 * dG8)), (float) d16, (float) dCos4, (float) ((((d10 / d14) + dG8) - (d16 * dG7)) - (dCos4 * dG8)), 0.0f, 0.0f, 1.0f);
                if (a96Var4.equals(a96Var)) {
                    return a96Var4;
                }
                a96 a96VarE = mzg.e(a96Var3, a96Var4);
                a96VarC = mzg.c(a96Var3);
                if (a96VarC == null) {
                    a96VarC = a96Var;
                }
                return mzg.e(a96VarE, a96VarC);
            case 3:
                x93Var3 = x93Var;
                a96Var2 = a96Var5;
                dSin2 = dG2 * dSin;
                x93Var2 = x93Var3;
                a96Var = a96Var2;
                dSin3 = dL;
                dMin = dSin3;
                dH = dMin;
                d2 = 1.0d;
                if (dynamicsEffectRenderer != I) {
                    dL = (l(mj7Var, n87.i, 0.0f) * 3.141592653589793d) / 180.0d;
                }
                double dCos5 = Math.cos(dL);
                double dSin7 = Math.sin(dL);
                double d17 = (dCos5 * dSin2) - (dSin7 * dMin);
                double d18 = (dCos5 * dMin) + (dSin7 * dSin2);
                a96Var3 = x93Var2.i;
                oj8 oj8Var2 = x93Var2.k;
                double d19 = dSin3;
                fHypot = (float) Math.hypot(a96Var3.a, a96Var3.d);
                if (fHypot < 1.0E-4f) {
                    fHypot = 1.0E-4f;
                }
                fMin = Math.min((oj8Var2.c - oj8Var2.a) * i3, (oj8Var2.d - oj8Var2.b) * i4) / fHypot;
                if (fMin < 1.0f) {
                    fMin = 1.0f;
                }
                double d110 = fMin;
                if (i3 < 1) {
                    i3 = 1;
                }
                double d111 = ((double) i3) / d110;
                if (i4 < 1) {
                    i4 = 1;
                }
                double d112 = ((double) i4) / d110;
                double dCos6 = Math.cos(dH) * dH2 * d2;
                double dCos7 = ((Math.cos(dH) * d19) - (Math.sin(dH) / d2)) * dH2;
                double dSin8 = Math.sin(dH) * dH2 * d2;
                double dCos8 = ((Math.cos(dH) / d2) + (Math.sin(dH) * d19)) * dH2;
                double dG9 = anh.g(l(mj7Var, j77.i, 0.5f), -2.0d, 3.0d);
                double dG10 = anh.g(l(mj7Var, k77.i, 0.5f), -2.0d, 3.0d);
                double d113 = (dCos7 * d112) / d111;
                double d114 = (dSin8 * d111) / d112;
                a96Var4 = new a96((float) dCos6, (float) d113, (float) ((((d17 / d111) + dG9) - (dCos6 * dG9)) - (d113 * dG10)), (float) d114, (float) dCos8, (float) ((((d18 / d112) + dG10) - (d114 * dG9)) - (dCos8 * dG10)), 0.0f, 0.0f, 1.0f);
                if (a96Var4.equals(a96Var)) {
                    return a96Var4;
                }
                a96 a96VarE2 = mzg.e(a96Var3, a96Var4);
                a96VarC = mzg.c(a96Var3);
                if (a96VarC == null) {
                    a96VarC = a96Var;
                }
                return mzg.e(a96VarE2, a96VarC);
            case 4:
                dH = dG3 * dSin;
                x93Var2 = x93Var;
                a96Var = a96Var5;
                dSin3 = dL;
                dMin = dSin3;
                dSin2 = dMin;
                d2 = 1.0d;
                if (dynamicsEffectRenderer != I) {
                    dL = (l(mj7Var, n87.i, 0.0f) * 3.141592653589793d) / 180.0d;
                }
                double dCos9 = Math.cos(dL);
                double dSin9 = Math.sin(dL);
                double d115 = (dCos9 * dSin2) - (dSin9 * dMin);
                double d116 = (dCos9 * dMin) + (dSin9 * dSin2);
                a96Var3 = x93Var2.i;
                oj8 oj8Var3 = x93Var2.k;
                double d117 = dSin3;
                fHypot = (float) Math.hypot(a96Var3.a, a96Var3.d);
                if (fHypot < 1.0E-4f) {
                    fHypot = 1.0E-4f;
                }
                fMin = Math.min((oj8Var3.c - oj8Var3.a) * i3, (oj8Var3.d - oj8Var3.b) * i4) / fHypot;
                if (fMin < 1.0f) {
                    fMin = 1.0f;
                }
                double d118 = fMin;
                if (i3 < 1) {
                    i3 = 1;
                }
                double d119 = ((double) i3) / d118;
                if (i4 < 1) {
                    i4 = 1;
                }
                double d1110 = ((double) i4) / d118;
                double dCos10 = Math.cos(dH) * dH2 * d2;
                double dCos11 = ((Math.cos(dH) * d117) - (Math.sin(dH) / d2)) * dH2;
                double dSin10 = Math.sin(dH) * dH2 * d2;
                double dCos12 = ((Math.cos(dH) / d2) + (Math.sin(dH) * d117)) * dH2;
                double dG11 = anh.g(l(mj7Var, j77.i, 0.5f), -2.0d, 3.0d);
                double dG12 = anh.g(l(mj7Var, k77.i, 0.5f), -2.0d, 3.0d);
                double d1111 = (dCos11 * d1110) / d119;
                double d1112 = (dSin10 * d119) / d1110;
                a96Var4 = new a96((float) dCos10, (float) d1111, (float) ((((d115 / d119) + dG11) - (dCos10 * dG11)) - (d1111 * dG12)), (float) d1112, (float) dCos12, (float) ((((d116 / d1110) + dG12) - (d1112 * dG11)) - (dCos12 * dG12)), 0.0f, 0.0f, 1.0f);
                if (a96Var4.equals(a96Var)) {
                    return a96Var4;
                }
                a96 a96VarE3 = mzg.e(a96Var3, a96Var4);
                a96VarC = mzg.c(a96Var3);
                if (a96VarC == null) {
                    a96VarC = a96Var;
                }
                return mzg.e(a96VarE3, a96VarC);
            case 5:
                d3 = (dG4 * dSin) + 1.0d;
                x93Var2 = x93Var;
                a96Var = a96Var5;
                dSin3 = dL;
                dMin = dSin3;
                dSin2 = dMin;
                dH = dSin2;
                d2 = 1.0d;
                dH2 = d3;
                if (dynamicsEffectRenderer != I) {
                    dL = (l(mj7Var, n87.i, 0.0f) * 3.141592653589793d) / 180.0d;
                }
                double dCos13 = Math.cos(dL);
                double dSin11 = Math.sin(dL);
                double d1113 = (dCos13 * dSin2) - (dSin11 * dMin);
                double d1114 = (dCos13 * dMin) + (dSin11 * dSin2);
                a96Var3 = x93Var2.i;
                oj8 oj8Var4 = x93Var2.k;
                double d1115 = dSin3;
                fHypot = (float) Math.hypot(a96Var3.a, a96Var3.d);
                if (fHypot < 1.0E-4f) {
                    fHypot = 1.0E-4f;
                }
                fMin = Math.min((oj8Var4.c - oj8Var4.a) * i3, (oj8Var4.d - oj8Var4.b) * i4) / fHypot;
                if (fMin < 1.0f) {
                    fMin = 1.0f;
                }
                double d1116 = fMin;
                if (i3 < 1) {
                    i3 = 1;
                }
                double d1117 = ((double) i3) / d1116;
                if (i4 < 1) {
                    i4 = 1;
                }
                double d1118 = ((double) i4) / d1116;
                double dCos14 = Math.cos(dH) * dH2 * d2;
                double dCos15 = ((Math.cos(dH) * d1115) - (Math.sin(dH) / d2)) * dH2;
                double dSin12 = Math.sin(dH) * dH2 * d2;
                double dCos16 = ((Math.cos(dH) / d2) + (Math.sin(dH) * d1115)) * dH2;
                double dG13 = anh.g(l(mj7Var, j77.i, 0.5f), -2.0d, 3.0d);
                double dG14 = anh.g(l(mj7Var, k77.i, 0.5f), -2.0d, 3.0d);
                double d1119 = (dCos15 * d1118) / d1117;
                double d11110 = (dSin12 * d1117) / d1118;
                a96Var4 = new a96((float) dCos14, (float) d1119, (float) ((((d1113 / d1117) + dG13) - (dCos14 * dG13)) - (d1119 * dG14)), (float) d11110, (float) dCos16, (float) ((((d1114 / d1118) + dG14) - (d11110 * dG13)) - (dCos16 * dG14)), 0.0f, 0.0f, 1.0f);
                if (a96Var4.equals(a96Var)) {
                    return a96Var4;
                }
                a96 a96VarE4 = mzg.e(a96Var3, a96Var4);
                a96VarC = mzg.c(a96Var3);
                if (a96VarC == null) {
                    a96VarC = a96Var;
                }
                return mzg.e(a96VarE4, a96VarC);
            case 6:
                dSin2 = Math.sin(d5) * anh.g(l(mj7Var, jy2.i, 0.0f), 0.0d, 1.0d) * dG;
                x93Var2 = x93Var;
                dMin = (1.0d - Math.cos(d5)) * anh.g(l(mj7Var, ky2.i, 0.0f), 0.0d, 1.0d) * dG;
                a96Var = a96Var5;
                dSin3 = dL;
                dH = dSin3;
                d2 = 1.0d;
                if (dynamicsEffectRenderer != I) {
                    dL = (l(mj7Var, n87.i, 0.0f) * 3.141592653589793d) / 180.0d;
                }
                double dCos17 = Math.cos(dL);
                double dSin13 = Math.sin(dL);
                double d11111 = (dCos17 * dSin2) - (dSin13 * dMin);
                double d11112 = (dCos17 * dMin) + (dSin13 * dSin2);
                a96Var3 = x93Var2.i;
                oj8 oj8Var5 = x93Var2.k;
                double d11113 = dSin3;
                fHypot = (float) Math.hypot(a96Var3.a, a96Var3.d);
                if (fHypot < 1.0E-4f) {
                    fHypot = 1.0E-4f;
                }
                fMin = Math.min((oj8Var5.c - oj8Var5.a) * i3, (oj8Var5.d - oj8Var5.b) * i4) / fHypot;
                if (fMin < 1.0f) {
                    fMin = 1.0f;
                }
                double d11114 = fMin;
                if (i3 < 1) {
                    i3 = 1;
                }
                double d11115 = ((double) i3) / d11114;
                if (i4 < 1) {
                    i4 = 1;
                }
                double d11116 = ((double) i4) / d11114;
                double dCos18 = Math.cos(dH) * dH2 * d2;
                double dCos19 = ((Math.cos(dH) * d11113) - (Math.sin(dH) / d2)) * dH2;
                double dSin14 = Math.sin(dH) * dH2 * d2;
                double dCos110 = ((Math.cos(dH) / d2) + (Math.sin(dH) * d11113)) * dH2;
                double dG15 = anh.g(l(mj7Var, j77.i, 0.5f), -2.0d, 3.0d);
                double dG16 = anh.g(l(mj7Var, k77.i, 0.5f), -2.0d, 3.0d);
                double d11117 = (dCos19 * d11116) / d11115;
                double d11118 = (dSin14 * d11115) / d11116;
                a96Var4 = new a96((float) dCos18, (float) d11117, (float) ((((d11111 / d11115) + dG15) - (dCos18 * dG15)) - (d11117 * dG16)), (float) d11118, (float) dCos110, (float) ((((d11112 / d11116) + dG16) - (d11118 * dG15)) - (dCos110 * dG16)), 0.0f, 0.0f, 1.0f);
                if (a96Var4.equals(a96Var)) {
                    return a96Var4;
                }
                a96 a96VarE5 = mzg.e(a96Var3, a96Var4);
                a96VarC = mzg.c(a96Var3);
                if (a96VarC == null) {
                    a96VarC = a96Var;
                }
                return mzg.e(a96VarE5, a96VarC);
            case 7:
                dH = d5 * dG * (((oq0) mj7Var.i(ly2.g).b).a ? -1.0d : 1.0d);
                x93Var2 = x93Var;
                a96Var = a96Var5;
                dSin3 = dL;
                dMin = dSin3;
                dSin2 = dMin;
                d2 = 1.0d;
                if (dynamicsEffectRenderer != I) {
                    dL = (l(mj7Var, n87.i, 0.0f) * 3.141592653589793d) / 180.0d;
                }
                double dCos111 = Math.cos(dL);
                double dSin15 = Math.sin(dL);
                double d11119 = (dCos111 * dSin2) - (dSin15 * dMin);
                double d111110 = (dCos111 * dMin) + (dSin15 * dSin2);
                a96Var3 = x93Var2.i;
                oj8 oj8Var6 = x93Var2.k;
                double d111111 = dSin3;
                fHypot = (float) Math.hypot(a96Var3.a, a96Var3.d);
                if (fHypot < 1.0E-4f) {
                    fHypot = 1.0E-4f;
                }
                fMin = Math.min((oj8Var6.c - oj8Var6.a) * i3, (oj8Var6.d - oj8Var6.b) * i4) / fHypot;
                if (fMin < 1.0f) {
                    fMin = 1.0f;
                }
                double d111112 = fMin;
                if (i3 < 1) {
                    i3 = 1;
                }
                double d111113 = ((double) i3) / d111112;
                if (i4 < 1) {
                    i4 = 1;
                }
                double d111114 = ((double) i4) / d111112;
                double dCos112 = Math.cos(dH) * dH2 * d2;
                double dCos113 = ((Math.cos(dH) * d111111) - (Math.sin(dH) / d2)) * dH2;
                double dSin16 = Math.sin(dH) * dH2 * d2;
                double dCos114 = ((Math.cos(dH) / d2) + (Math.sin(dH) * d111111)) * dH2;
                double dG17 = anh.g(l(mj7Var, j77.i, 0.5f), -2.0d, 3.0d);
                double dG18 = anh.g(l(mj7Var, k77.i, 0.5f), -2.0d, 3.0d);
                double d111115 = (dCos113 * d111114) / d111113;
                double d111116 = (dSin16 * d111113) / d111114;
                a96Var4 = new a96((float) dCos112, (float) d111115, (float) ((((d11119 / d111113) + dG17) - (dCos112 * dG17)) - (d111115 * dG18)), (float) d111116, (float) dCos114, (float) ((((d111110 / d111114) + dG18) - (d111116 * dG17)) - (dCos114 * dG18)), 0.0f, 0.0f, 1.0f);
                if (a96Var4.equals(a96Var)) {
                    return a96Var4;
                }
                a96 a96VarE6 = mzg.e(a96Var3, a96Var4);
                a96VarC = mzg.c(a96Var3);
                if (a96VarC == null) {
                    a96VarC = a96Var;
                }
                return mzg.e(a96VarE6, a96VarC);
            case 8:
                x93Var3 = x93Var;
                a96Var2 = a96Var5;
                double dFloor2 = (dA - Math.floor(dA)) / anh.g(l(mj7Var, fy2.i, 0.8f), 0.05d, 1.0d);
                if (dFloor2 >= 1.0d) {
                    dSin2 = dL;
                } else {
                    dSin2 = (1.0d - dFloor2) * dG2 * 4.0d * dFloor2;
                }
                x93Var2 = x93Var3;
                a96Var = a96Var2;
                dSin3 = dL;
                dMin = dSin3;
                dH = dMin;
                d2 = 1.0d;
                if (dynamicsEffectRenderer != I) {
                    dL = (l(mj7Var, n87.i, 0.0f) * 3.141592653589793d) / 180.0d;
                }
                double dCos115 = Math.cos(dL);
                double dSin17 = Math.sin(dL);
                double d111117 = (dCos115 * dSin2) - (dSin17 * dMin);
                double d111118 = (dCos115 * dMin) + (dSin17 * dSin2);
                a96Var3 = x93Var2.i;
                oj8 oj8Var7 = x93Var2.k;
                double d111119 = dSin3;
                fHypot = (float) Math.hypot(a96Var3.a, a96Var3.d);
                if (fHypot < 1.0E-4f) {
                    fHypot = 1.0E-4f;
                }
                fMin = Math.min((oj8Var7.c - oj8Var7.a) * i3, (oj8Var7.d - oj8Var7.b) * i4) / fHypot;
                if (fMin < 1.0f) {
                    fMin = 1.0f;
                }
                double d1111110 = fMin;
                if (i3 < 1) {
                    i3 = 1;
                }
                double d1111111 = ((double) i3) / d1111110;
                if (i4 < 1) {
                    i4 = 1;
                }
                double d1111112 = ((double) i4) / d1111110;
                double dCos116 = Math.cos(dH) * dH2 * d2;
                double dCos117 = ((Math.cos(dH) * d111119) - (Math.sin(dH) / d2)) * dH2;
                double dSin18 = Math.sin(dH) * dH2 * d2;
                double dCos118 = ((Math.cos(dH) / d2) + (Math.sin(dH) * d111119)) * dH2;
                double dG19 = anh.g(l(mj7Var, j77.i, 0.5f), -2.0d, 3.0d);
                double dG110 = anh.g(l(mj7Var, k77.i, 0.5f), -2.0d, 3.0d);
                double d1111113 = (dCos117 * d1111112) / d1111111;
                double d1111114 = (dSin18 * d1111111) / d1111112;
                a96Var4 = new a96((float) dCos116, (float) d1111113, (float) ((((d111117 / d1111111) + dG19) - (dCos116 * dG19)) - (d1111113 * dG110)), (float) d1111114, (float) dCos118, (float) ((((d111118 / d1111112) + dG110) - (d1111114 * dG19)) - (dCos118 * dG110)), 0.0f, 0.0f, 1.0f);
                if (a96Var4.equals(a96Var)) {
                    return a96Var4;
                }
                a96 a96VarE7 = mzg.e(a96Var3, a96Var4);
                a96VarC = mzg.c(a96Var3);
                if (a96VarC == null) {
                    a96VarC = a96Var;
                }
                return mzg.e(a96VarE7, a96VarC);
            case 9:
                double dG20 = anh.g(l(mj7Var, oy2.i, 0.0f), 0.0d, 60.0d);
                sfb sfbVar = x93Var.l;
                if (x93Var.o != null || ka3Var == null || sfbVar == null) {
                    sfbVar = null;
                }
                if (sfbVar != null) {
                    jC = sfbVar.c(jC) - sfbVar.g();
                } else {
                    ka3Var = null;
                }
                if (ka3Var == null || ka3Var.c <= 0) {
                    jL = jC;
                    j2 = jL;
                } else {
                    jL = seh.l(ka3Var, jC);
                    j2 = jC;
                }
                double d20 = (jL / 1000000.0d) - dG20;
                if (d20 < dL) {
                    dExp = dL;
                } else {
                    long jE = (long) (dG20 * 1000000.0d);
                    if (sfbVar != null) {
                        jE = sfbVar.e(((sfbVar.g() + j2) - jL) + jE);
                    }
                    dExp = Math.exp((-anh.g(l(mj7Var, gy2.i, 5.0f), 0.0d, 20.0d)) * d20) * Math.sin((dA - ((qb3) mxaVar.getValue()).a(jE)) * 6.283185307179586d);
                }
                dSin2 = dG2 * dExp;
                dH = dG3 * dExp;
                d3 = (dG4 * dExp) + 1.0d;
                x93Var2 = x93Var;
                a96Var = a96Var5;
                dSin3 = dL;
                dMin = dSin3;
                d2 = 1.0d;
                dH2 = d3;
                if (dynamicsEffectRenderer != I) {
                    dL = (l(mj7Var, n87.i, 0.0f) * 3.141592653589793d) / 180.0d;
                }
                double dCos119 = Math.cos(dL);
                double dSin19 = Math.sin(dL);
                double d1111115 = (dCos119 * dSin2) - (dSin19 * dMin);
                double d1111116 = (dCos119 * dMin) + (dSin19 * dSin2);
                a96Var3 = x93Var2.i;
                oj8 oj8Var8 = x93Var2.k;
                double d1111117 = dSin3;
                fHypot = (float) Math.hypot(a96Var3.a, a96Var3.d);
                if (fHypot < 1.0E-4f) {
                    fHypot = 1.0E-4f;
                }
                fMin = Math.min((oj8Var8.c - oj8Var8.a) * i3, (oj8Var8.d - oj8Var8.b) * i4) / fHypot;
                if (fMin < 1.0f) {
                    fMin = 1.0f;
                }
                double d1111118 = fMin;
                if (i3 < 1) {
                    i3 = 1;
                }
                double d1111119 = ((double) i3) / d1111118;
                if (i4 < 1) {
                    i4 = 1;
                }
                double d11111110 = ((double) i4) / d1111118;
                double dCos1110 = Math.cos(dH) * dH2 * d2;
                double dCos1111 = ((Math.cos(dH) * d1111117) - (Math.sin(dH) / d2)) * dH2;
                double dSin110 = Math.sin(dH) * dH2 * d2;
                double dCos1112 = ((Math.cos(dH) / d2) + (Math.sin(dH) * d1111117)) * dH2;
                double dG111 = anh.g(l(mj7Var, j77.i, 0.5f), -2.0d, 3.0d);
                double dG112 = anh.g(l(mj7Var, k77.i, 0.5f), -2.0d, 3.0d);
                double d11111111 = (dCos1111 * d11111110) / d1111119;
                double d11111112 = (dSin110 * d1111119) / d11111110;
                a96Var4 = new a96((float) dCos1110, (float) d11111111, (float) ((((d1111115 / d1111119) + dG111) - (dCos1110 * dG111)) - (d11111111 * dG112)), (float) d11111112, (float) dCos1112, (float) ((((d1111116 / d11111110) + dG112) - (d11111112 * dG111)) - (dCos1112 * dG112)), 0.0f, 0.0f, 1.0f);
                if (a96Var4.equals(a96Var)) {
                    return a96Var4;
                }
                a96 a96VarE8 = mzg.e(a96Var3, a96Var4);
                a96VarC = mzg.c(a96Var3);
                if (a96VarC == null) {
                    a96VarC = a96Var;
                }
                return mzg.e(a96VarE8, a96VarC);
            case 10:
                double dExp2 = Math.exp(dG4 * dSin);
                dSin3 = Math.sin(d5 * 2.0d) * anh.g(l(mj7Var, ny2.i, 0.0f), 0.0d, 0.8d) * dG;
                d2 = dExp2;
                a96Var = a96Var5;
                dMin = dL;
                dSin2 = dMin;
                dH = dSin2;
                x93Var2 = x93Var;
                if (dynamicsEffectRenderer != I) {
                    dL = (l(mj7Var, n87.i, 0.0f) * 3.141592653589793d) / 180.0d;
                }
                double dCos1113 = Math.cos(dL);
                double dSin111 = Math.sin(dL);
                double d11111113 = (dCos1113 * dSin2) - (dSin111 * dMin);
                double d11111114 = (dCos1113 * dMin) + (dSin111 * dSin2);
                a96Var3 = x93Var2.i;
                oj8 oj8Var9 = x93Var2.k;
                double d11111115 = dSin3;
                fHypot = (float) Math.hypot(a96Var3.a, a96Var3.d);
                if (fHypot < 1.0E-4f) {
                    fHypot = 1.0E-4f;
                }
                fMin = Math.min((oj8Var9.c - oj8Var9.a) * i3, (oj8Var9.d - oj8Var9.b) * i4) / fHypot;
                if (fMin < 1.0f) {
                    fMin = 1.0f;
                }
                double d11111116 = fMin;
                if (i3 < 1) {
                    i3 = 1;
                }
                double d11111117 = ((double) i3) / d11111116;
                if (i4 < 1) {
                    i4 = 1;
                }
                double d11111118 = ((double) i4) / d11111116;
                double dCos1114 = Math.cos(dH) * dH2 * d2;
                double dCos1115 = ((Math.cos(dH) * d11111115) - (Math.sin(dH) / d2)) * dH2;
                double dSin112 = Math.sin(dH) * dH2 * d2;
                double dCos1116 = ((Math.cos(dH) / d2) + (Math.sin(dH) * d11111115)) * dH2;
                double dG113 = anh.g(l(mj7Var, j77.i, 0.5f), -2.0d, 3.0d);
                double dG114 = anh.g(l(mj7Var, k77.i, 0.5f), -2.0d, 3.0d);
                double d11111119 = (dCos1115 * d11111118) / d11111117;
                double d111111110 = (dSin112 * d11111117) / d11111118;
                a96Var4 = new a96((float) dCos1114, (float) d11111119, (float) ((((d11111113 / d11111117) + dG113) - (dCos1114 * dG113)) - (d11111119 * dG114)), (float) d111111110, (float) dCos1116, (float) ((((d11111114 / d11111118) + dG114) - (d111111110 * dG113)) - (dCos1116 * dG114)), 0.0f, 0.0f, 1.0f);
                if (a96Var4.equals(a96Var)) {
                    return a96Var4;
                }
                a96 a96VarE9 = mzg.e(a96Var3, a96Var4);
                a96VarC = mzg.c(a96Var3);
                if (a96VarC == null) {
                    a96VarC = a96Var;
                }
                return mzg.e(a96VarE9, a96VarC);
            default:
                pw1.a();
                return null;
        }
    }

    @Override // defpackage.vc3
    public final void k(np0 np0Var, w93 w93Var) {
        a96 a96VarC;
        a96 a96VarC2;
        x93 x93Var = w93Var.e;
        a96 a96VarW = np0Var.w();
        int iAbs = (int) (np0Var.h / Math.abs(a96VarW.a));
        int i = iAbs < 1 ? 1 : iAbs;
        int iAbs2 = (int) (np0Var.i / Math.abs(a96VarW.e));
        a96 a96VarJ = j(x93Var, w93Var.a, i, iAbs2 < 1 ? 1 : iAbs2);
        if (a96VarJ.equals(a96.j) || (a96VarC = mzg.c(a96VarJ)) == null || (a96VarC2 = mzg.c(a96VarW)) == null) {
            return;
        }
        a96 a96VarE = mzg.e(mzg.e(a96VarC2, a96VarC), a96VarW);
        oj8 oj8Var = x93Var.k;
        tw6 tw6VarF = boe.f(a96VarC2, oj8Var.a, oj8Var.b);
        if (tw6VarF != null) {
            long j = tw6VarF.a;
            tw6 tw6VarF2 = boe.f(a96VarC2, oj8Var.c, oj8Var.d);
            if (tw6VarF2 != null) {
                cfh.o(np0Var, new by2(np0Var.K(ShaderConfig.k0), np0Var, a96VarE, w93Var, j, tw6VarF2.a));
            }
        }
    }

    @Override // defpackage.vc3
    public final int q(w93 w93Var, int i, int i2) {
        a96 a96VarC;
        Float fValueOf = Float.valueOf(1.0f);
        Float fValueOf2 = Float.valueOf(0.0f);
        if (((oq0) w93Var.a(jc7.g)).a || (a96VarC = mzg.c(j(w93Var.e, w93Var.a, i, i2))) == null) {
            return 0;
        }
        Iterator it2 = pc1.o(fValueOf2, fValueOf).iterator();
        float fMax = 0.0f;
        while (it2.hasNext()) {
            float fFloatValue = ((Number) it2.next()).floatValue();
            Iterator it3 = pc1.o(fValueOf2, fValueOf).iterator();
            while (it3.hasNext()) {
                tw6 tw6VarF = boe.f(a96VarC, fFloatValue, ((Number) it3.next()).floatValue());
                if (tw6VarF != null) {
                    long j = tw6VarF.a;
                    int i3 = (int) (j >> 32);
                    int i4 = (int) (j & 4294967295L);
                    fMax = Math.max(fMax, Math.max(Math.max(-Float.intBitsToFloat(i3), Float.intBitsToFloat(i3) - 1.0f) * i, Math.max(-Float.intBitsToFloat(i4), Float.intBitsToFloat(i4) - 1.0f) * i2));
                }
            }
        }
        return (int) Math.ceil(anh.h(fMax, 0.0f, Math.min(i, i2) * 0.25f));
    }
}
