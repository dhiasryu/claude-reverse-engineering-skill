package p000;

import com.google.android.gms.internal.ads.zzifx;
import com.google.android.gms.internal.ads.zzigf;
import com.google.android.gms.internal.ads.zzigh;
import com.google.android.gms.internal.ads.zziii;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class cy4 extends zzigh {

    /* JADX INFO: renamed from: b */
    public final byte[] f36461b;

    /* JADX INFO: renamed from: c */
    public final int f36462c;

    /* JADX INFO: renamed from: d */
    public int f36463d;

    public cy4(byte[] bArr, int i) {
        int length = bArr.length;
        if (((length - i) | i) < 0) {
            Locale locale = Locale.US;
            C5271oa.m30736f(ml0.m30041h(length, i, "Array range is invalid. Buffer.length=", ", offset=0, length="));
            throw null;
        }
        this.f36461b = bArr;
        this.f36463d = 0;
        this.f36462c = i;
    }

    /* JADX INFO: renamed from: y */
    public final void m25204y(int i, int i2, byte[] bArr) throws zzigf {
        try {
            System.arraycopy(bArr, i, this.f36461b, this.f36463d, i2);
            this.f36463d += i2;
        } catch (IndexOutOfBoundsException e) {
            throw new zzigf(this.f36463d, this.f36462c, i2, e);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzifo
    /* JADX INFO: renamed from: a */
    public final void mo16954a(int i, int i2, byte[] bArr) throws zzigf {
        m25204y(i, i2, bArr);
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    /* JADX INFO: renamed from: c */
    public final void mo16969c(int i, int i2) throws zzigf {
        mo16985s((i << 3) | i2);
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    /* JADX INFO: renamed from: d */
    public final void mo16970d(int i, int i2) throws zzigf {
        mo16985s(i << 3);
        mo16984r(i2);
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    /* JADX INFO: renamed from: e */
    public final void mo16971e(int i, int i2) throws zzigf {
        mo16985s(i << 3);
        mo16985s(i2);
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    /* JADX INFO: renamed from: f */
    public final void mo16972f(int i, int i2) throws zzigf {
        mo16985s((i << 3) | 5);
        mo16986t(i2);
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    /* JADX INFO: renamed from: g */
    public final void mo16973g(int i, long j) throws zzigf {
        mo16985s(i << 3);
        mo16987u(j);
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    /* JADX INFO: renamed from: h */
    public final void mo16974h(int i, long j) throws zzigf {
        mo16985s((i << 3) | 1);
        mo16988v(j);
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    /* JADX INFO: renamed from: i */
    public final void mo16975i(int i, boolean z) throws zzigf {
        mo16985s(i << 3);
        mo16983q(z ? (byte) 1 : (byte) 0);
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    /* JADX INFO: renamed from: j */
    public final void mo16976j(int i, String str) throws zzigf {
        mo16985s((i << 3) | 2);
        mo16989w(str);
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    /* JADX INFO: renamed from: k */
    public final void mo16977k(int i, zzifx zzifxVar) throws zzigf {
        mo16985s((i << 3) | 2);
        mo16978l(zzifxVar);
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    /* JADX INFO: renamed from: l */
    public final void mo16978l(zzifx zzifxVar) throws zzigf {
        mo16985s(zzifxVar.mo13294m());
        zzifxVar.mo13298t(this);
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    /* JADX INFO: renamed from: m */
    public final void mo16979m(int i, byte[] bArr) throws zzigf {
        mo16985s(i);
        m25204y(0, i, bArr);
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    /* JADX INFO: renamed from: n */
    public final void mo16980n(int i, zziii zziiiVar) throws zzigf {
        mo16985s(11);
        mo16971e(2, i);
        mo16985s(26);
        mo16982p(zziiiVar);
        mo16985s(12);
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    /* JADX INFO: renamed from: o */
    public final void mo16981o(int i, zzifx zzifxVar) throws zzigf {
        mo16985s(11);
        mo16971e(2, i);
        mo16977k(3, zzifxVar);
        mo16985s(12);
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    /* JADX INFO: renamed from: p */
    public final void mo16982p(zziii zziiiVar) throws zzigf {
        mo16985s(zziiiVar.mo17016e());
        zziiiVar.mo16952d(this);
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    /* JADX INFO: renamed from: q */
    public final void mo16983q(byte b) throws zzigf {
        int i = this.f36463d;
        try {
            int i2 = i + 1;
            try {
                this.f36461b[i] = b;
                this.f36463d = i2;
            } catch (IndexOutOfBoundsException e) {
                e = e;
                i = i2;
                throw new zzigf(i, this.f36462c, 1, e);
            }
        } catch (IndexOutOfBoundsException e2) {
            e = e2;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    /* JADX INFO: renamed from: r */
    public final void mo16984r(int i) throws zzigf {
        IndexOutOfBoundsException indexOutOfBoundsException;
        if (i >= 0) {
            mo16985s(i);
            return;
        }
        int i2 = this.f36463d;
        try {
            byte[] bArr = this.f36461b;
            long j = i;
            int i3 = i2 + 1;
            try {
                bArr[i2] = (byte) (((int) j) | 128);
                int i4 = i2 + 2;
                try {
                    bArr[i3] = (byte) (((int) (j >>> 7)) | 128);
                    int i5 = i2 + 3;
                    bArr[i4] = (byte) (((int) (j >>> 14)) | 128);
                    i4 = i2 + 4;
                    bArr[i5] = (byte) (((int) (j >>> 21)) | 128);
                    int i6 = i2 + 5;
                    bArr[i4] = (byte) (((int) (j >>> 28)) | 128);
                    int i7 = i2 + 6;
                    try {
                        bArr[i6] = -1;
                        int i8 = i2 + 7;
                        bArr[i7] = -1;
                        i7 = i2 + 8;
                        bArr[i8] = -1;
                        i3 = i2 + 9;
                        bArr[i7] = -1;
                        i2 += 10;
                        bArr[i3] = 1;
                        this.f36463d = i2;
                    } catch (IndexOutOfBoundsException e) {
                        indexOutOfBoundsException = e;
                        i2 = i7;
                        throw new zzigf(i2, this.f36462c, 10, indexOutOfBoundsException);
                    }
                } catch (IndexOutOfBoundsException e2) {
                    indexOutOfBoundsException = e2;
                    i2 = i4;
                }
            } catch (IndexOutOfBoundsException e3) {
                i2 = i3;
                indexOutOfBoundsException = e3;
            }
        } catch (IndexOutOfBoundsException e4) {
            indexOutOfBoundsException = e4;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    /* JADX INFO: renamed from: s */
    public final void mo16985s(int i) throws zzigf {
        IndexOutOfBoundsException indexOutOfBoundsException;
        int i2 = this.f36463d;
        int i3 = i & (-128);
        byte[] bArr = this.f36461b;
        try {
            if (i3 == 0) {
                int i4 = i2 + 1;
                bArr[i2] = (byte) i;
                this.f36463d = i4;
                return;
            }
            int i5 = i2 + 1;
            bArr[i2] = (byte) (i | 128);
            int i6 = i >>> 7;
            try {
                if ((i6 & (-128)) == 0) {
                    int i7 = i2 + 2;
                    bArr[i5] = (byte) i6;
                    this.f36463d = i7;
                    return;
                }
                int i8 = i2 + 2;
                try {
                    bArr[i5] = (byte) (i6 | 128);
                    int i9 = i >>> 14;
                    if ((i9 & (-128)) == 0) {
                        int i10 = i2 + 3;
                        bArr[i8] = (byte) i9;
                        this.f36463d = i10;
                        return;
                    }
                    int i11 = i2 + 3;
                    try {
                        bArr[i8] = (byte) (i9 | 128);
                        int i12 = i >>> 21;
                        if ((i12 & (-128)) == 0) {
                            int i13 = i2 + 4;
                            bArr[i11] = (byte) i12;
                            this.f36463d = i13;
                            return;
                        } else {
                            i8 = i2 + 4;
                            bArr[i11] = (byte) (i12 | 128);
                            int i14 = i2 + 5;
                            bArr[i8] = (byte) (i >>> 28);
                            this.f36463d = i14;
                            return;
                        }
                    } catch (IndexOutOfBoundsException e) {
                        indexOutOfBoundsException = e;
                        i3 = i11;
                    }
                } catch (IndexOutOfBoundsException e2) {
                    indexOutOfBoundsException = e2;
                    i3 = i8;
                }
                throw new zzigf(i3, this.f36462c, 1, indexOutOfBoundsException);
            } catch (IndexOutOfBoundsException e3) {
                i3 = i;
                indexOutOfBoundsException = e3;
            }
        } catch (IndexOutOfBoundsException e4) {
            indexOutOfBoundsException = e4;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    /* JADX INFO: renamed from: t */
    public final void mo16986t(int i) throws zzigf {
        int i2 = this.f36463d;
        try {
            byte[] bArr = this.f36461b;
            bArr[i2] = (byte) i;
            bArr[i2 + 1] = (byte) (i >> 8);
            bArr[i2 + 2] = (byte) (i >> 16);
            bArr[i2 + 3] = (byte) (i >> 24);
            this.f36463d = i2 + 4;
        } catch (IndexOutOfBoundsException e) {
            throw new zzigf(i2, this.f36462c, 4, e);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    /* JADX INFO: renamed from: u */
    public final void mo16987u(long j) throws zzigf {
        long j2 = j & (-128);
        int i = this.f36463d;
        byte[] bArr = this.f36461b;
        try {
            if (j2 == 0) {
                bArr[i] = (byte) j;
                this.f36463d = i + 1;
                return;
            }
            bArr[i] = (byte) (((int) j) | 128);
            int i2 = i + 1;
            long j3 = j >>> 7;
            long j4 = j3 & (-128);
            int i3 = (int) j3;
            if (j4 == 0) {
                bArr[i2] = (byte) i3;
                this.f36463d = i + 2;
                return;
            }
            bArr[i2] = (byte) (i3 | 128);
            int i4 = i + 2;
            long j5 = j >>> 14;
            long j6 = j5 & (-128);
            int i5 = (int) j5;
            if (j6 == 0) {
                bArr[i4] = (byte) i5;
                this.f36463d = i + 3;
                return;
            }
            bArr[i4] = (byte) (i5 | 128);
            int i6 = i + 3;
            long j7 = j >>> 21;
            long j8 = j7 & (-128);
            int i7 = (int) j7;
            if (j8 == 0) {
                bArr[i6] = (byte) i7;
                this.f36463d = i + 4;
                return;
            }
            bArr[i6] = (byte) (i7 | 128);
            int i8 = i + 4;
            long j9 = j >>> 28;
            long j10 = j9 & (-128);
            int i9 = (int) j9;
            if (j10 == 0) {
                bArr[i8] = (byte) i9;
                this.f36463d = i + 5;
                return;
            }
            bArr[i8] = (byte) (i9 | 128);
            int i10 = i + 5;
            long j11 = j >>> 35;
            long j12 = j11 & (-128);
            int i11 = (int) j11;
            if (j12 == 0) {
                bArr[i10] = (byte) i11;
                this.f36463d = i + 6;
                return;
            }
            bArr[i10] = (byte) (i11 | 128);
            int i12 = i + 6;
            long j13 = j >>> 42;
            long j14 = j13 & (-128);
            int i13 = (int) j13;
            if (j14 == 0) {
                bArr[i12] = (byte) i13;
                this.f36463d = i + 7;
                return;
            }
            bArr[i12] = (byte) (i13 | 128);
            int i14 = i + 7;
            long j15 = j >>> 49;
            long j16 = j15 & (-128);
            int i15 = (int) j15;
            if (j16 == 0) {
                bArr[i14] = (byte) i15;
                this.f36463d = i + 8;
                return;
            }
            bArr[i14] = (byte) (i15 | 128);
            int i16 = i + 8;
            long j17 = j >>> 56;
            int i17 = (int) j17;
            if (((-128) & j17) == 0) {
                bArr[i16] = (byte) i17;
                this.f36463d = i + 9;
            } else {
                bArr[i16] = (byte) (i17 | 128);
                bArr[i + 9] = (byte) (j >>> 63);
                this.f36463d = i + 10;
            }
        } catch (IndexOutOfBoundsException e) {
            throw new zzigf(i, this.f36462c, 1, e);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    /* JADX INFO: renamed from: v */
    public final void mo16988v(long j) throws zzigf {
        int i = this.f36463d;
        try {
            byte[] bArr = this.f36461b;
            bArr[i] = (byte) j;
            bArr[i + 1] = (byte) (j >> 8);
            bArr[i + 2] = (byte) (j >> 16);
            bArr[i + 3] = (byte) (j >> 24);
            bArr[i + 4] = (byte) (j >> 32);
            bArr[i + 5] = (byte) (j >> 40);
            bArr[i + 6] = (byte) (j >> 48);
            bArr[i + 7] = (byte) (j >> 56);
            this.f36463d = i + 8;
        } catch (IndexOutOfBoundsException e) {
            throw new zzigf(i, this.f36462c, 8, e);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    /* JADX INFO: renamed from: w */
    public final void mo16989w(String str) throws zzigf {
        int i = dz4.f37759a;
        int i2 = this.f36463d;
        try {
            int iNumberOfLeadingZeros = (352 - (Integer.numberOfLeadingZeros(str.length()) * 9)) >>> 6;
            int i3 = i2 + iNumberOfLeadingZeros;
            this.f36463d = i3;
            byte[] bArr = this.f36461b;
            int iM25598c = (dz4.m25598c(str, bArr, i3, bArr.length - i3) - i2) - iNumberOfLeadingZeros;
            int iNumberOfLeadingZeros2 = (352 - (Integer.numberOfLeadingZeros(iM25598c) * 9)) >>> 6;
            if (iNumberOfLeadingZeros2 != iNumberOfLeadingZeros) {
                System.arraycopy(bArr, i3, bArr, i2 + iNumberOfLeadingZeros2, iM25598c);
            }
            this.f36463d = i2;
            mo16985s(iM25598c);
            this.f36463d = i2 + iNumberOfLeadingZeros2 + iM25598c;
        } catch (IndexOutOfBoundsException e) {
            throw new zzigf(e);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    /* JADX INFO: renamed from: x */
    public final int mo16990x() {
        return this.f36462c - this.f36463d;
    }
}
