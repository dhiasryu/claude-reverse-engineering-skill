package com.google.android.gms.internal.ads;

import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhd {

    /* JADX INFO: renamed from: a */
    public final byte[] f24648a;

    /* JADX INFO: renamed from: b */
    public final int f24649b;

    /* JADX INFO: renamed from: c */
    public final int f24650c;

    /* JADX INFO: renamed from: d */
    public int f24651d;

    /* JADX INFO: renamed from: e */
    public int f24652e = 0;

    public zzhd(int i, int i2, byte[] bArr) {
        this.f24648a = bArr;
        this.f24650c = i;
        this.f24651d = i;
        this.f24649b = i2;
        m16251i();
    }

    /* JADX INFO: renamed from: a */
    public final void m16243a() {
        int i = this.f24652e + 1;
        this.f24652e = i;
        if (i == 8) {
            this.f24652e = 0;
            int i2 = this.f24651d;
            this.f24651d = i2 + (true == m16250h(i2 + 1) ? 2 : 1);
        }
        m16251i();
    }

    /* JADX INFO: renamed from: b */
    public final void m16244b(int i) {
        int i2 = this.f24651d;
        int i3 = i / 8;
        int i4 = i2 + i3;
        this.f24651d = i4;
        int i5 = (i - (i3 * 8)) + this.f24652e;
        this.f24652e = i5;
        if (i5 > 7) {
            this.f24651d = i4 + 1;
            this.f24652e = i5 - 8;
        }
        while (true) {
            i2++;
            if (i2 > this.f24651d) {
                m16251i();
                return;
            } else if (m16250h(i2)) {
                this.f24651d++;
                i2 += 2;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m16245c(int i) {
        int i2;
        int i3 = this.f24651d;
        int i4 = i / 8;
        int i5 = i3 + i4;
        int i6 = (this.f24652e + i) - (i4 * 8);
        if (i6 > 7) {
            i5++;
            i6 -= 8;
        }
        while (true) {
            i3++;
            i2 = this.f24649b;
            if (i3 > i5 || i5 > i2) {
                break;
            }
            if (m16250h(i3)) {
                i5++;
                i3 += 2;
            }
        }
        if (i5 >= i2) {
            return i5 == i2 && i6 == 0;
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m16246d() {
        int i = this.f24648a[this.f24651d] & (128 >> this.f24652e);
        m16243a();
        return i != 0;
    }

    /* JADX INFO: renamed from: e */
    public final int m16247e(int i) {
        int i2;
        byte[] bArr;
        this.f24652e += i;
        int i3 = 0;
        while (true) {
            i2 = this.f24652e;
            int i4 = 2;
            bArr = this.f24648a;
            if (i2 <= 8) {
                break;
            }
            int i5 = i2 - 8;
            this.f24652e = i5;
            int i6 = this.f24651d;
            i3 |= (bArr[i6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << i5;
            if (true != m16250h(i6 + 1)) {
                i4 = 1;
            }
            this.f24651d = i6 + i4;
        }
        int i7 = this.f24651d;
        int i8 = i3 | ((bArr[i7] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> (8 - i2));
        int i9 = 32 - i;
        if (i2 == 8) {
            this.f24652e = 0;
            this.f24651d = i7 + (true != m16250h(i7 + 1) ? 1 : 2);
        }
        int i10 = ((-1) >>> i9) & i8;
        m16251i();
        return i10;
    }

    /* JADX INFO: renamed from: f */
    public final int m16248f() {
        int iM16249g = m16249g();
        int i = iM16249g % 2;
        return ((iM16249g + 1) / 2) * (i == 0 ? -1 : 1);
    }

    /* JADX INFO: renamed from: g */
    public final int m16249g() {
        int i = 0;
        while (!m16246d()) {
            i++;
        }
        return ((1 << i) - 1) + (i > 0 ? m16247e(i) : 0);
    }

    /* JADX INFO: renamed from: h */
    public final boolean m16250h(int i) {
        int i2 = i - 2;
        if (this.f24650c > i2 || i >= this.f24649b) {
            return false;
        }
        byte[] bArr = this.f24648a;
        return bArr[i] == 3 && bArr[i2] == 0 && bArr[i + (-1)] == 0;
    }

    /* JADX INFO: renamed from: i */
    public final void m16251i() {
        int i;
        int i2 = this.f24651d;
        boolean z = false;
        if (i2 >= 0 && (i2 < (i = this.f24649b) || (i2 == i && this.f24652e == 0))) {
            z = true;
        }
        zzgvz.m16132f(z);
    }
}
