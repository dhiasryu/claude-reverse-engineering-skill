package com.google.android.gms.internal.ads;

import com.applovin.shadow.okio.internal.Buffer;
import com.facebook.internal.NativeProtocol;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Arrays;
import p000.C5271oa;

/* JADX INFO: loaded from: classes3.dex */
public final class zzagf implements zzagp {

    /* JADX INFO: renamed from: a */
    public final byte[] f15519a = new byte[Buffer.SEGMENTING_THRESHOLD];

    /* JADX INFO: renamed from: b */
    public final zzj f15520b;

    /* JADX INFO: renamed from: c */
    public final long f15521c;

    /* JADX INFO: renamed from: d */
    public long f15522d;

    /* JADX INFO: renamed from: e */
    public byte[] f15523e = new byte[NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST];

    /* JADX INFO: renamed from: f */
    public int f15524f;

    /* JADX INFO: renamed from: g */
    public int f15525g;

    static {
        zzal.m13582a("media3.extractor");
    }

    public zzagf(zzj zzjVar, long j, long j2) {
        this.f15520b = zzjVar;
        this.f15522d = j;
        this.f15521c = j2;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m13511d(int i, boolean z) throws EOFException, InterruptedIOException {
        m13513f(i);
        int iM13515h = this.f15525g - this.f15524f;
        while (iM13515h < i) {
            zzagf zzagfVar = this;
            int i2 = i;
            boolean z2 = z;
            iM13515h = zzagfVar.m13515h(this.f15523e, this.f15524f, i2, iM13515h, z2);
            if (iM13515h == -1) {
                return false;
            }
            zzagfVar.f15525g = zzagfVar.f15524f + iM13515h;
            this = zzagfVar;
            i = i2;
            z = z2;
        }
        this.f15524f += i;
        return true;
    }

    /* JADX INFO: renamed from: f */
    public final void m13513f(int i) {
        int i2 = this.f15524f + i;
        int length = this.f15523e.length;
        if (i2 > length) {
            String str = zzfq.f23342a;
            this.f15523e = Arrays.copyOf(this.f15523e, Math.max(NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST + i2, Math.min(length + length, i2 + 524288)));
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m13514g(int i) {
        int i2 = this.f15525g - i;
        this.f15525g = i2;
        this.f15524f = 0;
        byte[] bArr = this.f15523e;
        byte[] bArr2 = i2 < bArr.length + (-524288) ? new byte[NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST + i2] : bArr;
        System.arraycopy(bArr, i, bArr2, 0, i2);
        this.f15523e = bArr2;
    }

    /* JADX INFO: renamed from: h */
    public final int m13515h(byte[] bArr, int i, int i2, int i3, boolean z) throws EOFException, InterruptedIOException {
        if (Thread.interrupted()) {
            throw new InterruptedIOException();
        }
        int iMo134b = this.f15520b.mo134b(i + i3, i2 - i3, bArr);
        if (iMo134b != -1) {
            return i3 + iMo134b;
        }
        if (i3 == 0 && z) {
            return -1;
        }
        C5271oa.m30738h();
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzj
    /* JADX INFO: renamed from: b */
    public final int mo134b(int i, int i2, byte[] bArr) throws EOFException, InterruptedIOException {
        zzagf zzagfVar;
        int i3 = this.f15525g;
        int iM13515h = 0;
        if (i3 != 0) {
            int iMin = Math.min(i3, i2);
            System.arraycopy(this.f15523e, 0, bArr, i, iMin);
            m13514g(iMin);
            iM13515h = iMin;
        }
        if (iM13515h == 0) {
            zzagfVar = this;
            iM13515h = zzagfVar.m13515h(bArr, i, i2, 0, true);
        } else {
            zzagfVar = this;
        }
        if (iM13515h != -1) {
            zzagfVar.f15522d += (long) iM13515h;
        }
        return iM13515h;
    }

    @Override // com.google.android.gms.internal.ads.zzagp
    /* JADX INFO: renamed from: A1 */
    public final int mo13506A1() throws EOFException, InterruptedIOException {
        zzagf zzagfVar;
        int iMin = Math.min(this.f15525g, 1);
        m13514g(iMin);
        if (iMin == 0) {
            zzagfVar = this;
            iMin = zzagfVar.m13515h(this.f15519a, 0, Math.min(1, Buffer.SEGMENTING_THRESHOLD), 0, true);
        } else {
            zzagfVar = this;
        }
        if (iMin != -1) {
            zzagfVar.f15522d += (long) iMin;
        }
        return iMin;
    }

    @Override // com.google.android.gms.internal.ads.zzagp
    /* JADX INFO: renamed from: D1 */
    public final void mo13507D1() {
        this.f15524f = 0;
    }

    @Override // com.google.android.gms.internal.ads.zzagp
    /* JADX INFO: renamed from: F1 */
    public final long mo13508F1() {
        return this.f15522d + ((long) this.f15524f);
    }

    @Override // com.google.android.gms.internal.ads.zzagp
    /* JADX INFO: renamed from: G1 */
    public final long mo13509G1() {
        return this.f15522d;
    }

    @Override // com.google.android.gms.internal.ads.zzagp
    /* JADX INFO: renamed from: H1 */
    public final long mo13510H1() {
        return this.f15521c;
    }

    @Override // com.google.android.gms.internal.ads.zzagp
    /* JADX INFO: renamed from: e */
    public final void mo13512e(int i) throws EOFException, InterruptedIOException {
        mo13518p(i, false);
    }

    @Override // com.google.android.gms.internal.ads.zzagp
    /* JADX INFO: renamed from: n */
    public final void mo13516n(int i) throws EOFException, InterruptedIOException {
        m13511d(i, false);
    }

    @Override // com.google.android.gms.internal.ads.zzagp
    /* JADX INFO: renamed from: o */
    public final void mo13517o(int i, int i2, byte[] bArr) throws EOFException, InterruptedIOException {
        mo13520r(bArr, i, i2, false);
    }

    @Override // com.google.android.gms.internal.ads.zzagp
    /* JADX INFO: renamed from: p */
    public final boolean mo13518p(int i, boolean z) throws EOFException, InterruptedIOException {
        int iMin = Math.min(this.f15525g, i);
        m13514g(iMin);
        int iM13515h = iMin;
        while (iM13515h < i && iM13515h != -1) {
            iM13515h = m13515h(this.f15519a, -iM13515h, Math.min(i, iM13515h + Buffer.SEGMENTING_THRESHOLD), iM13515h, z);
        }
        if (iM13515h != -1) {
            this.f15522d += (long) iM13515h;
        }
        return iM13515h != -1;
    }

    @Override // com.google.android.gms.internal.ads.zzagp
    /* JADX INFO: renamed from: q */
    public final void mo13519q(int i, int i2, byte[] bArr) {
        mo13521s(bArr, i, i2, false);
    }

    @Override // com.google.android.gms.internal.ads.zzagp
    /* JADX INFO: renamed from: r */
    public final boolean mo13520r(byte[] bArr, int i, int i2, boolean z) throws EOFException, InterruptedIOException {
        int iMin;
        int i3 = this.f15525g;
        if (i3 == 0) {
            iMin = 0;
        } else {
            iMin = Math.min(i3, i2);
            System.arraycopy(this.f15523e, 0, bArr, i, iMin);
            m13514g(iMin);
        }
        int iM13515h = iMin;
        while (iM13515h < i2 && iM13515h != -1) {
            iM13515h = m13515h(bArr, i, i2, iM13515h, z);
        }
        if (iM13515h != -1) {
            this.f15522d += (long) iM13515h;
        }
        return iM13515h != -1;
    }

    @Override // com.google.android.gms.internal.ads.zzagp
    /* JADX INFO: renamed from: s */
    public final boolean mo13521s(byte[] bArr, int i, int i2, boolean z) {
        if (!m13511d(i2, z)) {
            return false;
        }
        System.arraycopy(this.f15523e, this.f15524f - i2, bArr, i, i2);
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzagp
    /* JADX INFO: renamed from: t */
    public final int mo13522t(int i, int i2, byte[] bArr) throws EOFException, InterruptedIOException {
        zzagf zzagfVar;
        int iMin;
        m13513f(i2);
        int i3 = this.f15525g;
        int i4 = this.f15524f;
        int i5 = i3 - i4;
        if (i5 == 0) {
            zzagfVar = this;
            iMin = zzagfVar.m13515h(this.f15523e, i4, i2, 0, true);
            if (iMin == -1) {
                return -1;
            }
            zzagfVar.f15525g += iMin;
        } else {
            zzagfVar = this;
            iMin = Math.min(i2, i5);
        }
        System.arraycopy(zzagfVar.f15523e, zzagfVar.f15524f, bArr, i, iMin);
        zzagfVar.f15524f += iMin;
        return iMin;
    }
}
