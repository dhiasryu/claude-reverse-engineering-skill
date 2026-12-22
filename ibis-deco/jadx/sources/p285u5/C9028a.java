package p285u5;

/* JADX INFO: renamed from: u5.a */
/* JADX INFO: loaded from: classes2.dex */
public class C9028a {

    /* JADX INFO: renamed from: a */
    private byte[] f38324a;

    /* JADX INFO: renamed from: b */
    private int[] f38325b;

    /* JADX INFO: renamed from: c */
    private double f38326c;

    /* JADX INFO: renamed from: d */
    private int f38327d;

    /* JADX INFO: renamed from: e */
    private double f38328e;

    /* JADX INFO: renamed from: b */
    private double m30627b(int i9) {
        if (i9 < 0) {
            i9 *= -1;
        }
        double d9 = i9;
        Double.isNaN(d9);
        double d10 = (d9 / 32767.0d) * 100.0d;
        if (d10 == 0.0d) {
            d10 = 1.0d;
        }
        double dSqrt = Math.sqrt(100.0d / d10);
        double d11 = dSqrt * dSqrt;
        return (((!(d11 > 100.0d) ? d11 : 100.0d) * (-1.0d)) + 1.0d) / 3.141592653589793d;
    }

    /* JADX INFO: renamed from: d */
    private int[] m30628d(byte[] bArr) {
        int[] iArr = new int[bArr.length / 2];
        int i9 = 0;
        while (i9 < bArr.length) {
            iArr[i9 == 0 ? 0 : i9 / 2] = (short) (((short) ((bArr[i9 + 1] & 255) << 8)) | ((short) (bArr[i9] & 255)));
            i9 += 2;
        }
        return iArr;
    }

    /* JADX INFO: renamed from: j */
    private double m30629j() {
        int length = this.f38324a.length / 2;
        int i9 = 8192;
        while (i9 > length) {
            i9 >>= 1;
        }
        C9029b c9029b = new C9029b(i9);
        c9029b.m30641c(this.f38324a, length);
        return m30630a(c9029b.m30640a());
    }

    /* JADX INFO: renamed from: a */
    public double m30630a(double d9) {
        double d10 = (int) (d9 * 10.0d);
        Double.isNaN(d10);
        return d10 / 10.0d;
    }

    /* JADX INFO: renamed from: c */
    public int m30631c() {
        if (this.f38327d == 0) {
            m30633f();
        }
        return this.f38327d;
    }

    /* JADX INFO: renamed from: e */
    public void m30632e(byte[] bArr) {
        this.f38324a = bArr;
        this.f38325b = null;
        this.f38326c = 0.0d;
        this.f38327d = 0;
        this.f38328e = 0.0d;
    }

    /* JADX INFO: renamed from: f */
    public int[] m30633f() {
        if (this.f38325b == null) {
            m30634g();
        }
        int i9 = 0;
        int i10 = 0;
        for (int i11 : this.f38325b) {
            if (i11 > i9) {
                i9 = i11;
            }
            if (i11 < i10) {
                i10 = i11;
            }
        }
        this.f38327d = Math.max(i9, i10 * (-1));
        return new int[]{i9, i10};
    }

    /* JADX INFO: renamed from: g */
    public int[] m30634g() {
        if (this.f38325b == null) {
            this.f38325b = m30628d(this.f38324a);
        }
        return this.f38325b;
    }

    /* JADX INFO: renamed from: h */
    public double m30635h() {
        if (this.f38328e == 0.0d) {
            this.f38328e = m30630a(m30627b(this.f38327d));
        }
        return this.f38328e;
    }

    /* JADX INFO: renamed from: i */
    public double m30636i() {
        if (this.f38326c == 0.0d) {
            this.f38326c = m30629j();
        }
        return this.f38326c;
    }
}
