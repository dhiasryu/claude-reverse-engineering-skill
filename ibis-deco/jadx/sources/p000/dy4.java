package p000;

import com.google.android.gms.internal.ads.zzifx;
import com.google.android.gms.internal.ads.zzigf;
import com.google.android.gms.internal.ads.zzigh;
import com.google.android.gms.internal.ads.zziii;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes3.dex */
public final class dy4 extends zzigh {

    /* JADX INFO: renamed from: b */
    public final byte[] f37750b;

    /* JADX INFO: renamed from: c */
    public final int f37751c;

    /* JADX INFO: renamed from: d */
    public int f37752d;

    /* JADX INFO: renamed from: e */
    public final OutputStream f37753e;

    public dy4(OutputStream outputStream, int i) {
        this.f37753e = outputStream;
        if (i < 0) {
            C5271oa.m30736f("bufferSize must be >= 0");
            throw null;
        }
        int iMax = Math.max(i, 20);
        this.f37750b = new byte[iMax];
        this.f37751c = iMax;
    }

    /* JADX INFO: renamed from: A */
    public final void m25587A(long j) {
        int i = this.f37752d;
        byte[] bArr = this.f37750b;
        bArr[i] = (byte) j;
        bArr[i + 1] = (byte) (j >> 8);
        bArr[i + 2] = (byte) (j >> 16);
        bArr[i + 3] = (byte) (j >> 24);
        bArr[i + 4] = (byte) (j >> 32);
        bArr[i + 5] = (byte) (j >> 40);
        bArr[i + 6] = (byte) (j >> 48);
        bArr[i + 7] = (byte) (j >> 56);
        this.f37752d = i + 8;
    }

    /* JADX INFO: renamed from: B */
    public final void m25588B(int i, int i2, byte[] bArr) throws IOException {
        int i3 = this.f37752d;
        int i4 = this.f37751c;
        int i5 = i4 - i3;
        byte[] bArr2 = this.f37750b;
        if (i5 >= i2) {
            System.arraycopy(bArr, i, bArr2, i3, i2);
            this.f37752d += i2;
            return;
        }
        System.arraycopy(bArr, i, bArr2, i3, i5);
        int i6 = i + i5;
        this.f37752d = i4;
        m25590D();
        int i7 = i2 - i5;
        if (i7 > i4) {
            this.f37753e.write(bArr, i6, i7);
        } else {
            System.arraycopy(bArr, i6, bArr2, 0, i7);
            this.f37752d = i7;
        }
    }

    /* JADX INFO: renamed from: C */
    public final void m25589C(int i) throws IOException {
        if (this.f37751c - this.f37752d < i) {
            m25590D();
        }
    }

    /* JADX INFO: renamed from: D */
    public final void m25590D() throws IOException {
        this.f37753e.write(this.f37750b, 0, this.f37752d);
        this.f37752d = 0;
    }

    /* JADX INFO: renamed from: E */
    public final void m25591E(int i) {
        int i2 = this.f37752d;
        int i3 = i2 + 1;
        byte[] bArr = this.f37750b;
        if ((i & (-128)) == 0) {
            bArr[i2] = (byte) i;
            this.f37752d = i3;
            return;
        }
        int i4 = i2 + 2;
        bArr[i2] = (byte) (i | 128);
        int i5 = i >>> 7;
        if ((i5 & (-128)) == 0) {
            bArr[i3] = (byte) i5;
            this.f37752d = i4;
            return;
        }
        int i6 = i2 + 3;
        bArr[i3] = (byte) (i5 | 128);
        int i7 = i >>> 14;
        if ((i7 & (-128)) == 0) {
            bArr[i4] = (byte) i7;
            this.f37752d = i6;
            return;
        }
        int i8 = i2 + 4;
        bArr[i4] = (byte) (i7 | 128);
        int i9 = i >>> 21;
        if ((i9 & (-128)) == 0) {
            bArr[i6] = (byte) i9;
            this.f37752d = i8;
        } else {
            bArr[i6] = (byte) (i9 | 128);
            bArr[i8] = (byte) (i >>> 28);
            this.f37752d = i2 + 5;
        }
    }

