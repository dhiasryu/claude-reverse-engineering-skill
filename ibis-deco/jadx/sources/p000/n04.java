package p000;

import com.google.android.gms.internal.measurement.zzaes;
import com.google.android.gms.internal.measurement.zzaez;
import com.google.android.gms.internal.measurement.zzafb;
import com.google.android.gms.internal.measurement.zzagy;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes3.dex */
public final class n04 extends zzafb {

    /* JADX INFO: renamed from: b */
    public final byte[] f47633b;

    /* JADX INFO: renamed from: c */
    public final int f47634c;

    /* JADX INFO: renamed from: d */
    public int f47635d;

    /* JADX INFO: renamed from: e */
    public final OutputStream f47636e;

    public n04(OutputStream outputStream, int i) {
        if (outputStream == null) {
            sx1.m32221r("out");
            throw null;
        }
        this.f47636e = outputStream;
        if (i < 0) {
            C5271oa.m30736f("bufferSize must be >= 0");
            throw null;
        }
        byte[] bArr = new byte[Math.max(i, 20)];
        this.f47633b = bArr;
        this.f47634c = bArr.length;
    }

    /* JADX INFO: renamed from: A */
    public final void m30160A(long j) {
        int i = this.f47635d;
        byte[] bArr = this.f47633b;
        bArr[i] = (byte) j;
        bArr[i + 1] = (byte) (j >> 8);
        bArr[i + 2] = (byte) (j >> 16);
        bArr[i + 3] = (byte) (j >> 24);
        bArr[i + 4] = (byte) (j >> 32);
        bArr[i + 5] = (byte) (j >> 40);
        bArr[i + 6] = (byte) (j >> 48);
        bArr[i + 7] = (byte) (j >> 56);
        this.f47635d = i + 8;
    }

    /* JADX INFO: renamed from: B */
    public final void m30161B(int i, int i2, byte[] bArr) throws IOException {
        int i3 = this.f47635d;
        int i4 = this.f47634c;
        int i5 = i4 - i3;
        byte[] bArr2 = this.f47633b;
        if (i5 >= i2) {
            System.arraycopy(bArr, i, bArr2, i3, i2);
            this.f47635d += i2;
            return;
        }
        System.arraycopy(bArr, i, bArr2, i3, i5);
        int i6 = i + i5;
        this.f47635d = i4;
        m30163D();
        int i7 = i2 - i5;
        if (i7 > i4) {
            this.f47636e.write(bArr, i6, i7);
        } else {
            System.arraycopy(bArr, i6, bArr2, 0, i7);
            this.f47635d = i7;
        }
    }

    /* JADX INFO: renamed from: C */
    public final void m30162C(int i) throws IOException {
        if (this.f47634c - this.f47635d < i) {
            m30163D();
        }
    }

    /* JADX INFO: renamed from: D */
    public final void m30163D() throws IOException {
        this.f47636e.write(this.f47633b, 0, this.f47635d);
        this.f47635d = 0;
    }

    /* JADX INFO: renamed from: E */
    public final void m30164E(int i) {
        int i2 = this.f47635d;
        int i3 = i2 + 1;
        byte[] bArr = this.f47633b;
        if ((i & (-128)) == 0) {
            bArr[i2] = (byte) i;
            this.f47635d = i3;
            return;
        }
        int i4 = i2 + 2;
        bArr[i2] = (byte) (i | 128);
        int i5 = i >>> 7;
        if ((i5 & (-128)) == 0) {
            bArr[i3] = (byte) i5;
            this.f47635d = i4;
            return;
        }
        int i6 = i2 + 3;
        bArr[i3] = (byte) (i5 | 128);
        int i7 = i >>> 14;
        if ((i7 & (-128)) == 0) {
            bArr[i4] = (byte) i7;
            this.f47635d = i6;
            return;
        }
        int i8 = i2 + 4;
        bArr[i4] = (byte) (i7 | 128);
        int i9 = i >>> 21;
        if ((i9 & (-128)) == 0) {
            bArr[i6] = (byte) i9;
            this.f47635d = i8;
        } else {
            bArr[i6] = (byte) (i9 | 128);
            bArr[i8] = (byte) (i >>> 28);
            this.f47635d = i2 + 5;
        }
    }

