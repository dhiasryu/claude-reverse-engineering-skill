package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class zzamm<V> {

    /* JADX INFO: renamed from: a */
    private long[] f14426a;

    /* JADX INFO: renamed from: b */
    private V[] f14427b;

    /* JADX INFO: renamed from: c */
    private int f14428c;

    /* JADX INFO: renamed from: d */
    private int f14429d;

    public zzamm() {
        this(10);
    }

    public zzamm(int i9) {
        this.f14426a = new long[10];
        this.f14427b = (V[]) new Object[10];
    }

    @Nullable
    /* JADX INFO: renamed from: f */
    private final V m9790f() {
        zzakt.m9672d(this.f14429d > 0);
        V[] vArr = this.f14427b;
        int i9 = this.f14428c;
        V v8 = vArr[i9];
        vArr[i9] = null;
        this.f14428c = (i9 + 1) % vArr.length;
        this.f14429d--;
        return v8;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m9791a(long j9, V v8) {
        int i9 = this.f14429d;
        if (i9 > 0) {
            if (j9 <= this.f14426a[((this.f14428c + i9) - 1) % this.f14427b.length]) {
                m9792b();
            }
        }
        int length = this.f14427b.length;
        if (this.f14429d >= length) {
            int i10 = length + length;
            long[] jArr = new long[i10];
            V[] vArr = (V[]) new Object[i10];
            int i11 = this.f14428c;
            int i12 = length - i11;
            System.arraycopy(this.f14426a, i11, jArr, 0, i12);
            System.arraycopy(this.f14427b, this.f14428c, vArr, 0, i12);
            int i13 = this.f14428c;
            if (i13 > 0) {
                System.arraycopy(this.f14426a, 0, jArr, i12, i13);
                System.arraycopy(this.f14427b, 0, vArr, i12, this.f14428c);
            }
            this.f14426a = jArr;
            this.f14427b = vArr;
            this.f14428c = 0;
        }
        int i14 = this.f14428c;
        int i15 = this.f14429d;
        V[] vArr2 = this.f14427b;
        int length2 = (i14 + i15) % vArr2.length;
        this.f14426a[length2] = j9;
        vArr2[length2] = v8;
        this.f14429d = i15 + 1;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m9792b() {
        this.f14428c = 0;
        this.f14429d = 0;
        Arrays.fill(this.f14427b, (Object) null);
    }

    /* JADX INFO: renamed from: c */
    public final synchronized int m9793c() {
        return this.f14429d;
    }

    @Nullable
    /* JADX INFO: renamed from: d */
    public final synchronized V m9794d() {
        if (this.f14429d == 0) {
            return null;
        }
        return m9790f();
    }

    @Nullable
    /* JADX INFO: renamed from: e */
    public final synchronized V m9795e(long j9) {
        V vM9790f;
        vM9790f = null;
        while (this.f14429d > 0 && j9 - this.f14426a[this.f14428c] >= 0) {
            vM9790f = m9790f();
        }
        return vM9790f;
    }
}
