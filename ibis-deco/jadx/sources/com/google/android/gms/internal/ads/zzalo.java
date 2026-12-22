package com.google.android.gms.internal.ads;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class zzalo {

    /* JADX INFO: renamed from: a */
    private int f14389a;

    /* JADX INFO: renamed from: b */
    private long[] f14390b;

    public zzalo() {
        this(32);
    }

    public zzalo(int i9) {
        this.f14390b = new long[32];
    }

    /* JADX INFO: renamed from: a */
    public final void m9706a(long j9) {
        int i9 = this.f14389a;
        long[] jArr = this.f14390b;
        if (i9 == jArr.length) {
            this.f14390b = Arrays.copyOf(jArr, i9 + i9);
        }
        long[] jArr2 = this.f14390b;
        int i10 = this.f14389a;
        this.f14389a = i10 + 1;
        jArr2[i10] = j9;
    }

    /* JADX INFO: renamed from: b */
    public final long m9707b(int i9) {
        if (i9 >= 0 && i9 < this.f14389a) {
            return this.f14390b[i9];
        }
        int i10 = this.f14389a;
        StringBuilder sb = new StringBuilder(46);
        sb.append("Invalid index ");
        sb.append(i9);
        sb.append(", size is ");
        sb.append(i10);
        throw new IndexOutOfBoundsException(sb.toString());
    }

    /* JADX INFO: renamed from: c */
    public final int m9708c() {
        return this.f14389a;
    }
}
