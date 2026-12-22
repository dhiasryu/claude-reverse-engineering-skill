package com.google.android.gms.internal.ads;

import java.io.OutputStream;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgev extends OutputStream {

    /* JADX INFO: renamed from: f */
    private static final byte[] f20357f = new byte[0];

    /* JADX INFO: renamed from: a */
    private final int f20358a = 128;

    /* JADX INFO: renamed from: c */
    private int f20360c;

    /* JADX INFO: renamed from: d */
    private byte[] f20361d = new byte[128];

    /* JADX INFO: renamed from: e */
    private int f20362e;

    /* JADX INFO: renamed from: b */
    private final ArrayList<zzgex> f20359b = new ArrayList<>();

    zzgev(int i9) {
    }

    /* JADX INFO: renamed from: f */
    private final void m14358f(int i9) {
        this.f20359b.add(new ht0(this.f20361d));
        int length = this.f20360c + this.f20361d.length;
        this.f20360c = length;
        this.f20361d = new byte[Math.max(this.f20358a, Math.max(i9, length >>> 1))];
        this.f20362e = 0;
    }

    /* JADX INFO: renamed from: c */
    public final synchronized zzgex m14359c() {
        int i9 = this.f20362e;
        byte[] bArr = this.f20361d;
        int length = bArr.length;
        if (i9 >= length) {
            this.f20359b.add(new ht0(bArr));
            this.f20361d = f20357f;
        } else if (i9 > 0) {
            byte[] bArr2 = new byte[i9];
            System.arraycopy(bArr, 0, bArr2, 0, Math.min(length, i9));
            this.f20359b.add(new ht0(bArr2));
        }
        this.f20360c += this.f20362e;
        this.f20362e = 0;
        return zzgex.m14366L(this.f20359b);
    }

    /* JADX INFO: renamed from: e */
    public final synchronized int m14360e() {
        return this.f20360c + this.f20362e;
    }

    public final String toString() {
        return String.format("<ByteString.Output@%s size=%d>", Integer.toHexString(System.identityHashCode(this)), Integer.valueOf(m14360e()));
    }

    @Override // java.io.OutputStream
    public final synchronized void write(int i9) {
        if (this.f20362e == this.f20361d.length) {
            m14358f(1);
        }
        byte[] bArr = this.f20361d;
        int i10 = this.f20362e;
        this.f20362e = i10 + 1;
        bArr[i10] = (byte) i9;
    }

    @Override // java.io.OutputStream
    public final synchronized void write(byte[] bArr, int i9, int i10) {
        byte[] bArr2 = this.f20361d;
        int length = bArr2.length;
        int i11 = this.f20362e;
        int i12 = length - i11;
        if (i10 <= i12) {
            System.arraycopy(bArr, i9, bArr2, i11, i10);
            this.f20362e += i10;
            return;
        }
        System.arraycopy(bArr, i9, bArr2, i11, i12);
        int i13 = i10 - i12;
        m14358f(i13);
        System.arraycopy(bArr, i9 + i12, this.f20361d, 0, i13);
        this.f20362e = i13;
    }
}
