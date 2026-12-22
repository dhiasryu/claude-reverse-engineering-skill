package com.google.android.gms.internal.ads;

import com.inmobi.media.C6354fe;

/* JADX INFO: loaded from: classes2.dex */
public final class zzamg {

    /* JADX INFO: renamed from: a */
    private byte[] f14417a;

    /* JADX INFO: renamed from: b */
    private int f14418b;

    /* JADX INFO: renamed from: c */
    private int f14419c;

    /* JADX INFO: renamed from: d */
    private int f14420d;

    public zzamg(byte[] bArr, int i9, int i10) {
        m9780a(bArr, i9, i10);
    }

    /* JADX INFO: renamed from: h */
    private final int m9777h() {
        int i9 = 0;
        while (!m9783d()) {
            i9++;
        }
        return ((1 << i9) - 1) + (i9 > 0 ? m9784e(i9) : 0);
    }

    /* JADX INFO: renamed from: i */
    private final boolean m9778i(int i9) {
        if (i9 < 2 || i9 >= this.f14418b) {
            return false;
        }
        byte[] bArr = this.f14417a;
        return bArr[i9] == 3 && bArr[i9 + (-2)] == 0 && bArr[i9 + (-1)] == 0;
    }

    /* JADX INFO: renamed from: j */
    private final void m9779j() {
        int i9;
        int i10 = this.f14419c;
        boolean z8 = true;
        if (i10 < 0 || (i10 >= (i9 = this.f14418b) && (i10 != i9 || this.f14420d != 0))) {
            z8 = false;
        }
        zzakt.m9672d(z8);
    }

    /* JADX INFO: renamed from: a */
    public final void m9780a(byte[] bArr, int i9, int i10) {
        this.f14417a = bArr;
        this.f14419c = i9;
        this.f14418b = i10;
        this.f14420d = 0;
        m9779j();
    }

    /* JADX INFO: renamed from: b */
    public final void m9781b() {
        int i9 = this.f14420d + 1;
        this.f14420d = i9;
        if (i9 == 8) {
            this.f14420d = 0;
            int i10 = this.f14419c;
            this.f14419c = i10 + (true == m9778i(i10 + 1) ? 2 : 1);
        }
        m9779j();
    }

    /* JADX INFO: renamed from: c */
    public final void m9782c(int i9) {
        int i10 = this.f14419c;
        int i11 = i9 / 8;
        int i12 = i10 + i11;
        this.f14419c = i12;
        int i13 = this.f14420d + (i9 - (i11 * 8));
        this.f14420d = i13;
        if (i13 > 7) {
            this.f14419c = i12 + 1;
            this.f14420d = i13 - 8;
        }
        while (true) {
            i10++;
            if (i10 > this.f14419c) {
                m9779j();
                return;
            } else if (m9778i(i10)) {
                this.f14419c++;
                i10 += 2;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final boolean m9783d() {
        boolean z8 = (this.f14417a[this.f14419c] & (128 >> this.f14420d)) != 0;
        m9781b();
        return z8;
    }

    /* JADX INFO: renamed from: e */
    public final int m9784e(int i9) {
        int i10;
        this.f14420d += i9;
        int i11 = 0;
        while (true) {
            i10 = this.f14420d;
            int i12 = 2;
            if (i10 <= 8) {
                break;
            }
            int i13 = i10 - 8;
            this.f14420d = i13;
            byte[] bArr = this.f14417a;
            int i14 = this.f14419c;
            i11 |= (bArr[i14] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << i13;
            if (true != m9778i(i14 + 1)) {
                i12 = 1;
            }
            this.f14419c = i14 + i12;
        }
        byte[] bArr2 = this.f14417a;
        int i15 = this.f14419c;
        int i16 = ((-1) >>> (32 - i9)) & (i11 | ((bArr2[i15] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) >> (8 - i10)));
        if (i10 == 8) {
            this.f14420d = 0;
            this.f14419c = i15 + (true != m9778i(i15 + 1) ? 1 : 2);
        }
        m9779j();
        return i16;
    }

    /* JADX INFO: renamed from: f */
    public final int m9785f() {
        return m9777h();
    }

    /* JADX INFO: renamed from: g */
    public final int m9786g() {
        int iM9777h = m9777h();
        return (iM9777h % 2 == 0 ? -1 : 1) * ((iM9777h + 1) / 2);
    }
}
