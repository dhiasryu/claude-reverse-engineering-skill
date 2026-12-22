package com.google.android.exoplayer2.extractor.mp4;

import p119i3.C7524t;

/* JADX INFO: renamed from: com.google.android.exoplayer2.extractor.mp4.c */
/* JADX INFO: loaded from: classes.dex */
final class C4073c {

    /* JADX INFO: renamed from: com.google.android.exoplayer2.extractor.mp4.c$b */
    public static final class b {

        /* JADX INFO: renamed from: a */
        public final long[] f5155a;

        /* JADX INFO: renamed from: b */
        public final int[] f5156b;

        /* JADX INFO: renamed from: c */
        public final int f5157c;

        /* JADX INFO: renamed from: d */
        public final long[] f5158d;

        /* JADX INFO: renamed from: e */
        public final int[] f5159e;

        /* JADX INFO: renamed from: f */
        public final long f5160f;

        private b(long[] jArr, int[] iArr, int i9, long[] jArr2, int[] iArr2, long j9) {
            this.f5155a = jArr;
            this.f5156b = iArr;
            this.f5157c = i9;
            this.f5158d = jArr2;
            this.f5159e = iArr2;
            this.f5160f = j9;
        }
    }

    /* JADX INFO: renamed from: a */
    public static b m3981a(int i9, long[] jArr, int[] iArr, long j9) {
        int i10 = 8192 / i9;
        int iM24080e = 0;
        for (int i11 : iArr) {
            iM24080e += C7524t.m24080e(i11, i10);
        }
        long[] jArr2 = new long[iM24080e];
        int[] iArr2 = new int[iM24080e];
        long[] jArr3 = new long[iM24080e];
        int[] iArr3 = new int[iM24080e];
        int i12 = 0;
        int i13 = 0;
        int iMax = 0;
        for (int i14 = 0; i14 < iArr.length; i14++) {
            int i15 = iArr[i14];
            long j10 = jArr[i14];
            while (i15 > 0) {
                int iMin = Math.min(i10, i15);
                jArr2[i13] = j10;
                iArr2[i13] = i9 * iMin;
                iMax = Math.max(iMax, iArr2[i13]);
                jArr3[i13] = ((long) i12) * j9;
                iArr3[i13] = 1;
                j10 += (long) iArr2[i13];
                i12 += iMin;
                i15 -= iMin;
                i13++;
            }
        }
        return new b(jArr2, iArr2, iMax, jArr3, iArr3, j9 * ((long) i12));
    }
}
