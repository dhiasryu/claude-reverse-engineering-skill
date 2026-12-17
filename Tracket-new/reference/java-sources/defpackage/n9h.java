package defpackage;

import org.opencv.core.Mat;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class n9h {
    public static final ead a = new ead((byte) 3);

    public static final void a(ci6 ci6Var, float f, long j, eg4 eg4Var, final int i, final int i2) {
        int i3;
        final long j2;
        long jD;
        eg4Var.j0(75144485);
        int i4 = i2 & 1;
        byte b = 2;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (eg4Var.g(ci6Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i5 = i3 | 48;
        if ((i & 384) == 0) {
            i5 |= ((i2 & 4) == 0 && eg4Var.f(j)) ? 256 : 128;
        }
        boolean z = true;
        if (eg4Var.Y(i5 & 1, (i5 & 147) != 146)) {
            eg4Var.d0();
            if ((i & 1) == 0 || eg4Var.D()) {
                if (i4 != 0) {
                    ci6Var = zh6.b;
                }
                if ((i2 & 4) != 0) {
                    jD = ni1.d(24, eg4Var);
                    i5 &= -897;
                } else {
                    jD = j;
                }
                f = 1.0f;
            } else {
                eg4Var.b0();
                if ((i2 & 4) != 0) {
                    i5 &= -897;
                }
                jD = j;
            }
            eg4Var.s();
            ci6 ci6VarF = t1a.f(t1a.d(ci6Var, 1.0f), f);
            if ((((i5 & 896) ^ 384) <= 256 || !eg4Var.f(jD)) && (i5 & 384) != 256) {
                z = false;
            }
            Object objT = eg4Var.T();
            if (z || objT == ap1.a) {
                objT = new xs(f, jD, b);
                eg4Var.r0(objT);
            }
            k6f.a(ci6VarF, (mb4) objT, eg4Var, 0);
            j2 = jD;
        } else {
            eg4Var.b0();
            j2 = j;
        }
        final ci6 ci6Var2 = ci6Var;
        final float f2 = f;
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: vr2
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    n9h.a(ci6Var2, f2, j2, (eg4) obj, knh.i(i | 1), i2);
                    return y2c.a;
                }
            };
        }
    }

    public static final tob b(urb urbVar) {
        Long lH;
        r16 r16Var = urbVar.a;
        if ((urbVar.s > 0 || urbVar.t > 0) && (lH = r16Var.h()) != null) {
            long jLongValue = lH.longValue();
            Long lS = r16Var.s();
            if (lS != null) {
                long jLongValue2 = lS.longValue();
                if (jLongValue2 > jLongValue) {
                    tob tobVar = new tob(jLongValue, jLongValue2, urbVar.s, urbVar.t, urbVar.u);
                    if (tobVar.d > 0 || tobVar.e > 0) {
                        return tobVar;
                    }
                    return null;
                }
            }
        }
        return null;
    }

    public static final boolean c(xw8 xw8Var) {
        int i;
        int i2;
        int i3 = xw8Var.b;
        if (i3 <= 0 || (i = xw8Var.c) <= 0 || (i2 = xw8Var.e) < (i3 << 2)) {
            return false;
        }
        return ((long) xw8Var.a.length) >= (((long) i2) * ((long) (i - 1))) + (((long) i3) << 2);
    }

    public static final f57 d(a96 a96Var, double d, double d2) {
        double d3 = (((double) a96Var.h) * d2) + (((double) a96Var.g) * d) + ((double) a96Var.i);
        if (Math.abs(d3) > Double.MAX_VALUE || Math.abs(d3) < 1.0E-6d) {
            return null;
        }
        double d4 = (((((double) a96Var.b) * d2) + (((double) a96Var.a) * d)) + ((double) a96Var.c)) / d3;
        double d5 = (((((double) a96Var.e) * d2) + (((double) a96Var.d) * d)) + ((double) a96Var.f)) / d3;
        if (Math.abs(d4) > Double.MAX_VALUE || Math.abs(d5) > Double.MAX_VALUE) {
            return null;
        }
        return new f57(Double.valueOf(d4), Double.valueOf(d5));
    }

    public static final a96 e(Mat mat) {
        return mat.p() == 2 ? new a96((float) mat.k(0, 0)[0], (float) mat.k(0, 1)[0], (float) mat.k(0, 2)[0], (float) mat.k(1, 0)[0], (float) mat.k(1, 1)[0], (float) mat.k(1, 2)[0], 0.0f, 0.0f, 1.0f) : new a96((float) mat.k(0, 0)[0], (float) mat.k(0, 1)[0], (float) mat.k(0, 2)[0], (float) mat.k(1, 0)[0], (float) mat.k(1, 1)[0], (float) mat.k(1, 2)[0], (float) mat.k(2, 0)[0], (float) mat.k(2, 1)[0], (float) mat.k(2, 2)[0]);
    }
}
