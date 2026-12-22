package p163k5;

/* JADX INFO: renamed from: k5.b */
/* JADX INFO: loaded from: classes2.dex */
final class C8205b {

    /* JADX INFO: renamed from: a */
    private final C8204a f33434a;

    /* JADX INFO: renamed from: b */
    private final int[] f33435b;

    C8205b(C8204a c8204a, int[] iArr) {
        if (iArr.length == 0) {
            throw new IllegalArgumentException();
        }
        this.f33434a = c8204a;
        int length = iArr.length;
        if (length <= 1 || iArr[0] != 0) {
            this.f33435b = iArr;
            return;
        }
        int i9 = 1;
        while (i9 < length && iArr[i9] == 0) {
            i9++;
        }
        if (i9 == length) {
            this.f33435b = new int[]{0};
            return;
        }
        int[] iArr2 = new int[length - i9];
        this.f33435b = iArr2;
        System.arraycopy(iArr, i9, iArr2, 0, iArr2.length);
    }

    /* JADX INFO: renamed from: a */
    C8205b m26491a(C8205b c8205b) {
        if (!this.f33434a.equals(c8205b.f33434a)) {
            throw new IllegalArgumentException("GenericGFPolys do not have same GenericGF field");
        }
        if (m26496f()) {
            return c8205b;
        }
        if (c8205b.m26496f()) {
            return this;
        }
        int[] iArr = this.f33435b;
        int[] iArr2 = c8205b.f33435b;
        if (iArr.length <= iArr2.length) {
            iArr = iArr2;
            iArr2 = iArr;
        }
        int[] iArr3 = new int[iArr.length];
        int length = iArr.length - iArr2.length;
        System.arraycopy(iArr, 0, iArr3, 0, length);
        for (int i9 = length; i9 < iArr.length; i9++) {
            iArr3[i9] = C8204a.m26483a(iArr2[i9 - length], iArr[i9]);
        }
        return new C8205b(this.f33434a, iArr3);
    }

    /* JADX INFO: renamed from: b */
    C8205b[] m26492b(C8205b c8205b) {
        if (!this.f33434a.equals(c8205b.f33434a)) {
            throw new IllegalArgumentException("GenericGFPolys do not have same GenericGF field");
        }
        if (c8205b.m26496f()) {
            throw new IllegalArgumentException("Divide by 0");
        }
        C8205b c8205bM26487e = this.f33434a.m26487e();
        int iM26488f = this.f33434a.m26488f(c8205b.m26493c(c8205b.m26495e()));
        C8205b c8205bM26491a = this;
        while (c8205bM26491a.m26495e() >= c8205b.m26495e() && !c8205bM26491a.m26496f()) {
            int iM26495e = c8205bM26491a.m26495e() - c8205b.m26495e();
            int iM26490h = this.f33434a.m26490h(c8205bM26491a.m26493c(c8205bM26491a.m26495e()), iM26488f);
            C8205b c8205bM26498h = c8205b.m26498h(iM26495e, iM26490h);
            c8205bM26487e = c8205bM26487e.m26491a(this.f33434a.m26484b(iM26495e, iM26490h));
            c8205bM26491a = c8205bM26491a.m26491a(c8205bM26498h);
        }
        return new C8205b[]{c8205bM26487e, c8205bM26491a};
    }

    /* JADX INFO: renamed from: c */
    int m26493c(int i9) {
        int[] iArr = this.f33435b;
        return iArr[(iArr.length - 1) - i9];
    }

    /* JADX INFO: renamed from: d */
    int[] m26494d() {
        return this.f33435b;
    }

    /* JADX INFO: renamed from: e */
    int m26495e() {
        return this.f33435b.length - 1;
    }

    /* JADX INFO: renamed from: f */
    boolean m26496f() {
        return this.f33435b[0] == 0;
    }

    /* JADX INFO: renamed from: g */
    C8205b m26497g(C8205b c8205b) {
        if (!this.f33434a.equals(c8205b.f33434a)) {
            throw new IllegalArgumentException("GenericGFPolys do not have same GenericGF field");
        }
        if (m26496f() || c8205b.m26496f()) {
            return this.f33434a.m26487e();
        }
        int[] iArr = this.f33435b;
        int length = iArr.length;
        int[] iArr2 = c8205b.f33435b;
        int length2 = iArr2.length;
        int[] iArr3 = new int[(length + length2) - 1];
        for (int i9 = 0; i9 < length; i9++) {
            int i10 = iArr[i9];
            for (int i11 = 0; i11 < length2; i11++) {
                int i12 = i9 + i11;
                iArr3[i12] = C8204a.m26483a(iArr3[i12], this.f33434a.m26490h(i10, iArr2[i11]));
            }
        }
        return new C8205b(this.f33434a, iArr3);
    }

    /* JADX INFO: renamed from: h */
    C8205b m26498h(int i9, int i10) {
        if (i9 < 0) {
            throw new IllegalArgumentException();
        }
        if (i10 == 0) {
            return this.f33434a.m26487e();
        }
        int length = this.f33435b.length;
        int[] iArr = new int[i9 + length];
        for (int i11 = 0; i11 < length; i11++) {
            iArr[i11] = this.f33434a.m26490h(this.f33435b[i11], i10);
        }
        return new C8205b(this.f33434a, iArr);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder(m26495e() * 8);
        for (int iM26495e = m26495e(); iM26495e >= 0; iM26495e--) {
            int iM26493c = m26493c(iM26495e);
            if (iM26493c != 0) {
                if (iM26493c < 0) {
                    sb.append(" - ");
                    iM26493c = -iM26493c;
                } else if (sb.length() > 0) {
                    sb.append(" + ");
                }
                if (iM26495e == 0 || iM26493c != 1) {
                    int iM26489g = this.f33434a.m26489g(iM26493c);
                    if (iM26489g == 0) {
                        sb.append('1');
                    } else if (iM26489g == 1) {
                        sb.append('a');
                    } else {
                        sb.append("a^");
                        sb.append(iM26489g);
                    }
                }
                if (iM26495e != 0) {
                    if (iM26495e == 1) {
                        sb.append('x');
                    } else {
                        sb.append("x^");
                        sb.append(iM26495e);
                    }
                }
            }
        }
        return sb.toString();
    }
}