    /* JADX INFO: renamed from: y */
    public final void m30165y(long j) {
        int i = this.f47635d;
        int i2 = i + 1;
        int i3 = (int) j;
        byte[] bArr = this.f47633b;
        if ((j & (-128)) == 0) {
            bArr[i] = (byte) i3;
            this.f47635d = i2;
            return;
        }
        int i4 = i + 2;
        bArr[i] = (byte) (i3 | 128);
        long j2 = j >>> 7;
        long j3 = j2 & (-128);
        int i5 = (int) j2;
        if (j3 == 0) {
            bArr[i2] = (byte) i5;
            this.f47635d = i4;
            return;
        }
        int i6 = i + 3;
        bArr[i2] = (byte) (i5 | 128);
        long j4 = j >>> 14;
        long j5 = j4 & (-128);
        int i7 = (int) j4;
        if (j5 == 0) {
            bArr[i4] = (byte) i7;
            this.f47635d = i6;
            return;
        }
        int i8 = i + 4;
        bArr[i4] = (byte) (i7 | 128);
        long j6 = j >>> 21;
        long j7 = j6 & (-128);
        int i9 = (int) j6;
        if (j7 == 0) {
            bArr[i6] = (byte) i9;
            this.f47635d = i8;
            return;
        }
        int i10 = i + 5;
        bArr[i6] = (byte) (i9 | 128);
        long j8 = j >>> 28;
        long j9 = j8 & (-128);
        int i11 = (int) j8;
        if (j9 == 0) {
            bArr[i8] = (byte) i11;
            this.f47635d = i10;
            return;
        }
        int i12 = i + 6;
        bArr[i8] = (byte) (i11 | 128);
        long j10 = j >>> 35;
        long j11 = j10 & (-128);
        int i13 = (int) j10;
        if (j11 == 0) {
            bArr[i10] = (byte) i13;
            this.f47635d = i12;
            return;
        }
        int i14 = i + 7;
        bArr[i10] = (byte) (i13 | 128);
        long j12 = j >>> 42;
        long j13 = j12 & (-128);
        int i15 = (int) j12;
        if (j13 == 0) {
            bArr[i12] = (byte) i15;
            this.f47635d = i14;
            return;
        }
        int i16 = i + 8;
        bArr[i12] = (byte) (i15 | 128);
        long j14 = j >>> 49;
        long j15 = j14 & (-128);
        int i17 = (int) j14;
        if (j15 == 0) {
            bArr[i14] = (byte) i17;
            this.f47635d = i16;
            return;
        }
        int i18 = i + 9;
        bArr[i14] = (byte) (i17 | 128);
        long j16 = j >>> 56;
        int i19 = (int) j16;
        if ((j16 & (-128)) == 0) {
            bArr[i16] = (byte) i19;
            this.f47635d = i18;
        } else {
            bArr[i16] = (byte) (i19 | 128);
            bArr[i18] = (byte) (j >>> 63);
            this.f47635d = i + 10;
        }
    }

    /* JADX INFO: renamed from: z */
    public final void m30166z(int i) {
        int i2 = this.f47635d;
        byte[] bArr = this.f47633b;
        bArr[i2] = (byte) i;
        bArr[i2 + 1] = (byte) (i >> 8);
        bArr[i2 + 2] = (byte) (i >> 16);
        bArr[i2 + 3] = (byte) (i >> 24);
        this.f47635d = i2 + 4;
    }

    @Override // com.google.android.gms.internal.measurement.zzaek
    /* JADX INFO: renamed from: a */
    public final void mo17841a(int i, int i2, byte[] bArr) throws IOException {
        m30161B(i, i2, bArr);
    }

    @Override // com.google.android.gms.internal.measurement.zzafb
    /* JADX INFO: renamed from: c */
    public final void mo17889c(int i, int i2) throws IOException {
        mo17905s((i << 3) | i2);
    }

