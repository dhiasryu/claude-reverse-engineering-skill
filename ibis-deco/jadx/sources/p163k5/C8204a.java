package p163k5;

/* JADX INFO: renamed from: k5.a */
/* JADX INFO: loaded from: classes2.dex */
public final class C8204a {

    /* JADX INFO: renamed from: a */
    private final int[] f33428a;

    /* JADX INFO: renamed from: b */
    private final int[] f33429b;

    /* JADX INFO: renamed from: c */
    private final C8205b f33430c;

    /* JADX INFO: renamed from: d */
    private final int f33431d;

    /* JADX INFO: renamed from: e */
    private final int f33432e;

    /* JADX INFO: renamed from: f */
    private final int f33433f;

    /* JADX INFO: renamed from: g */
    public static final C8204a f33422g = new C8204a(4201, 4096, 1);

    /* JADX INFO: renamed from: h */
    public static final C8204a f33423h = new C8204a(1033, 1024, 1);

    /* JADX INFO: renamed from: i */
    public static final C8204a f33424i = new C8204a(67, 64, 1);

    /* JADX INFO: renamed from: j */
    public static final C8204a f33425j = new C8204a(19, 16, 1);

    /* JADX INFO: renamed from: k */
    public static final C8204a f33426k = new C8204a(285, 256, 0);

    /* JADX INFO: renamed from: l */
    public static final C8204a f33427l = new C8204a(301, 256, 1);

    public C8204a(int i9, int i10, int i11) {
        this.f33432e = i9;
        this.f33431d = i10;
        this.f33433f = i11;
        this.f33428a = new int[i10];
        this.f33429b = new int[i10];
        int i12 = 1;
        for (int i13 = 0; i13 < i10; i13++) {
            this.f33428a[i13] = i12;
            i12 <<= 1;
            if (i12 >= i10) {
                i12 = (i12 ^ i9) & (i10 - 1);
            }
        }
        for (int i14 = 0; i14 < i10 - 1; i14++) {
            this.f33429b[this.f33428a[i14]] = i14;
        }
        this.f33430c = new C8205b(this, new int[]{0});
        new C8205b(this, new int[]{1});
    }

    /* JADX INFO: renamed from: a */
    static int m26483a(int i9, int i10) {
        return i9 ^ i10;
    }

    /* JADX INFO: renamed from: b */
    C8205b m26484b(int i9, int i10) {
        if (i9 < 0) {
            throw new IllegalArgumentException();
        }
        if (i10 == 0) {
            return this.f33430c;
        }
        int[] iArr = new int[i9 + 1];
        iArr[0] = i10;
        return new C8205b(this, iArr);
    }

    /* JADX INFO: renamed from: c */
    int m26485c(int i9) {
        return this.f33428a[i9];
    }

    /* JADX INFO: renamed from: d */
    public int m26486d() {
        return this.f33433f;
    }

    /* JADX INFO: renamed from: e */
    C8205b m26487e() {
        return this.f33430c;
    }

    /* JADX INFO: renamed from: f */
    int m26488f(int i9) {
        if (i9 != 0) {
            return this.f33428a[(this.f33431d - this.f33429b[i9]) - 1];
        }
        throw new ArithmeticException();
    }

    /* JADX INFO: renamed from: g */
    int m26489g(int i9) {
        if (i9 != 0) {
            return this.f33429b[i9];
        }
        throw new IllegalArgumentException();
    }

    /* JADX INFO: renamed from: h */
    int m26490h(int i9, int i10) {
        if (i9 == 0 || i10 == 0) {
            return 0;
        }
        int[] iArr = this.f33429b;
        return this.f33428a[(iArr[i9] + iArr[i10]) % (this.f33431d - 1)];
    }

    public String toString() {
        return "GF(0x" + Integer.toHexString(this.f33432e) + ',' + this.f33431d + ')';
    }
}
