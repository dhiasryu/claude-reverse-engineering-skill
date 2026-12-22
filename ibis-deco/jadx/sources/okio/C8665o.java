package okio;

/* JADX INFO: renamed from: okio.o */
/* JADX INFO: loaded from: classes2.dex */
final class C8665o {

    /* JADX INFO: renamed from: a */
    final byte[] f36076a;

    /* JADX INFO: renamed from: b */
    int f36077b;

    /* JADX INFO: renamed from: c */
    int f36078c;

    /* JADX INFO: renamed from: d */
    boolean f36079d;

    /* JADX INFO: renamed from: e */
    boolean f36080e;

    /* JADX INFO: renamed from: f */
    C8665o f36081f;

    /* JADX INFO: renamed from: g */
    C8665o f36082g;

    C8665o() {
        this.f36076a = new byte[8192];
        this.f36080e = true;
        this.f36079d = false;
    }

    /* JADX INFO: renamed from: a */
    public void m28941a() {
        C8665o c8665o = this.f36082g;
        if (c8665o == this) {
            throw new IllegalStateException();
        }
        if (c8665o.f36080e) {
            int i9 = this.f36078c - this.f36077b;
            if (i9 > (8192 - c8665o.f36078c) + (c8665o.f36079d ? 0 : c8665o.f36077b)) {
                return;
            }
            m28946f(c8665o, i9);
            m28942b();
            C8666p.m28947a(this);
        }
    }

    /* JADX INFO: renamed from: b */
    public C8665o m28942b() {
        C8665o c8665o = this.f36081f;
        C8665o c8665o2 = c8665o != this ? c8665o : null;
        C8665o c8665o3 = this.f36082g;
        c8665o3.f36081f = c8665o;
        this.f36081f.f36082g = c8665o3;
        this.f36081f = null;
        this.f36082g = null;
        return c8665o2;
    }

    /* JADX INFO: renamed from: c */
    public C8665o m28943c(C8665o c8665o) {
        c8665o.f36082g = this;
        c8665o.f36081f = this.f36081f;
        this.f36081f.f36082g = c8665o;
        this.f36081f = c8665o;
        return c8665o;
    }

    /* JADX INFO: renamed from: d */
    C8665o m28944d() {
        this.f36079d = true;
        return new C8665o(this.f36076a, this.f36077b, this.f36078c, true, false);
    }

    /* JADX INFO: renamed from: e */
    public C8665o m28945e(int i9) {
        C8665o c8665oM28948b;
        if (i9 <= 0 || i9 > this.f36078c - this.f36077b) {
            throw new IllegalArgumentException();
        }
        if (i9 >= 1024) {
            c8665oM28948b = m28944d();
        } else {
            c8665oM28948b = C8666p.m28948b();
            System.arraycopy(this.f36076a, this.f36077b, c8665oM28948b.f36076a, 0, i9);
        }
        c8665oM28948b.f36078c = c8665oM28948b.f36077b + i9;
        this.f36077b += i9;
        this.f36082g.m28943c(c8665oM28948b);
        return c8665oM28948b;
    }

    /* JADX INFO: renamed from: f */
    public void m28946f(C8665o c8665o, int i9) {
        if (!c8665o.f36080e) {
            throw new IllegalArgumentException();
        }
        int i10 = c8665o.f36078c;
        if (i10 + i9 > 8192) {
            if (c8665o.f36079d) {
                throw new IllegalArgumentException();
            }
            int i11 = c8665o.f36077b;
            if ((i10 + i9) - i11 > 8192) {
                throw new IllegalArgumentException();
            }
            byte[] bArr = c8665o.f36076a;
            System.arraycopy(bArr, i11, bArr, 0, i10 - i11);
            c8665o.f36078c -= c8665o.f36077b;
            c8665o.f36077b = 0;
        }
        System.arraycopy(this.f36076a, this.f36077b, c8665o.f36076a, c8665o.f36078c, i9);
        c8665o.f36078c += i9;
        this.f36077b += i9;
    }

    C8665o(byte[] bArr, int i9, int i10, boolean z8, boolean z9) {
        this.f36076a = bArr;
        this.f36077b = i9;
        this.f36078c = i10;
        this.f36079d = z8;
        this.f36080e = z9;
    }
}