    @Override // com.google.android.gms.internal.measurement.zzafb
    /* JADX INFO: renamed from: d */
    public final void mo17890d(int i, int i2) throws IOException {
        m30162C(20);
        m30164E(i << 3);
        if (i2 >= 0) {
            m30164E(i2);
        } else {
            m30165y(i2);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzafb
    /* JADX INFO: renamed from: e */
    public final void mo17891e(int i, int i2) throws IOException {
        m30162C(20);
        m30164E(i << 3);
        m30164E(i2);
    }

    @Override // com.google.android.gms.internal.measurement.zzafb
    /* JADX INFO: renamed from: f */
    public final void mo17892f(int i, int i2) throws IOException {
        m30162C(14);
        m30164E((i << 3) | 5);
        m30166z(i2);
    }

    @Override // com.google.android.gms.internal.measurement.zzafb
    /* JADX INFO: renamed from: g */
    public final void mo17893g(int i, long j) throws IOException {
        m30162C(20);
        m30164E(i << 3);
        m30165y(j);
    }

    @Override // com.google.android.gms.internal.measurement.zzafb
    /* JADX INFO: renamed from: h */
    public final void mo17894h(int i, long j) throws IOException {
        m30162C(18);
        m30164E((i << 3) | 1);
        m30160A(j);
    }

    @Override // com.google.android.gms.internal.measurement.zzafb
    /* JADX INFO: renamed from: i */
    public final void mo17895i(int i, boolean z) throws IOException {
        m30162C(11);
        m30164E(i << 3);
        int i2 = this.f47635d;
        this.f47633b[i2] = z ? (byte) 1 : (byte) 0;
        this.f47635d = i2 + 1;
    }

    @Override // com.google.android.gms.internal.measurement.zzafb
    /* JADX INFO: renamed from: j */
    public final void mo17896j(int i, String str) throws IOException {
        mo17905s((i << 3) | 2);
        mo17909w(str);
    }

    @Override // com.google.android.gms.internal.measurement.zzafb
    /* JADX INFO: renamed from: k */
    public final void mo17897k(int i, zzaes zzaesVar) throws IOException {
        mo17905s((i << 3) | 2);
        mo17898l(zzaesVar);
    }

    @Override // com.google.android.gms.internal.measurement.zzafb
    /* JADX INFO: renamed from: l */
    public final void mo17898l(zzaes zzaesVar) throws IOException {
        mo17905s(zzaesVar.mo17847b());
        zzaesVar.mo17850m(this);
    }

    @Override // com.google.android.gms.internal.measurement.zzafb
    /* JADX INFO: renamed from: m */
    public final void mo17899m(int i, byte[] bArr) throws IOException {
        mo17905s(i);
        m30161B(0, i, bArr);
    }

    @Override // com.google.android.gms.internal.measurement.zzafb
    /* JADX INFO: renamed from: n */
    public final void mo17900n(int i, zzagy zzagyVar) throws IOException {
        mo17905s(11);
        mo17891e(2, i);
        mo17905s(26);
        mo17902p(zzagyVar);
        mo17905s(12);
    }

    @Override // com.google.android.gms.internal.measurement.zzafb
    /* JADX INFO: renamed from: o */
    public final void mo17901o(int i, zzaes zzaesVar) throws IOException {
        mo17905s(11);
        mo17891e(2, i);
        mo17897k(3, zzaesVar);
        mo17905s(12);
    }

    @Override // com.google.android.gms.internal.measurement.zzafb
    /* JADX INFO: renamed from: p */
    public final void mo17902p(zzagy zzagyVar) throws IOException {
        mo17905s(zzagyVar.mo17934g());
        zzagyVar.mo17838e(this);
    }

    @Override // com.google.android.gms.internal.measurement.zzafb
    /* JADX INFO: renamed from: q */
    public final void mo17903q(byte b) throws IOException {
        if (this.f47635d == this.f47634c) {
            m30163D();
        }
        int i = this.f47635d;
        this.f47633b[i] = b;
        this.f47635d = i + 1;
    }

    @Override // com.google.android.gms.internal.measurement.zzafb
    /* JADX INFO: renamed from: r */
    public final void mo17904r(int i) throws IOException {
        if (i >= 0) {
            mo17905s(i);
        } else {
            mo17907u(i);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzafb
    /* JADX INFO: renamed from: s */
    public final void mo17905s(int i) throws IOException {
        m30162C(5);
        m30164E(i);
    }

    @Override // com.google.android.gms.internal.measurement.zzafb
    /* JADX INFO: renamed from: t */
    public final void mo17906t(int i) throws IOException {
        m30162C(4);
        m30166z(i);
    }

    @Override // com.google.android.gms.internal.measurement.zzafb
    /* JADX INFO: renamed from: u */
    public final void mo17907u(long j) throws IOException {
        m30162C(10);
        m30165y(j);
    }

    @Override // com.google.android.gms.internal.measurement.zzafb
    /* JADX INFO: renamed from: v */
    public final void mo17908v(long j) throws IOException {
        m30162C(8);
        m30160A(j);
    }

    @Override // com.google.android.gms.internal.measurement.zzafb
    /* JADX INFO: renamed from: w */
    public final void mo17909w(String str) throws IOException {
        int length = str.length() * 3;
        int iM30037d = ml0.m30037d(length, 9, 352) >>> 6;
        int i = iM30037d + length;
        int i2 = this.f47634c;
        if (i > i2) {
            byte[] bArr = new byte[length];
            int iM32242c = t14.m32242c(str, bArr, 0, length);
            mo17905s(iM32242c);
            m30161B(0, iM32242c, bArr);
            return;
        }
        if (i > i2 - this.f47635d) {
            m30163D();
        }
        int iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(str.length()) * 9;
        int i3 = this.f47635d;
        int i4 = (352 - iNumberOfLeadingZeros) >>> 6;
        byte[] bArr2 = this.f47633b;
        try {
            if (i4 == iM30037d) {
                int i5 = i3 + i4;
                this.f47635d = i5;
                int iM32242c2 = t14.m32242c(str, bArr2, i5, i2 - i5);
                this.f47635d = i3;
                m30164E((iM32242c2 - i3) - i4);
                this.f47635d = iM32242c2;
            } else {
                int iM32241b = t14.m32241b(str);
                m30164E(iM32241b);
                this.f47635d = t14.m32242c(str, bArr2, this.f47635d, iM32241b);
            }
        } catch (ArrayIndexOutOfBoundsException e) {
            throw new zzaez(e);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzafb
    /* JADX INFO: renamed from: x */
    public final int mo17910x() {
        throw new UnsupportedOperationException("spaceLeft() can only be called on CodedOutputStreams that are writing to a flat array or ByteBuffer.");
    }
}
