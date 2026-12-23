package com.google.android.gms.internal.ads;

import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;
import p000.xx4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzifw extends OutputStream {

    /* JADX INFO: renamed from: f */
    public static final byte[] f25530f = new byte[0];

    /* JADX INFO: renamed from: c */
    public int f25533c;

    /* JADX INFO: renamed from: e */
    public int f25535e;

    /* JADX INFO: renamed from: a */
    public final int f25531a = 128;

    /* JADX INFO: renamed from: b */
    public final ArrayList f25532b = new ArrayList();

    /* JADX INFO: renamed from: d */
    public byte[] f25534d = new byte[128];

    /* JADX INFO: renamed from: a */
    public final synchronized zzifx m16955a() {
        try {
            int i = this.f25535e;
            byte[] bArr = this.f25534d;
            if (i >= bArr.length) {
                this.f25532b.add(new xx4(this.f25534d));
                this.f25534d = f25530f;
            } else if (i > 0) {
                this.f25532b.add(new xx4(Arrays.copyOf(bArr, i)));
            }
            this.f25533c += this.f25535e;
            this.f25535e = 0;
        } catch (Throwable th) {
            throw th;
        }
        return zzifx.m16959E(this.f25532b);
    }

    /* JADX INFO: renamed from: c */
    public final void m16956c(int i) {
        this.f25532b.add(new xx4(this.f25534d));
        int length = this.f25533c + this.f25534d.length;
        this.f25533c = length;
        this.f25534d = new byte[Math.max(this.f25531a, Math.max(i, length >>> 1))];
        this.f25535e = 0;
    }

    public final String toString() {
        int i;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        synchronized (this) {
            i = this.f25533c + this.f25535e;
        }
        return "<ByteString.Output@" + hexString + " size=" + i + ">";
    }

    @Override // java.io.OutputStream
    public final synchronized void write(byte[] bArr, int i, int i2) {
        byte[] bArr2 = this.f25534d;
        int length = bArr2.length;
        int i3 = this.f25535e;
        int i4 = length - i3;
        if (i2 <= i4) {
            System.arraycopy(bArr, i, bArr2, i3, i2);
            this.f25535e += i2;
            return;
        }
        System.arraycopy(bArr, i, bArr2, i3, i4);
        int i5 = i2 - i4;
        m16956c(i5);
        System.arraycopy(bArr, i + i4, this.f25534d, 0, i5);
        this.f25535e = i5;
    }

    @Override // java.io.OutputStream
    public final synchronized void write(int i) {
        try {
            if (this.f25535e == this.f25534d.length) {
                m16956c(1);
            }
            byte[] bArr = this.f25534d;
            int i2 = this.f25535e;
            this.f25535e = i2 + 1;
            bArr[i2] = (byte) i;
        } catch (Throwable th) {
            throw th;
        }
    }
}
