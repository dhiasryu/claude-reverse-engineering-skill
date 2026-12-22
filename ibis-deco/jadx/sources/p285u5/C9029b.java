package p285u5;

import java.util.Arrays;

/* JADX INFO: renamed from: u5.b */
/* JADX INFO: loaded from: classes2.dex */
public class C9029b {

    /* JADX INFO: renamed from: a */
    private C9030c f38329a;

    /* JADX INFO: renamed from: b */
    private double[] f38330b;

    /* JADX INFO: renamed from: c */
    private double[] f38331c;

    /* JADX INFO: renamed from: d */
    private double[] f38332d;

    /* JADX INFO: renamed from: e */
    private double[] f38333e;

    /* JADX INFO: renamed from: f */
    private double[] f38334f;

    /* JADX INFO: renamed from: g */
    private double[] f38335g;

    /* JADX INFO: renamed from: h */
    private double[] f38336h;

    /* JADX INFO: renamed from: i */
    private double[][] f38337i;

    /* JADX INFO: renamed from: j */
    private int f38338j;

    /* JADX INFO: renamed from: k */
    private int f38339k;

    /* JADX INFO: renamed from: l */
    private int f38340l = 0;

    /* JADX INFO: renamed from: m */
    private int f38341m = 0;

    /* JADX INFO: renamed from: n */
    private byte[] f38342n;

    public C9029b(int i9) {
        m30639e(i9);
    }

    /* JADX INFO: renamed from: b */
    private short m30637b(int i9) {
        int i10 = i9 * 2;
        byte[] bArr = this.f38342n;
        return (short) (((short) (bArr[i10] & 255)) | ((short) ((bArr[i10 + 1] & 255) << 8)));
    }

    /* JADX INFO: renamed from: d */
    private void m30638d(double[] dArr, double[] dArr2) {
        double length = dArr2.length * dArr2.length;
        Double.isNaN(length);
        double d9 = 4.0d / length;
        dArr[0] = ((dArr2[0] * dArr2[0]) * d9) / 4.0d;
        int i9 = 1;
        int i10 = 1;
        while (i9 < dArr2.length - 1) {
            int i11 = i9 + 1;
            dArr[i10] = ((dArr2[i9] * dArr2[i9]) + (dArr2[i11] * dArr2[i11])) * d9;
            i9 += 2;
            i10++;
        }
        dArr[i10] = ((dArr2[dArr2.length - 1] * dArr2[dArr2.length - 1]) * d9) / 4.0d;
    }

    /* JADX INFO: renamed from: e */
    private void m30639e(int i9) {
        this.f38338j = i9;
        this.f38330b = new double[i9];
        this.f38331c = new double[i9];
        this.f38332d = new double[i9];
        this.f38333e = new double[i9];
        this.f38334f = new double[i9];
        this.f38335g = new double[i9];
        this.f38329a = new C9030c(i9);
        double d9 = i9;
        Double.isNaN(d9);
        this.f38337i = new double[(int) Math.ceil(1.0d / d9)][];
        int i10 = 0;
        int i11 = 0;
        while (true) {
            double[][] dArr = this.f38337i;
            if (i11 >= dArr.length) {
                break;
            }
            dArr[i11] = new double[i9];
            i11++;
        }
        this.f38336h = new double[i9];
        while (true) {
            double[] dArr2 = this.f38336h;
            if (i10 >= dArr2.length) {
                return;
            }
            double d10 = i10;
            Double.isNaN(d10);
            double length = dArr2.length;
            Double.isNaN(length);
            dArr2[i10] = (Math.asin(Math.sin((d10 * 3.141592653589793d) / length)) / 3.141592653589793d) * 2.0d;
            i10++;
        }
    }

    /* JADX INFO: renamed from: a */
    public double m30640a() {
        if (this.f38341m != 0) {
            int length = this.f38332d.length;
            double[] dArr = this.f38330b;
            for (int i9 = 0; i9 < length; i9++) {
                double d9 = dArr[i9];
                double d10 = this.f38341m;
                Double.isNaN(d10);
                dArr[i9] = d9 / d10;
            }
            System.arraycopy(dArr, 0, this.f38332d, 0, length);
            Arrays.fill(dArr, 0.0d);
            this.f38341m = 0;
            for (int i10 = 0; i10 < length; i10++) {
                this.f38333e[i10] = Math.log10(this.f38332d[i10]) * 10.0d;
            }
        }
        double dLog10 = Math.log10(3.814697265625E-6d) * 20.0d;
        double d11 = 0.0d;
        int i11 = 1;
        while (true) {
            double[] dArr2 = this.f38333e;
            if (i11 >= dArr2.length) {
                break;
            }
            if (dArr2[i11] > dLog10) {
                dLog10 = dArr2[i11];
                d11 = i11;
            }
            i11++;
        }
        double d12 = 44100;
        Double.isNaN(d12);
        int i12 = this.f38338j;
        double d13 = i12;
        Double.isNaN(d13);
        double d14 = (d11 * d12) / d13;
        int i13 = 44100 / i12;
        if (i13 >= d14 || !(d14 < 22050 - i13)) {
            return d14;
        }
        Double.isNaN(d12);
        Double.isNaN(d13);
        int iRound = (int) Math.round((d14 / d12) * d13);
        double[] dArr3 = this.f38333e;
        double d15 = dArr3[iRound - 1];
        double d16 = dArr3[iRound];
        double d17 = dArr3[iRound + 1];
        double d18 = ((d17 + d15) / 2.0d) - d16;
        double d19 = (d17 - d15) / 2.0d;
        if (!(d18 < 0.0d)) {
            return d14;
        }
        double d20 = (-d19) / (d18 * 2.0d);
        if (!(Math.abs(d20) < 1.0d)) {
            return d14;
        }
        Double.isNaN(d12);
        double d21 = this.f38338j;
        Double.isNaN(d21);
        return d14 + ((d20 * d12) / d21);
    }

    /* JADX INFO: renamed from: c */
    public void m30641c(byte[] bArr, int i9) {
        int i10;
        int i11;
        this.f38342n = bArr;
        int i12 = 0;
        while (i12 < i9) {
            while (true) {
                i10 = this.f38339k;
                i11 = this.f38338j;
                if (i10 >= i11 || i12 >= i9) {
                    break;
                }
                int i13 = i12 + 1;
                double dM30637b = m30637b(i12);
                Double.isNaN(dM30637b);
                double[] dArr = this.f38334f;
                int i14 = this.f38339k;
                this.f38339k = i14 + 1;
                dArr[i14] = dM30637b / 32768.0d;
                i12 = i13;
            }
            if (i10 == i11) {
                for (int i15 = 0; i15 < this.f38338j; i15++) {
                    this.f38335g[i15] = this.f38334f[i15] * this.f38336h[i15];
                }
                this.f38329a.m30648g(this.f38335g);
                m30638d(this.f38331c, this.f38335g);
                double[] dArr2 = this.f38331c;
                System.arraycopy(dArr2, 0, this.f38337i[this.f38340l], 0, dArr2.length);
                this.f38340l = (this.f38340l + 1) % this.f38337i.length;
                for (int i16 = 0; i16 < this.f38338j; i16++) {
                    double[] dArr3 = this.f38330b;
                    dArr3[i16] = dArr3[i16] + this.f38331c[i16];
                }
                this.f38341m++;
                double[] dArr4 = this.f38334f;
                int length = dArr4.length / 2;
                System.arraycopy(dArr4, length, dArr4, 0, length);
                this.f38339k = length;
            }
        }
    }
}
