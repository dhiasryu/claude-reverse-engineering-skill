package com.google.android.gms.internal.ads;

import java.io.EOFException;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class zzapn {

    /* JADX INFO: renamed from: g */
    private static final byte[] f14628g = new byte[4096];

    /* JADX INFO: renamed from: a */
    private final zzatz f14629a;

    /* JADX INFO: renamed from: b */
    private final long f14630b;

    /* JADX INFO: renamed from: c */
    private long f14631c;

    /* JADX INFO: renamed from: d */
    private byte[] f14632d = new byte[65536];

    /* JADX INFO: renamed from: e */
    private int f14633e;

    /* JADX INFO: renamed from: f */
    private int f14634f;

    public zzapn(zzatz zzatzVar, long j9, long j10) {
        this.f14629a = zzatzVar;
        this.f14631c = j9;
        this.f14630b = j10;
    }

    /* JADX INFO: renamed from: j */
    private final int m10006j(int i9) {
        int iMin = Math.min(this.f14634f, i9);
        m10008l(iMin);
        return iMin;
    }

    /* JADX INFO: renamed from: k */
    private final int m10007k(byte[] bArr, int i9, int i10) {
        int i11 = this.f14634f;
        if (i11 == 0) {
            return 0;
        }
        int iMin = Math.min(i11, i10);
        System.arraycopy(this.f14632d, 0, bArr, i9, iMin);
        m10008l(iMin);
        return iMin;
    }

    /* JADX INFO: renamed from: l */
    private final void m10008l(int i9) {
        int i10 = this.f14634f - i9;
        this.f14634f = i10;
        this.f14633e = 0;
        byte[] bArr = this.f14632d;
        byte[] bArr2 = i10 < bArr.length + (-524288) ? new byte[65536 + i10] : bArr;
        System.arraycopy(bArr, i9, bArr2, 0, i10);
        this.f14632d = bArr2;
    }

    /* JADX INFO: renamed from: m */
    private final int m10009m(byte[] bArr, int i9, int i10, int i11, boolean z8) throws InterruptedException, IOException {
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        int iMo6809b = this.f14629a.mo6809b(bArr, i9 + i11, i10 - i11);
        if (iMo6809b != -1) {
            return i11 + iMo6809b;
        }
        if (i11 == 0 && z8) {
            return -1;
        }
        throw new EOFException();
    }

    /* JADX INFO: renamed from: n */
    private final void m10010n(int i9) {
        if (i9 != -1) {
            this.f14631c += (long) i9;
        }
    }

    /* JADX INFO: renamed from: a */
    public final int m10011a(byte[] bArr, int i9, int i10) throws InterruptedException, IOException {
        int iM10007k = m10007k(bArr, i9, i10);
        if (iM10007k == 0) {
            iM10007k = m10009m(bArr, i9, i10, 0, true);
        }
        m10010n(iM10007k);
        return iM10007k;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m10012b(byte[] bArr, int i9, int i10, boolean z8) throws InterruptedException, IOException {
        int iM10007k = m10007k(bArr, i9, i10);
        while (iM10007k < i10 && iM10007k != -1) {
            iM10007k = m10009m(bArr, i9, i10, iM10007k, z8);
        }
        m10010n(iM10007k);
        return iM10007k != -1;
    }

    /* JADX INFO: renamed from: c */
    public final int m10013c(int i9) throws InterruptedException, IOException {
        int iM10006j = m10006j(i9);
        if (iM10006j == 0) {
            iM10006j = m10009m(f14628g, 0, Math.min(i9, 4096), 0, true);
        }
        m10010n(iM10006j);
        return iM10006j;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m10014d(int i9, boolean z8) throws InterruptedException, IOException {
        int iM10006j = m10006j(i9);
        while (iM10006j < i9 && iM10006j != -1) {
            iM10006j = m10009m(f14628g, -iM10006j, Math.min(i9, iM10006j + 4096), iM10006j, false);
        }
        m10010n(iM10006j);
        return iM10006j != -1;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m10015e(byte[] bArr, int i9, int i10, boolean z8) throws InterruptedException, IOException {
        if (!m10016f(i10, false)) {
            return false;
        }
        System.arraycopy(this.f14632d, this.f14633e - i10, bArr, i9, i10);
        return true;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m10016f(int i9, boolean z8) throws InterruptedException, IOException {
        int i10 = this.f14633e + i9;
        int length = this.f14632d.length;
        if (i10 > length) {
            this.f14632d = Arrays.copyOf(this.f14632d, zzave.m10205f(length + length, 65536 + i10, i10 + 524288));
        }
        int iMin = Math.min(this.f14634f - this.f14633e, i9);
        while (iMin < i9) {
            iMin = m10009m(this.f14632d, this.f14633e, i9, iMin, false);
            if (iMin == -1) {
                return false;
            }
        }
        int i11 = this.f14633e + i9;
        this.f14633e = i11;
        this.f14634f = Math.max(this.f14634f, i11);
        return true;
    }

    /* JADX INFO: renamed from: g */
    public final void m10017g() {
        this.f14633e = 0;
    }

    /* JADX INFO: renamed from: h */
    public final long m10018h() {
        return this.f14631c;
    }

    /* JADX INFO: renamed from: i */
    public final long m10019i() {
        return this.f14630b;
    }
}
