package com.tapjoy.internal;

/* JADX INFO: renamed from: com.tapjoy.internal.ja */
/* JADX INFO: loaded from: classes2.dex */
final class C6805ja {

    /* JADX INFO: renamed from: a */
    final byte[] f28196a;

    /* JADX INFO: renamed from: b */
    int f28197b;

    /* JADX INFO: renamed from: c */
    int f28198c;

    /* JADX INFO: renamed from: d */
    boolean f28199d;

    /* JADX INFO: renamed from: e */
    boolean f28200e;

    /* JADX INFO: renamed from: f */
    C6805ja f28201f;

    /* JADX INFO: renamed from: g */
    C6805ja f28202g;

    C6805ja() {
        this.f28196a = new byte[8192];
        this.f28200e = true;
        this.f28199d = false;
    }

    /* JADX INFO: renamed from: a */
    public final C6805ja m22282a() {
        C6805ja c6805ja = this.f28201f;
        C6805ja c6805ja2 = c6805ja != this ? c6805ja : null;
        C6805ja c6805ja3 = this.f28202g;
        c6805ja3.f28201f = c6805ja;
        this.f28201f.f28202g = c6805ja3;
        this.f28201f = null;
        this.f28202g = null;
        return c6805ja2;
    }

    C6805ja(C6805ja c6805ja) {
        this(c6805ja.f28196a, c6805ja.f28197b, c6805ja.f28198c);
        c6805ja.f28199d = true;
    }

    /* JADX INFO: renamed from: a */
    public final C6805ja m22283a(C6805ja c6805ja) {
        c6805ja.f28202g = this;
        c6805ja.f28201f = this.f28201f;
        this.f28201f.f28202g = c6805ja;
        this.f28201f = c6805ja;
        return c6805ja;
    }

    C6805ja(byte[] bArr, int i9, int i10) {
        this.f28196a = bArr;
        this.f28197b = i9;
        this.f28198c = i10;
        this.f28200e = false;
        this.f28199d = true;
    }

    /* JADX INFO: renamed from: a */
    public final void m22284a(C6805ja c6805ja, int i9) {
        if (c6805ja.f28200e) {
            int i10 = c6805ja.f28198c;
            if (i10 + i9 > 8192) {
                if (!c6805ja.f28199d) {
                    int i11 = c6805ja.f28197b;
                    if ((i10 + i9) - i11 <= 8192) {
                        byte[] bArr = c6805ja.f28196a;
                        System.arraycopy(bArr, i11, bArr, 0, i10 - i11);
                        c6805ja.f28198c -= c6805ja.f28197b;
                        c6805ja.f28197b = 0;
                    } else {
                        throw new IllegalArgumentException();
                    }
                } else {
                    throw new IllegalArgumentException();
                }
            }
            System.arraycopy(this.f28196a, this.f28197b, c6805ja.f28196a, c6805ja.f28198c, i9);
            c6805ja.f28198c += i9;
            this.f28197b += i9;
            return;
        }
        throw new IllegalArgumentException();
    }
}
