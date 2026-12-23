package com.google.android.gms.internal.ads;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfm {

    /* JADX INFO: renamed from: c */
    public int f23202c;

    /* JADX INFO: renamed from: d */
    public int f23203d;

    /* JADX INFO: renamed from: a */
    public long[] f23200a = new long[10];

    /* JADX INFO: renamed from: b */
    public Object[] f23201b = new Object[10];

    /* JADX INFO: renamed from: a */
    public final synchronized void m15524a(long j, Object obj) {
        try {
            int i = this.f23203d;
            if (i > 0) {
                if (j <= this.f23200a[((this.f23202c + i) - 1) % this.f23201b.length]) {
                    synchronized (this) {
                        this.f23202c = 0;
                        this.f23203d = 0;
                        Arrays.fill(this.f23201b, (Object) null);
                    }
                }
            }
            int length = this.f23201b.length;
            if (this.f23203d >= length) {
                int i2 = length + length;
                long[] jArr = new long[i2];
                Object[] objArr = new Object[i2];
                int i3 = this.f23202c;
                int i4 = length - i3;
                System.arraycopy(this.f23200a, i3, jArr, 0, i4);
                System.arraycopy(this.f23201b, this.f23202c, objArr, 0, i4);
                int i5 = this.f23202c;
                if (i5 > 0) {
                    System.arraycopy(this.f23200a, 0, jArr, i4, i5);
                    System.arraycopy(this.f23201b, 0, objArr, i4, this.f23202c);
                }
                this.f23200a = jArr;
                this.f23201b = objArr;
                this.f23202c = 0;
            }
            int i6 = this.f23202c;
            int i7 = this.f23203d;
            Object[] objArr2 = this.f23201b;
            int length2 = (i6 + i7) % objArr2.length;
            this.f23200a[length2] = j;
            objArr2[length2] = obj;
            this.f23203d = i7 + 1;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized int m15525b() {
        return this.f23203d;
    }

    /* JADX INFO: renamed from: c */
    public final synchronized Object m15526c() {
        if (this.f23203d == 0) {
            return null;
        }
        return m15528e();
    }

    /* JADX INFO: renamed from: d */
    public final synchronized Object m15527d(long j) {
        Object objM15528e;
        objM15528e = null;
        while (this.f23203d > 0 && j - this.f23200a[this.f23202c] >= 0) {
            objM15528e = m15528e();
        }
        return objM15528e;
    }

    /* JADX INFO: renamed from: e */
    public final Object m15528e() {
        zzgvz.m16132f(this.f23203d > 0);
        Object[] objArr = this.f23201b;
        int i = this.f23202c;
        Object obj = objArr[i];
        objArr[i] = null;
        this.f23202c = (i + 1) % objArr.length;
        this.f23203d--;
        return obj;
    }
}
