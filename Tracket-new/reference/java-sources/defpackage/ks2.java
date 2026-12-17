package defpackage;

import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ks2 {
    public static final ks2 b = new ks2(new double[]{1.0d, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 1.0d});
    public final double[] a;

    public ks2(double[] dArr) {
        this.a = dArr;
    }

    public final double a() {
        double[] dArr = this.a;
        double d = dArr[0];
        double d2 = dArr[4];
        double d3 = dArr[8];
        double d4 = dArr[5];
        double d5 = dArr[7];
        double d6 = ((d2 * d3) - (d4 * d5)) * d;
        double d7 = dArr[1];
        double d8 = dArr[3];
        double d9 = dArr[6];
        return (((d8 * d5) - (d2 * d9)) * dArr[2]) + (d6 - (((d3 * d8) - (d4 * d9)) * d7));
    }

    public final ks2 b() {
        double dA = a();
        if (Math.abs(dA) > Double.MAX_VALUE || Math.abs(dA) < 1.0E-12d) {
            return null;
        }
        double[] dArr = this.a;
        double d = dArr[4];
        double d2 = dArr[8];
        double d3 = dArr[5];
        double d4 = dArr[7];
        double dA2 = lq0.a(d3, d4, d * d2, dA);
        double d5 = dArr[2];
        double d6 = dArr[1];
        double dA3 = lq0.a(d6, d2, d5 * d4, dA);
        double dA4 = lq0.a(d5, d, d6 * d3, dA);
        double d7 = dArr[6];
        double d8 = d3 * d7;
        double d9 = dArr[3];
        double dA5 = lq0.a(d9, d2, d8, dA);
        double d10 = dArr[0];
        return new ks2(new double[]{dA2, dA3, dA4, dA5, lq0.a(d5, d7, d10 * d2, dA), lq0.a(d10, d3, d5 * d9, dA), lq0.a(d, d7, d9 * d4, dA), lq0.a(d10, d4, d6 * d7, dA), lq0.a(d6, d9, d10 * d, dA)});
    }

    public final ks2 c(ks2 ks2Var) {
        ks2Var.getClass();
        double[] dArr = new double[9];
        for (int i = 0; i < 9; i++) {
            dArr[i] = this.a[i] - ks2Var.a[i];
        }
        return new ks2(dArr);
    }

    public final ks2 d() {
        double[] dArr = this.a;
        double d = dArr[8];
        if (Math.abs(d) < 1.0E-12d || Math.abs(d - 1.0d) < 1.0E-12d) {
            return this;
        }
        double[] dArr2 = new double[9];
        for (int i = 0; i < 9; i++) {
            dArr2[i] = dArr[i] / d;
        }
        return new ks2(dArr2);
    }

    public final double e() {
        double[] dArr;
        va5 va5Var = (va5) new wa5(0, 2, 1).iterator();
        if (!va5Var.D) {
            wx3.b();
            return 0.0d;
        }
        int iNextInt = va5Var.nextInt();
        Iterator it2 = new wa5(0, 2, 1).iterator();
        double dMax = 0.0d;
        while (true) {
            va5 va5Var2 = (va5) it2;
            boolean z = va5Var2.D;
            dArr = this.a;
            if (!z) {
                break;
            }
            dMax += Math.abs(dArr[(va5Var2.nextInt() * 3) + iNextInt]);
        }
        while (va5Var.D) {
            int iNextInt2 = va5Var.nextInt();
            Iterator it3 = new wa5(0, 2, 1).iterator();
            double dAbs = 0.0d;
            while (true) {
                va5 va5Var3 = (va5) it3;
                if (va5Var3.D) {
                    dAbs += Math.abs(dArr[(va5Var3.nextInt() * 3) + iNextInt2]);
                }
            }
            dMax = Math.max(dMax, dAbs);
        }
        return dMax;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof ks2) && this.a.equals(((ks2) obj).a);
        }
        return true;
    }

    public final ks2 f(ks2 ks2Var) {
        ks2Var.getClass();
        double[] dArr = new double[9];
        for (int i = 0; i < 9; i++) {
            dArr[i] = this.a[i] + ks2Var.a[i];
        }
        return new ks2(dArr);
    }

    public final ks2 g(double d) {
        double[] dArr = new double[9];
        for (int i = 0; i < 9; i++) {
            dArr[i] = this.a[i] * d;
        }
        return new ks2(dArr);
    }

    public final ks2 h(ks2 ks2Var) {
        double[] dArr = new double[9];
        for (int i = 0; i < 3; i++) {
            for (int i2 = 0; i2 < 3; i2++) {
                for (int i3 = 0; i3 < 3; i3++) {
                    int i4 = i * 3;
                    int i5 = i4 + i2;
                    dArr[i5] = (this.a[i4 + i3] * ks2Var.a[(i3 * 3) + i2]) + dArr[i5];
                }
            }
        }
        return new ks2(dArr);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.a);
    }

    public final String toString() {
        return mz1.g("DoubleMatrix(values=", Arrays.toString(this.a), ")");
    }
}