    /* JADX INFO: renamed from: y */
    public final void m25592y(long j) {
        int i = this.f37752d;
        int i2 = i + 1;
        int i3 = (int) j;
        byte[] bArr = this.f37750b;
        if ((j & (-128)) == 0) {
            bArr[i] = (byte) i3;
            this.f37752d = i2;
            return;
        }
        int i4 = i + 2;
        bArr[i] = (byte) (i3 | 128);
        long j2 = j >>> 7;
        long j3 = j2 & (-128);
        int i5 = (int) j2;
        if (j3 == 0) {
            bArr[i2] = (byte) i5;
            this.f37752d = i4;
            return;
        }
        int i6 = i + 3;
        bArr[i2] = (byte) (i5 | 128);
        long j4 = j >>> 14;
        long j5 = j4 & (-128);
        int i7 = (int) j4;
        if (j5 == 0) {
            bArr[i4] = (byte) i7;
            this.f37752d = i6;
            return;
        }
        int i8 = i + 4;
        bArr[i4] = (byte) (i7 | 128);
        long j6 = j >>> 21;
        long j7 = j6 & (-128);
        int i9 = (int) j6;
        if (j7 == 0) {
            bArr[i6] = (byte) i9;
            this.f37752d = i8;
            return;
        }
        int i10 = i + 5;
        bArr[i6] = (byte) (i9 | 128);
        long j8 = j >>> 28;
        long j9 = j8 & (-128);
        int i11 = (int) j8;
        if (j9 == 0) {
            bArr[i8] = (byte) i11;
            this.f37752d = i10;
            return;
        }
        int i12 = i + 6;
        bArr[i8] = (byte) (i11 | 128);
        long j10 = j >>> 35;
        long j11 = j10 & (-128);
        int i13 = (int) j10;
        if (j11 == 0) {
            bArr[i10] = (byte) i13;
            this.f37752d = i12;
            return;
        }
        int i14 = i + 7;
        bArr[i10] = (byte) (i13 | 128);
        long j12 = j >>> 42;
        long j13 = j12 & (-128);
        int i15 = (int) j12;
        if (j13 == 0) {
            bArr[i12] = (byte) i15;
            this.f37752d = i14;
            return;
        }
        int i16 = i + 8;
        bArr[i12] = (byte) (i15 | 128);
        long j14 = j >>> 49;
        long j15 = j14 & (-128);
        int i17 = (int) j14;
        if (j15 == 0) {
            bArr[i14] = (byte) i17;
            this.f37752d = i16;
            return;
        }
        int i18 = i + 9;
        bArr[i14] = (byte) (i17 | 128);
        long j16 = j >>> 56;
        int i19 = (int) j16;
        if ((j16 & (-128)) == 0) {
            bArr[i16] = (byte) i19;
            this.f37752d = i18;
        } else {
            bArr[i16] = (byte) (i19 | 128);
            bArr[i18] = (byte) (j >>> 63);
            this.f37752d = i + 10;
        }
    }

    /* JADX INFO: renamed from: z */
    public final void m25593z(int i) {
        int i2 = this.f37752d;
        byte[] bArr = this.f37750b;
        bArr[i2] = (byte) i;
        bArr[i2 + 1] = (byte) (i >> 8);
        bArr[i2 + 2] = (byte) (i >> 16);
        bArr[i2 + 3] = (byte) (i >> 24);
        this.f37752d = i2 + 4;
    }

