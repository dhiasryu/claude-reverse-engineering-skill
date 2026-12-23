package com.google.android.gms.internal.ads;

import java.util.Arrays;
import p000.fe1;
import p000.oi3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzei {

    /* JADX INFO: renamed from: a */
    public int f21718a;

    /* JADX INFO: renamed from: b */
    public long[] f21719b;

    public zzei(int i) {
        this.f21719b = new long[i];
    }

    /* JADX INFO: renamed from: a */
    public final void m15288a() {
        int i = this.f21718a;
        long[] jArr = this.f21719b;
        if (i == jArr.length) {
            this.f21719b = Arrays.copyOf(jArr, i + i);
        }
        long[] jArr2 = this.f21719b;
        int i2 = this.f21718a;
        this.f21718a = i2 + 1;
        jArr2[i2] = 0;
    }

    /* JADX INFO: renamed from: b */
    public final void m15289b(long[] jArr) {
        int i = this.f21718a;
        int length = jArr.length;
        int i2 = i + length;
        long[] jArr2 = this.f21719b;
        int length2 = jArr2.length;
        if (i2 > length2) {
            this.f21719b = Arrays.copyOf(jArr2, Math.max(length2 + length2, i2));
        }
        System.arraycopy(jArr, 0, this.f21719b, this.f21718a, length);
        this.f21718a = i2;
    }

    /* JADX INFO: renamed from: c */
    public final long m15290c(int i) {
        if (i >= 0 && i < this.f21718a) {
            return this.f21719b[i];
        }
        int i2 = this.f21718a;
        oi3.m30824k(fe1.m26148j(i, i2, "Invalid index ", ", size is ", new StringBuilder(String.valueOf(i).length() + 24 + String.valueOf(i2).length())));
        return 0L;
    }
}
