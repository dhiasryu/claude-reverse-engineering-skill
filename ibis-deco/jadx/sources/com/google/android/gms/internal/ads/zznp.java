package com.google.android.gms.internal.ads;

import java.io.EOFException;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class zznp implements zznv {

    /* JADX INFO: renamed from: a */
    private final byte[] f20982a = new byte[4096];

    /* JADX INFO: renamed from: b */
    private final zzah f20983b;

    /* JADX INFO: renamed from: c */
    private final long f20984c;

    /* JADX INFO: renamed from: d */
    private long f20985d;

    /* JADX INFO: renamed from: e */
    private byte[] f20986e = new byte[65536];

    /* JADX INFO: renamed from: f */
    private int f20987f;

    /* JADX INFO: renamed from: g */
    private int f20988g;

    public zznp(zzah zzahVar, long j9, long j10) {
        this.f20983b = zzahVar;
        this.f20985d = j9;
        this.f20984c = j10;
    }

    /* JADX INFO: renamed from: n */
    private final void m14903n(int i9) {
        int i10 = this.f20987f + i9;
        int length = this.f20986e.length;
        if (i10 > length) {
            this.f20986e = Arrays.copyOf(this.f20986e, zzamq.m9835c0(length + length, 65536 + i10, i10 + 524288));
        }
    }

    /* JADX INFO: renamed from: o */
    private final int m14904o(int i9) {
        int iMin = Math.min(this.f20988g, i9);
        m14906r(iMin);
        return iMin;
    }

    /* JADX INFO: renamed from: q */
    private final int m14905q(byte[] bArr, int i9, int i10) {
        int i11 = this.f20988g;
        if (i11 == 0) {
            return 0;
        }
        int iMin = Math.min(i11, i10);
        System.arraycopy(this.f20986e, 0, bArr, i9, iMin);
        m14906r(iMin);
        return iMin;
    }

    /* JADX INFO: renamed from: r */
    private final void m14906r(int i9) {
        int i10 = this.f20988g - i9;
        this.f20988g = i10;
        this.f20987f = 0;
        byte[] bArr = this.f20986e;
        byte[] bArr2 = i10 < bArr.length + (-524288) ? new byte[65536 + i10] : bArr;
        System.arraycopy(bArr, i9, bArr2, 0, i10);
        this.f20986e = bArr2;
    }

    /* JADX INFO: renamed from: s */
    private final int m14907s(byte[] bArr, int i9, int i10, int i11, boolean z8) throws IOException {
        if (Thread.interrupted()) {
            throw new InterruptedIOException();
        }
        int iMo7154c = this.f20983b.mo7154c(bArr, i9 + i11, i10 - i11);
        if (iMo7154c != -1) {
            return i11 + iMo7154c;
        }
        if (i11 == 0 && z8) {
            return -1;
        }
        throw new EOFException();
    }

    /* JADX INFO: renamed from: t */
    private final void m14908t(int i9) {
        if (i9 != -1) {
            this.f20985d += (long) i9;
        }
    }

    /* JADX INFO: renamed from: l */
    public final boolean m14916l(int i9, boolean z8) throws IOException {
        int iM14904o = m14904o(i9);
        while (iM14904o < i9 && iM14904o != -1) {
            iM14904o = m14907s(this.f20982a, -iM14904o, Math.min(i9, iM14904o + 4096), iM14904o, false);
        }
        m14908t(iM14904o);
        return iM14904o != -1;
    }

    /* JADX INFO: renamed from: m */
    public final boolean m14917m(int i9, boolean z8) throws IOException {
        m14903n(i9);
        int iM14907s = this.f20988g - this.f20987f;
        while (iM14907s < i9) {
            iM14907s = m14907s(this.f20986e, this.f20987f, i9, iM14907s, z8);
            if (iM14907s == -1) {
                return false;
            }
            this.f20988g = this.f20987f + iM14907s;
        }
        this.f20987f += i9;
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zznv
    /* JADX INFO: renamed from: N */
    public final void mo14909N(int i9) throws IOException {
        m14917m(i9, false);
    }

    @Override // com.google.android.gms.internal.ads.zznv
    /* JADX INFO: renamed from: b */
    public final void mo14910b(byte[] bArr, int i9, int i10) throws IOException {
        mo14913i(bArr, i9, i10, false);
    }

    @Override // com.google.android.gms.internal.ads.zznv
    /* JADX INFO: renamed from: g */
    public final void mo14911g(int i9) throws IOException {
        m14916l(i9, false);
    }

    @Override // com.google.android.gms.internal.ads.zznv
    /* JADX INFO: renamed from: h */
    public final void mo14912h(byte[] bArr, int i9, int i10) throws IOException {
        mo14914j(bArr, i9, i10, false);
    }

    @Override // com.google.android.gms.internal.ads.zznv
    /* JADX INFO: renamed from: i */
    public final boolean mo14913i(byte[] bArr, int i9, int i10, boolean z8) throws IOException {
        int iM14905q = m14905q(bArr, i9, i10);
        while (iM14905q < i10 && iM14905q != -1) {
            iM14905q = m14907s(bArr, i9, i10, iM14905q, z8);
        }
        m14908t(iM14905q);
        return iM14905q != -1;
    }

    @Override // com.google.android.gms.internal.ads.zznv
    /* JADX INFO: renamed from: j */
    public final boolean mo14914j(byte[] bArr, int i9, int i10, boolean z8) throws IOException {
        if (!m14917m(i10, z8)) {
            return false;
        }
        System.arraycopy(this.f20986e, this.f20987f - i10, bArr, i9, i10);
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zznv
    /* JADX INFO: renamed from: k */
    public final int mo14915k(byte[] bArr, int i9, int i10) throws IOException {
        int iMin;
        m14903n(i10);
        int i11 = this.f20988g;
        int i12 = this.f20987f;
        int i13 = i11 - i12;
        if (i13 == 0) {
            iMin = m14907s(this.f20986e, i12, i10, 0, true);
            if (iMin == -1) {
                return -1;
            }
            this.f20988g += iMin;
        } else {
            iMin = Math.min(i10, i13);
        }
        System.arraycopy(this.f20986e, this.f20987f, bArr, i9, iMin);
        this.f20987f += iMin;
        return iMin;
    }

    @Override // com.google.android.gms.internal.ads.zznv
    /* JADX INFO: renamed from: p */
    public final int mo14918p(int i9) throws IOException {
        int iM14904o = m14904o(1);
        if (iM14904o == 0) {
            iM14904o = m14907s(this.f20982a, 0, Math.min(1, 4096), 0, true);
        }
        m14908t(iM14904o);
        return iM14904o;
    }

    @Override // com.google.android.gms.internal.ads.zznv, com.google.android.gms.internal.ads.zzah
    /* JADX INFO: renamed from: c */
    public final int mo7154c(byte[] bArr, int i9, int i10) throws IOException {
        int iM14905q = m14905q(bArr, i9, i10);
        if (iM14905q == 0) {
            iM14905q = m14907s(bArr, i9, i10, 0, true);
        }
        m14908t(iM14905q);
        return iM14905q;
    }

    @Override // com.google.android.gms.internal.ads.zznv
    /* JADX INFO: renamed from: v */
    public final long mo7656v() {
        return this.f20985d;
    }

    @Override // com.google.android.gms.internal.ads.zznv
    /* JADX INFO: renamed from: w */
    public final long mo7657w() {
        return this.f20984c;
    }

    @Override // com.google.android.gms.internal.ads.zznv
    public final void zzl() {
        this.f20987f = 0;
    }

    @Override // com.google.android.gms.internal.ads.zznv
    public final long zzm() {
        return this.f20985d + ((long) this.f20987f);
    }
}