    @Override // com.google.android.gms.internal.ads.zzifo
    /* JADX INFO: renamed from: a */
    public final void mo16954a(int i, int i2, byte[] bArr) throws IOException {
        m25588B(i, i2, bArr);
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    /* JADX INFO: renamed from: c */
    public final void mo16969c(int i, int i2) throws IOException {
        mo16985s((i << 3) | i2);
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    /* JADX INFO: renamed from: d */
    public final void mo16970d(int i, int i2) throws IOException {
        m25589C(20);
        m25591E(i << 3);
        if (i2 >= 0) {
            m25591E(i2);
        } else {
            m25592y(i2);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    /* JADX INFO: renamed from: e */
    public final void mo16971e(int i, int i2) throws IOException {
        m25589C(20);
        m25591E(i << 3);
        m25591E(i2);
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    /* JADX INFO: renamed from: f */
    public final void mo16972f(int i, int i2) throws IOException {
        m25589C(14);
        m25591E((i << 3) | 5);
        m25593z(i2);
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    /* JADX INFO: renamed from: g */
    public final void mo16973g(int i, long j) throws IOException {
        m25589C(20);
        m25591E(i << 3);
        m25592y(j);
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    /* JADX INFO: renamed from: h */
    public final void mo16974h(int i, long j) throws IOException {
        m25589C(18);
        m25591E((i << 3) | 1);
        m25587A(j);
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    /* JADX INFO: renamed from: i */
    public final void mo16975i(int i, boolean z) throws IOException {
        m25589C(11);
        m25591E(i << 3);
        int i2 = this.f37752d;
        this.f37750b[i2] = z ? (byte) 1 : (byte) 0;
        this.f37752d = i2 + 1;
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    /* JADX INFO: renamed from: j */
    public final void mo16976j(int i, String str) throws IOException {
        mo16985s((i << 3) | 2);
        mo16989w(str);
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    /* JADX INFO: renamed from: k */
    public final void mo16977k(int i, zzifx zzifxVar) throws IOException {
        mo16985s((i << 3) | 2);
        mo16978l(zzifxVar);
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    /* JADX INFO: renamed from: l */
    public final void mo16978l(zzifx zzifxVar) throws IOException {
        mo16985s(zzifxVar.mo13294m());
        zzifxVar.mo13298t(this);
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    /* JADX INFO: renamed from: m */
    public final void mo16979m(int i, byte[] bArr) throws IOException {
        mo16985s(i);
        m25588B(0, i, bArr);
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    /* JADX INFO: renamed from: n */
    public final void mo16980n(int i, zziii zziiiVar) throws IOException {
        mo16985s(11);
        mo16971e(2, i);
        mo16985s(26);
        mo16982p(zziiiVar);
        mo16985s(12);
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    /* JADX INFO: renamed from: o */
    public final void mo16981o(int i, zzifx zzifxVar) throws IOException {
        mo16985s(11);
        mo16971e(2, i);
        mo16977k(3, zzifxVar);
        mo16985s(12);
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    /* JADX INFO: renamed from: p */
    public final void mo16982p(zziii zziiiVar) throws IOException {
        mo16985s(zziiiVar.mo17016e());
        zziiiVar.mo16952d(this);
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    /* JADX INFO: renamed from: q */
    public final void mo16983q(byte b) throws IOException {
        if (this.f37752d == this.f37751c) {
            m25590D();
        }
        int i = this.f37752d;
        this.f37750b[i] = b;
        this.f37752d = i + 1;
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    /* JADX INFO: renamed from: r */
    public final void mo16984r(int i) throws IOException {
        if (i >= 0) {
            mo16985s(i);
        } else {
            mo16987u(i);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    /* JADX INFO: renamed from: s */
    public final void mo16985s(int i) throws IOException {
        m25589C(5);
        m25591E(i);
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    /* JADX INFO: renamed from: t */
    public final void mo16986t(int i) throws IOException {
        m25589C(4);
        m25593z(i);
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    /* JADX INFO: renamed from: u */
    public final void mo16987u(long j) throws IOException {
        m25589C(10);
        m25592y(j);
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    /* JADX INFO: renamed from: v */
    public final void mo16988v(long j) throws IOException {
        m25589C(8);
        m25587A(j);
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    /* JADX INFO: renamed from: w */
    public final void mo16989w(String str) throws IOException {
        int length = str.length() * 3;
        int iM30037d = ml0.m30037d(length, 9, 352) >>> 6;
        int i = iM30037d + length;
        int i2 = this.f37751c;
        if (i > i2) {
            byte[] bArr = new byte[length];
            int iM25598c = dz4.m25598c(str, bArr, 0, length);
            mo16985s(iM25598c);
            m25588B(0, iM25598c, bArr);
            return;
        }
        if (i > i2 - this.f37752d) {
            m25590D();
        }
        int iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(str.length()) * 9;
        int i3 = this.f37752d;
        int i4 = (352 - iNumberOfLeadingZeros) >>> 6;
        byte[] bArr2 = this.f37750b;
        try {
            if (i4 == iM30037d) {
                int i5 = i3 + i4;
                this.f37752d = i5;
                int iM25598c2 = dz4.m25598c(str, bArr2, i5, i2 - i5);
                this.f37752d = i3;
                m25591E((iM25598c2 - i3) - i4);
                this.f37752d = iM25598c2;
            } else {
                int iM25597b = dz4.m25597b(str);
                m25591E(iM25597b);
                this.f37752d = dz4.m25598c(str, bArr2, this.f37752d, iM25597b);
            }
        } catch (ArrayIndexOutOfBoundsException e) {
            throw new zzigf(e);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzigh
    /* JADX INFO: renamed from: x */
    public final int mo16990x() {
        throw new UnsupportedOperationException("spaceLeft() can only be called on CodedOutputStreams that are writing to a flat array or ByteBuffer.");
    }
}
