package com.google.android.gms.internal.ads;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class zzaus {

    /* JADX INFO: renamed from: a */
    private int f14926a;

    /* JADX INFO: renamed from: b */
    private long[] f14927b;

    public zzaus() {
        this(32);
    }

    public zzaus(int i9) {
        this.f14927b = new long[32];
    }

    /* JADX INFO: renamed from: a */
    public final void m10155a(long j9) {
        int i9 = this.f14926a;
        long[] jArr = this.f14927b;
        if (i9 == jArr.length) {
            this.f14927b = Arrays.copyOf(jArr, i9 + i9);
        }
        long[] jArr2 = this.f14927b;
        int i10 = this.f14926a;
        this.f14926a = i10 + 1;
        jArr2[i10] = j9;
    }

    /* JADX INFO: renamed from: b */
    public final long m10156b(int i9) {
        if (i9 >= 0 && i9 < this.f14926a) {
            return this.f14927b[i9];
        }
        int i10 = this.f14926a;
        StringBuilder sb = new StringBuilder(46);
        sb.append("Invalid index ");
        sb.append(i9);
        sb.append(", size is ");
        sb.append(i10);
        throw new IndexOutOfBoundsException(sb.toString());
    }

    /* JADX INFO: renamed from: c */
    public final int m10157c() {
        return this.f14926a;
    }
}
