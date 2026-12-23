package com.google.android.gms.internal.ads;

import java.math.RoundingMode;
import p000.gs2;
import p000.jt4;
import p000.mb1;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhcg {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f24639a = 0;

    static {
        Math.log(2.0d);
    }

    /* JADX INFO: renamed from: a */
    public static boolean m16212a(double d) {
        if (d > 0.0d && mb1.m29955J(d)) {
            long jM29953H = mb1.m29953H(d);
            if ((jM29953H & ((-1) + jM29953H)) == 0) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0068  */
    /* JADX WARN: Code duplicated, block: B:33:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: b */
    public static int m16213b(double d) {
        boolean zM16212a;
        RoundingMode roundingMode = RoundingMode.CEILING;
        boolean z = false;
        zzgvz.m16128b("x must be positive and finite", d > 0.0d && mb1.m29955J(d));
        int exponent = Math.getExponent(d);
        if (Math.getExponent(d) < -1022) {
            return m16213b(d * 4.503599627370496E15d) - 52;
        }
        switch (jt4.f45216a[roundingMode.ordinal()]) {
            case 1:
                gs2.m26728l0(m16212a(d));
                return exponent;
            case 2:
                return exponent;
            case 3:
                z = !m16212a(d);
                if (z) {
                    return exponent + 1;
                }
                return exponent;
            case 4:
                z = exponent < 0;
                zM16212a = m16212a(d);
                z &= !zM16212a;
                if (z) {
                    return exponent + 1;
                }
                return exponent;
            case 5:
                z = exponent >= 0;
                zM16212a = m16212a(d);
                z &= !zM16212a;
                if (z) {
                    return exponent + 1;
                }
                return exponent;
            case 6:
            case 7:
            case 8:
                double dLongBitsToDouble = Double.longBitsToDouble((Double.doubleToRawLongBits(d) & 4503599627370495L) | 4607182418800017408L);
                if (dLongBitsToDouble * dLongBitsToDouble > 2.0d) {
                    z = true;
                }
                if (z) {
                    return exponent + 1;
                }
                return exponent;
            default:
                yp3.m33769g();
                return 0;
        }
    }

    /* JADX INFO: renamed from: c */
    public static boolean m16214c(double d) {
        if (mb1.m29955J(d)) {
            return d == 0.0d || 52 - Long.numberOfTrailingZeros(mb1.m29953H(d)) <= Math.getExponent(d);
        }
        return false;
    }
}
