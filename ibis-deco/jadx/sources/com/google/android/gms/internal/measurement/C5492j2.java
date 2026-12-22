package com.google.android.gms.internal.measurement;

import java.io.IOException;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.j2 */
/* JADX INFO: loaded from: classes2.dex */
final class C5492j2 extends zzjg {

    /* JADX INFO: renamed from: d */
    private final byte[] f21933d;

    /* JADX INFO: renamed from: e */
    private final int f21934e;

    /* JADX INFO: renamed from: f */
    private int f21935f;

    C5492j2(byte[] bArr, int i9, int i10) {
        super(null);
        if (bArr == null) {
            throw new NullPointerException("buffer");
        }
        int length = bArr.length;
        if (((length - i10) | i10) < 0) {
            throw new IllegalArgumentException(String.format("Array range is invalid. Buffer.length=%d, offset=%d, length=%d", Integer.valueOf(length), 0, Integer.valueOf(i10)));
        }
        this.f21933d = bArr;
        this.f21935f = 0;
        this.f21934e = i10;
    }

    /* JADX INFO: renamed from: E */
    public final void m15663E(byte[] bArr, int i9, int i10) throws IOException {
        try {
            System.arraycopy(bArr, 0, this.f21933d, this.f21935f, i10);
            this.f21935f += i10;
        } catch (IndexOutOfBoundsException e9) {
            throw new zzje(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f21935f), Integer.valueOf(this.f21934e), Integer.valueOf(i10)), e9);
        }
    }

    /* JADX INFO: renamed from: F */
    public final void m15664F(String str) throws IOException {
        int i9 = this.f21935f;
        try {
            int iM16620a = zzjg.m16620a(str.length() * 3);
            int iM16620a2 = zzjg.m16620a(str.length());
            if (iM16620a2 != iM16620a) {
                mo15679u(C5536q4.m15797c(str));
                int i10 = this.f21935f;
                this.f21935f = C5536q4.m15796b(str, this.f21933d, i10, this.f21934e - i10);
            } else {
                int i11 = i9 + iM16620a2;
                this.f21935f = i11;
                int iM15796b = C5536q4.m15796b(str, this.f21933d, i11, this.f21934e - i11);
                this.f21935f = i9;
                mo15679u((iM15796b - i9) - iM16620a2);
                this.f21935f = iM15796b;
            }
        } catch (C5530p4 e9) {
            this.f21935f = i9;
            m16628e(str, e9);
        } catch (IndexOutOfBoundsException e10) {
            throw new zzje(e10);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzjg
    /* JADX INFO: renamed from: g */
    public final int mo15665g() {
        return this.f21934e - this.f21935f;
    }

    @Override // com.google.android.gms.internal.measurement.zzjg
    /* JADX INFO: renamed from: h */
    public final void mo15666h(byte b9) throws IOException {
        try {
            int i9 = this.f21935f;
            this.f21935f = i9 + 1;
            this.f21933d[i9] = b9;
        } catch (IndexOutOfBoundsException e9) {
            throw new zzje(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f21935f), Integer.valueOf(this.f21934e), 1), e9);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzjg
    /* JADX INFO: renamed from: i */
    public final void mo15667i(int i9, boolean z8) throws IOException {
        mo15679u(i9 << 3);
        mo15666h(z8 ? (byte) 1 : (byte) 0);
    }

    @Override // com.google.android.gms.internal.measurement.zzjg
    /* JADX INFO: renamed from: j */
    public final void mo15668j(int i9, zziy zziyVar) throws IOException {
        mo15679u((i9 << 3) | 2);
        mo15679u(zziyVar.mo15592j());
        zziyVar.mo15598r(this);
    }

    @Override // com.google.android.gms.internal.measurement.zzjg
    /* JADX INFO: renamed from: k */
    public final void mo15669k(int i9, int i10) throws IOException {
        mo15679u((i9 << 3) | 5);
        mo15670l(i10);
    }

    @Override // com.google.android.gms.internal.measurement.zzjg
    /* JADX INFO: renamed from: l */
    public final void mo15670l(int i9) throws IOException {
        try {
            byte[] bArr = this.f21933d;
            int i10 = this.f21935f;
            int i11 = i10 + 1;
            this.f21935f = i11;
            bArr[i10] = (byte) (i9 & 255);
            int i12 = i11 + 1;
            this.f21935f = i12;
            bArr[i11] = (byte) ((i9 >> 8) & 255);
            int i13 = i12 + 1;
            this.f21935f = i13;
            bArr[i12] = (byte) ((i9 >> 16) & 255);
            this.f21935f = i13 + 1;
            bArr[i13] = (byte) ((i9 >> 24) & 255);
        } catch (IndexOutOfBoundsException e9) {
            throw new zzje(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f21935f), Integer.valueOf(this.f21934e), 1), e9);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzjg
    /* JADX INFO: renamed from: m */
    public final void mo15671m(int i9, long j9) throws IOException {
        mo15679u((i9 << 3) | 1);
        mo15672n(j9);
    }

    @Override // com.google.android.gms.internal.measurement.zzjg
    /* JADX INFO: renamed from: n */
    public final void mo15672n(long j9) throws IOException {
        try {
            byte[] bArr = this.f21933d;
            int i9 = this.f21935f;
            int i10 = i9 + 1;
            this.f21935f = i10;
            bArr[i9] = (byte) (((int) j9) & 255);
            int i11 = i10 + 1;
            this.f21935f = i11;
            bArr[i10] = (byte) (((int) (j9 >> 8)) & 255);
            int i12 = i11 + 1;
            this.f21935f = i12;
            bArr[i11] = (byte) (((int) (j9 >> 16)) & 255);
            int i13 = i12 + 1;
            this.f21935f = i13;
            bArr[i12] = (byte) (((int) (j9 >> 24)) & 255);
            int i14 = i13 + 1;
            this.f21935f = i14;
            bArr[i13] = (byte) (((int) (j9 >> 32)) & 255);
            int i15 = i14 + 1;
            this.f21935f = i15;
            bArr[i14] = (byte) (((int) (j9 >> 40)) & 255);
            int i16 = i15 + 1;
            this.f21935f = i16;
            bArr[i15] = (byte) (((int) (j9 >> 48)) & 255);
            this.f21935f = i16 + 1;
            bArr[i16] = (byte) (((int) (j9 >> 56)) & 255);
        } catch (IndexOutOfBoundsException e9) {
            throw new zzje(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f21935f), Integer.valueOf(this.f21934e), 1), e9);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzjg
    /* JADX INFO: renamed from: o */
    public final void mo15673o(int i9, int i10) throws IOException {
        mo15679u(i9 << 3);
        mo15674p(i10);
    }

    @Override // com.google.android.gms.internal.measurement.zzjg
    /* JADX INFO: renamed from: p */
    public final void mo15674p(int i9) throws IOException {
        if (i9 >= 0) {
            mo15679u(i9);
        } else {
            mo15681w(i9);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzjg
    /* JADX INFO: renamed from: q */
    public final void mo15675q(byte[] bArr, int i9, int i10) throws IOException {
        m15663E(bArr, 0, i10);
    }

    @Override // com.google.android.gms.internal.measurement.zzjg
    /* JADX INFO: renamed from: r */
    public final void mo15676r(int i9, String str) throws IOException {
        mo15679u((i9 << 3) | 2);
        m15664F(str);
    }

    @Override // com.google.android.gms.internal.measurement.zzjg
    /* JADX INFO: renamed from: s */
    public final void mo15677s(int i9, int i10) throws IOException {
        mo15679u((i9 << 3) | i10);
    }

    @Override // com.google.android.gms.internal.measurement.zzjg
    /* JADX INFO: renamed from: t */
    public final void mo15678t(int i9, int i10) throws IOException {
        mo15679u(i9 << 3);
        mo15679u(i10);
    }

    @Override // com.google.android.gms.internal.measurement.zzjg
    /* JADX INFO: renamed from: u */
    public final void mo15679u(int i9) throws IOException {
        if (zzjg.f22285c) {
            int i10 = C5573x1.f22064a;
        }
        while ((i9 & (-128)) != 0) {
            try {
                int i11 = this.f21935f;
                this.f21935f = i11 + 1;
                this.f21933d[i11] = (byte) ((i9 & 127) | 128);
                i9 >>>= 7;
            } catch (IndexOutOfBoundsException e9) {
                throw new zzje(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f21935f), Integer.valueOf(this.f21934e), 1), e9);
            }
        }
        int i12 = this.f21935f;
        this.f21935f = i12 + 1;
        this.f21933d[i12] = (byte) i9;
    }

    @Override // com.google.android.gms.internal.measurement.zzjg
    /* JADX INFO: renamed from: v */
    public final void mo15680v(int i9, long j9) throws IOException {
        mo15679u(i9 << 3);
        mo15681w(j9);
    }

    @Override // com.google.android.gms.internal.measurement.zzjg
    /* JADX INFO: renamed from: w */
    public final void mo15681w(long j9) throws IOException {
        if (zzjg.f22285c && this.f21934e - this.f21935f >= 10) {
            while ((j9 & (-128)) != 0) {
                int i9 = this.f21935f;
                this.f21935f = i9 + 1;
                C5506l4.m15763s(this.f21933d, i9, (byte) ((((int) j9) & 127) | 128));
                j9 >>>= 7;
            }
            int i10 = this.f21935f;
            this.f21935f = i10 + 1;
            C5506l4.m15763s(this.f21933d, i10, (byte) j9);
            return;
        }
        while ((j9 & (-128)) != 0) {
            try {
                int i11 = this.f21935f;
                this.f21935f = i11 + 1;
                this.f21933d[i11] = (byte) ((((int) j9) & 127) | 128);
                j9 >>>= 7;
            } catch (IndexOutOfBoundsException e9) {
                throw new zzje(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f21935f), Integer.valueOf(this.f21934e), 1), e9);
            }
        }
        int i12 = this.f21935f;
        this.f21935f = i12 + 1;
        this.f21933d[i12] = (byte) j9;
    }
}
