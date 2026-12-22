package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class b21 {

    /* JADX INFO: renamed from: a */
    public final zzru f8056a;

    /* JADX INFO: renamed from: b */
    public final int f8057b;

    /* JADX INFO: renamed from: c */
    public final long[] f8058c;

    /* JADX INFO: renamed from: d */
    public final int[] f8059d;

    /* JADX INFO: renamed from: e */
    public final int f8060e;

    /* JADX INFO: renamed from: f */
    public final long[] f8061f;

    /* JADX INFO: renamed from: g */
    public final int[] f8062g;

    /* JADX INFO: renamed from: h */
    public final long f8063h;

    public b21(zzru zzruVar, long[] jArr, int[] iArr, int i9, long[] jArr2, int[] iArr2, long j9) {
        int length = iArr.length;
        int length2 = jArr2.length;
        zzakt.m9669a(length == length2);
        int length3 = jArr.length;
        zzakt.m9669a(length3 == length2);
        int length4 = iArr2.length;
        zzakt.m9669a(length4 == length2);
        this.f8056a = zzruVar;
        this.f8058c = jArr;
        this.f8059d = iArr;
        this.f8060e = i9;
        this.f8061f = jArr2;
        this.f8062g = iArr2;
        this.f8063h = j9;
        this.f8057b = length3;
        if (length4 > 0) {
            int i10 = length4 - 1;
            iArr2[i10] = iArr2[i10] | 536870912;
        }
    }

    /* JADX INFO: renamed from: a */
    public final int m6920a(long j9) {
        for (int iM9836d = zzamq.m9836d(this.f8061f, j9, true, false); iM9836d >= 0; iM9836d--) {
            if ((this.f8062g[iM9836d] & 1) != 0) {
                return iM9836d;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: b */
    public final int m6921b(long j9) {
        for (int iM9838e = zzamq.m9838e(this.f8061f, j9, true, false); iM9838e < this.f8061f.length; iM9838e++) {
            if ((this.f8062g[iM9838e] & 1) != 0) {
                return iM9838e;
            }
        }
        return -1;
    }
}
