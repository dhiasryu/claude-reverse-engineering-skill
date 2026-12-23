package com.google.android.gms.internal.ads;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class zzanh {

    /* JADX INFO: renamed from: a */
    public final zzane f16139a;

    /* JADX INFO: renamed from: b */
    public final int f16140b;

    /* JADX INFO: renamed from: c */
    public final long[] f16141c;

    /* JADX INFO: renamed from: d */
    public final int[] f16142d;

    /* JADX INFO: renamed from: e */
    public final int f16143e;

    /* JADX INFO: renamed from: f */
    public final long[] f16144f;

    /* JADX INFO: renamed from: g */
    public final int[] f16145g;

    /* JADX INFO: renamed from: h */
    public final int[] f16146h;

    /* JADX INFO: renamed from: i */
    public final long f16147i;

    /* JADX INFO: renamed from: j */
    public final boolean f16148j;

    public zzanh(zzane zzaneVar, long[] jArr, int[] iArr, int i, long[] jArr2, int[] iArr2, int[] iArr3, boolean z, long j, int i2) {
        int length = iArr.length;
        int length2 = jArr2.length;
        zzgvz.m16127a(length == length2);
        zzgvz.m16127a(jArr.length == length2);
        int length3 = iArr2.length;
        zzgvz.m16127a(length3 == length2);
        this.f16139a = zzaneVar;
        this.f16141c = jArr;
        this.f16142d = iArr;
        this.f16143e = i;
        this.f16144f = jArr2;
        this.f16145g = iArr2;
        this.f16146h = iArr3;
        this.f16148j = z;
        this.f16147i = j;
        this.f16140b = i2;
        if (length3 > 0) {
            int i3 = length3 - 1;
            iArr2[i3] = iArr2[i3] | 536870912;
        }
    }

    /* JADX INFO: renamed from: a */
    public final int m13626a(long j) {
        long[] jArr = this.f16144f;
        if (jArr.length > 0) {
            int i = 0;
            if (this.f16148j) {
                return zzfq.m15590s(jArr, j, false);
            }
            int[] iArr = this.f16146h;
            int length = iArr.length - 1;
            int i2 = -1;
            while (i <= length) {
                int i3 = ((length - i) / 2) + i;
                if (jArr[iArr[i3]] <= j) {
                    i = i3 + 1;
                    i2 = i3;
                } else {
                    length = i3 - 1;
                }
            }
            if (i2 != -1) {
                long j2 = jArr[iArr[i2]];
                if (j2 == j) {
                    while (i2 > 0) {
                        int i4 = i2 - 1;
                        if (jArr[iArr[i4]] != j2) {
                            break;
                        }
                        i2 = i4;
                    }
                }
                return iArr[i2];
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: b */
    public final int m13627b(long j) {
        long[] jArr = this.f16144f;
        if (jArr.length > 0) {
            if (this.f16148j) {
                String str = zzfq.f23342a;
                int iBinarySearch = Arrays.binarySearch(jArr, j);
                if (iBinarySearch < 0) {
                    return ~iBinarySearch;
                }
                while (true) {
                    int i = iBinarySearch + 1;
                    if (i >= jArr.length || jArr[i] != j) {
                        break;
                    }
                    iBinarySearch = i;
                }
                return iBinarySearch;
            }
            int[] iArr = this.f16146h;
            int length = iArr.length - 1;
            int i2 = 0;
            int i3 = -1;
            while (i2 <= length) {
                int i4 = ((length - i2) / 2) + i2;
                if (jArr[iArr[i4]] >= j) {
                    length = i4 - 1;
                    i3 = i4;
                } else {
                    i2 = i4 + 1;
                }
            }
            if (i3 != -1) {
                long j2 = jArr[iArr[i3]];
                if (j2 == j) {
                    while (i3 < iArr.length - 1) {
                        int i5 = i3 + 1;
                        if (jArr[iArr[i5]] != j2) {
                            break;
                        }
                        i3 = i5;
                    }
                }
                return iArr[i3];
            }
        }
        return -1;
    }
}
