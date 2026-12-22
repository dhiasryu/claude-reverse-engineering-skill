package com.google.android.gms.internal.ads;

import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
final class pt0 extends zzgfh {

    /* JADX INFO: renamed from: d */
    private final byte[] f11658d;

    /* JADX INFO: renamed from: e */
    private final int f11659e;

    /* JADX INFO: renamed from: f */
    private int f11660f;

    pt0(byte[] bArr, int i9, int i10) {
        super(null);
        if (bArr == null) {
            throw new NullPointerException("buffer");
        }
        int length = bArr.length;
        if (((length - i10) | i10) < 0) {
            throw new IllegalArgumentException(String.format("Array range is invalid. Buffer.length=%d, offset=%d, length=%d", Integer.valueOf(length), 0, Integer.valueOf(i10)));
        }
        this.f11658d = bArr;
        this.f11660f = 0;
        this.f11659e = i10;
    }

    /* JADX INFO: renamed from: E */
    public final void m8389E(byte[] bArr, int i9, int i10) throws IOException {
        try {
            System.arraycopy(bArr, i9, this.f11658d, this.f11660f, i10);
            this.f11660f += i10;
        } catch (IndexOutOfBoundsException e9) {
            throw new zzgfg(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f11660f), Integer.valueOf(this.f11659e), Integer.valueOf(i10)), e9);
        }
    }

    /* JADX INFO: renamed from: F */
    public final void m8390F(String str) throws IOException {
        int i9 = this.f11660f;
        try {
            int iM14380B = zzgfh.m14380B(str.length() * 3);
            int iM14380B2 = zzgfh.m14380B(str.length());
            if (iM14380B2 != iM14380B) {
                mo8402r(gw0.m7508g(str));
                int i10 = this.f11660f;
                this.f11660f = gw0.m7509h(str, this.f11658d, i10, this.f11659e - i10);
            } else {
                int i11 = i9 + iM14380B2;
                this.f11660f = i11;
                int iM7509h = gw0.m7509h(str, this.f11658d, i11, this.f11659e - i11);
                this.f11660f = i9;
                mo8402r((iM7509h - i9) - iM14380B2);
                this.f11660f = iM7509h;
            }
        } catch (fw0 e9) {
            this.f11660f = i9;
            m14391e(str, e9);
        } catch (IndexOutOfBoundsException e10) {
            throw new zzgfg(e10);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgfh
    /* JADX INFO: renamed from: g */
    public final void mo8391g(int i9, int i10) throws IOException {
        mo8402r((i9 << 3) | i10);
    }

    @Override // com.google.android.gms.internal.ads.zzgfh
    /* JADX INFO: renamed from: h */
    public final void mo8392h(int i9, int i10) throws IOException {
        mo8402r(i9 << 3);
        mo8401q(i10);
    }

    @Override // com.google.android.gms.internal.ads.zzgfh
    /* JADX INFO: renamed from: i */
    public final void mo8393i(int i9, int i10) throws IOException {
        mo8402r(i9 << 3);
        mo8402r(i10);
    }

    @Override // com.google.android.gms.internal.ads.zzgfh
    /* JADX INFO: renamed from: j */
    public final void mo8394j(int i9, int i10) throws IOException {
        mo8402r((i9 << 3) | 5);
        mo8403s(i10);
    }

    @Override // com.google.android.gms.internal.ads.zzgfh
    /* JADX INFO: renamed from: k */
    public final void mo8395k(int i9, long j9) throws IOException {
        mo8402r(i9 << 3);
        mo8404t(j9);
    }

    @Override // com.google.android.gms.internal.ads.zzgfh
    /* JADX INFO: renamed from: l */
    public final void mo8396l(int i9, long j9) throws IOException {
        mo8402r((i9 << 3) | 1);
        mo8405u(j9);
    }

    @Override // com.google.android.gms.internal.ads.zzgfh
    /* JADX INFO: renamed from: m */
    public final void mo8397m(int i9, boolean z8) throws IOException {
        mo8402r(i9 << 3);
        mo8400p(z8 ? (byte) 1 : (byte) 0);
    }

    @Override // com.google.android.gms.internal.ads.zzgfh
    /* JADX INFO: renamed from: n */
    public final void mo8398n(int i9, String str) throws IOException {
        mo8402r((i9 << 3) | 2);
        m8390F(str);
    }

    @Override // com.google.android.gms.internal.ads.zzgfh
    /* JADX INFO: renamed from: o */
    public final void mo8399o(int i9, zzgex zzgexVar) throws IOException {
        mo8402r((i9 << 3) | 2);
        mo8402r(zzgexVar.mo7243n());
        zzgexVar.mo7248y(this);
    }

    @Override // com.google.android.gms.internal.ads.zzgfh
    /* JADX INFO: renamed from: p */
    public final void mo8400p(byte b9) throws IOException {
        try {
            int i9 = this.f11660f;
            this.f11660f = i9 + 1;
            this.f11658d[i9] = b9;
        } catch (IndexOutOfBoundsException e9) {
            throw new zzgfg(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f11660f), Integer.valueOf(this.f11659e), 1), e9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgfh
    /* JADX INFO: renamed from: q */
    public final void mo8401q(int i9) throws IOException {
        if (i9 >= 0) {
            mo8402r(i9);
        } else {
            mo8404t(i9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgfh
    /* JADX INFO: renamed from: r */
    public final void mo8402r(int i9) throws IOException {
        if (zzgfh.f20371c) {
            int i10 = ys0.f13459a;
        }
        while ((i9 & (-128)) != 0) {
            try {
                int i11 = this.f11660f;
                this.f11660f = i11 + 1;
                this.f11658d[i11] = (byte) ((i9 & 127) | 128);
                i9 >>>= 7;
            } catch (IndexOutOfBoundsException e9) {
                throw new zzgfg(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f11660f), Integer.valueOf(this.f11659e), 1), e9);
            }
        }
        int i12 = this.f11660f;
        this.f11660f = i12 + 1;
        this.f11658d[i12] = (byte) i9;
    }

    @Override // com.google.android.gms.internal.ads.zzgfh
    /* JADX INFO: renamed from: s */
    public final void mo8403s(int i9) throws IOException {
        try {
            byte[] bArr = this.f11658d;
            int i10 = this.f11660f;
            int i11 = i10 + 1;
            this.f11660f = i11;
            bArr[i10] = (byte) (i9 & 255);
            int i12 = i11 + 1;
            this.f11660f = i12;
            bArr[i11] = (byte) ((i9 >> 8) & 255);
            int i13 = i12 + 1;
            this.f11660f = i13;
            bArr[i12] = (byte) ((i9 >> 16) & 255);
            this.f11660f = i13 + 1;
            bArr[i13] = (byte) ((i9 >> 24) & 255);
        } catch (IndexOutOfBoundsException e9) {
            throw new zzgfg(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f11660f), Integer.valueOf(this.f11659e), 1), e9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgfh
    /* JADX INFO: renamed from: t */
    public final void mo8404t(long j9) throws IOException {
        if (zzgfh.f20371c && this.f11659e - this.f11660f >= 10) {
            while ((j9 & (-128)) != 0) {
                int i9 = this.f11660f;
                this.f11660f = i9 + 1;
                bw0.m7032x(this.f11658d, i9, (byte) ((((int) j9) & 127) | 128));
                j9 >>>= 7;
            }
            int i10 = this.f11660f;
            this.f11660f = i10 + 1;
            bw0.m7032x(this.f11658d, i10, (byte) j9);
            return;
        }
        while ((j9 & (-128)) != 0) {
            try {
                int i11 = this.f11660f;
                this.f11660f = i11 + 1;
                this.f11658d[i11] = (byte) ((((int) j9) & 127) | 128);
                j9 >>>= 7;
            } catch (IndexOutOfBoundsException e9) {
                throw new zzgfg(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f11660f), Integer.valueOf(this.f11659e), 1), e9);
            }
        }
        int i12 = this.f11660f;
        this.f11660f = i12 + 1;
        this.f11658d[i12] = (byte) j9;
    }

    @Override // com.google.android.gms.internal.ads.zzgfh
    /* JADX INFO: renamed from: u */
    public final void mo8405u(long j9) throws IOException {
        try {
            byte[] bArr = this.f11658d;
            int i9 = this.f11660f;
            int i10 = i9 + 1;
            this.f11660f = i10;
            bArr[i9] = (byte) (((int) j9) & 255);
            int i11 = i10 + 1;
            this.f11660f = i11;
            bArr[i10] = (byte) (((int) (j9 >> 8)) & 255);
            int i12 = i11 + 1;
            this.f11660f = i12;
            bArr[i11] = (byte) (((int) (j9 >> 16)) & 255);
            int i13 = i12 + 1;
            this.f11660f = i13;
            bArr[i12] = (byte) (((int) (j9 >> 24)) & 255);
            int i14 = i13 + 1;
            this.f11660f = i14;
            bArr[i13] = (byte) (((int) (j9 >> 32)) & 255);
            int i15 = i14 + 1;
            this.f11660f = i15;
            bArr[i14] = (byte) (((int) (j9 >> 40)) & 255);
            int i16 = i15 + 1;
            this.f11660f = i16;
            bArr[i15] = (byte) (((int) (j9 >> 48)) & 255);
            this.f11660f = i16 + 1;
            bArr[i16] = (byte) (((int) (j9 >> 56)) & 255);
        } catch (IndexOutOfBoundsException e9) {
            throw new zzgfg(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f11660f), Integer.valueOf(this.f11659e), 1), e9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgfh
    /* JADX INFO: renamed from: v */
    public final void mo8406v(byte[] bArr, int i9, int i10) throws IOException {
        m8389E(bArr, 0, i10);
    }

    @Override // com.google.android.gms.internal.ads.zzgfh
    /* JADX INFO: renamed from: w */
    public final int mo8407w() {
        return this.f11659e - this.f11660f;
    }
}
