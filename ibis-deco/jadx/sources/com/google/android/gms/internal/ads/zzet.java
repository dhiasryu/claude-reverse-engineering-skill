package com.google.android.gms.internal.ads;

import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: loaded from: classes3.dex */
public final class zzet {

    /* JADX INFO: renamed from: a */
    public byte[] f22257a;

    /* JADX INFO: renamed from: b */
    public int f22258b;

    /* JADX INFO: renamed from: c */
    public int f22259c;

    /* JADX INFO: renamed from: d */
    public int f22260d;

    public zzet(byte[] bArr, int i) {
        this.f22257a = bArr;
        this.f22260d = i;
    }

    /* JADX INFO: renamed from: a */
    public final void m15378a(zzey zzeyVar) {
        byte[] bArr = zzeyVar.f22501a;
        int i = zzeyVar.f22503c;
        this.f22257a = bArr;
        this.f22258b = 0;
        this.f22259c = 0;
        this.f22260d = i;
        m15381d(zzeyVar.f22502b * 8);
    }

    /* JADX INFO: renamed from: b */
    public final int m15379b() {
        return ((this.f22260d - this.f22258b) * 8) - this.f22259c;
    }

    /* JADX INFO: renamed from: c */
    public final int m15380c() {
        zzgvz.m16132f(this.f22259c == 0);
        return this.f22258b;
    }

    /* JADX INFO: renamed from: d */
    public final void m15381d(int i) {
        int i2 = i / 8;
        this.f22258b = i2;
        this.f22259c = i - (i2 * 8);
        m15390m();
    }

    /* JADX INFO: renamed from: e */
    public final void m15382e() {
        int i = this.f22259c + 1;
        this.f22259c = i;
        if (i == 8) {
            this.f22259c = 0;
            this.f22258b++;
        }
        m15390m();
    }

    /* JADX INFO: renamed from: f */
    public final void m15383f(int i) {
        int i2 = i / 8;
        int i3 = this.f22258b + i2;
        this.f22258b = i3;
        int i4 = (i - (i2 * 8)) + this.f22259c;
        this.f22259c = i4;
        if (i4 > 7) {
            this.f22258b = i3 + 1;
            this.f22259c = i4 - 8;
        }
        m15390m();
    }

    /* JADX INFO: renamed from: g */
    public final boolean m15384g() {
        int i = this.f22257a[this.f22258b] & (128 >> this.f22259c);
        m15382e();
        return i != 0;
    }

    /* JADX INFO: renamed from: h */
    public final int m15385h(int i) {
        int i2;
        if (i == 0) {
            return 0;
        }
        this.f22259c += i;
        int i3 = 0;
        while (true) {
            i2 = this.f22259c;
            if (i2 <= 8) {
                break;
            }
            int i4 = i2 - 8;
            this.f22259c = i4;
            byte[] bArr = this.f22257a;
            int i5 = this.f22258b;
            this.f22258b = i5 + 1;
            i3 |= (bArr[i5] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << i4;
        }
        byte[] bArr2 = this.f22257a;
        int i6 = this.f22258b;
        int i7 = i3 | ((bArr2[i6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> (8 - i2));
        int i8 = 32 - i;
        if (i2 == 8) {
            this.f22259c = 0;
            this.f22258b = i6 + 1;
        }
        int i9 = ((-1) >>> i8) & i7;
        m15390m();
        return i9;
    }

    /* JADX INFO: renamed from: i */
    public final long m15386i(int i) {
        if (i <= 32) {
            int iM15385h = m15385h(i);
            String str = zzfq.f23342a;
            return ((long) iM15385h) & 4294967295L;
        }
        String str2 = zzfq.f23342a;
        return ((((long) m15385h(i - 32)) & 4294967295L) << 32) | (4294967295L & ((long) m15385h(32)));
    }

    /* JADX INFO: renamed from: j */
    public final void m15387j(int i, byte[] bArr) {
        int i2;
        int i3 = 0;
        while (true) {
            i2 = i >> 3;
            if (i3 >= i2) {
                break;
            }
            byte[] bArr2 = this.f22257a;
            int i4 = this.f22258b;
            int i5 = i4 + 1;
            this.f22258b = i5;
            byte b = bArr2[i4];
            int i6 = this.f22259c;
            byte b2 = (byte) (b << i6);
            bArr[i3] = b2;
            bArr[i3] = (byte) (((bArr2[i5] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> (8 - i6)) | b2);
            i3++;
        }
        int i7 = i & 7;
        if (i7 == 0) {
            return;
        }
        byte b3 = (byte) (bArr[i2] & (255 >> i7));
        bArr[i2] = b3;
        int i8 = this.f22259c;
        if (i8 + i7 > 8) {
            byte[] bArr3 = this.f22257a;
            int i9 = this.f22258b;
            this.f22258b = i9 + 1;
            b3 = (byte) (b3 | ((bArr3[i9] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << i8));
            bArr[i2] = b3;
            i8 -= 8;
        }
        int i10 = i8 + i7;
        this.f22259c = i10;
        byte[] bArr4 = this.f22257a;
        int i11 = this.f22258b;
        bArr[i2] = (byte) (((byte) (((255 & bArr4[i11]) >> (8 - i10)) << (8 - i7))) | b3);
        if (i10 == 8) {
            this.f22259c = 0;
            this.f22258b = i11 + 1;
        }
        m15390m();
    }

    /* JADX INFO: renamed from: k */
    public final void m15388k() {
        if (this.f22259c == 0) {
            return;
        }
        this.f22259c = 0;
        this.f22258b++;
        m15390m();
    }

    /* JADX INFO: renamed from: l */
    public final void m15389l(int i) {
        zzgvz.m16132f(this.f22259c == 0);
        this.f22258b += i;
        m15390m();
    }

    /* JADX INFO: renamed from: m */
    public final void m15390m() {
        int i;
        int i2 = this.f22258b;
        boolean z = false;
        if (i2 >= 0 && (i2 < (i = this.f22260d) || (i2 == i && this.f22259c == 0))) {
            z = true;
        }
        zzgvz.m16132f(z);
    }

    public zzet() {
        this.f22257a = zzfq.f23343b;
    }
}
