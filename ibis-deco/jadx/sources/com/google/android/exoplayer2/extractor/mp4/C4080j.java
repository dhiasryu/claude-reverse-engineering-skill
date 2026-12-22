package com.google.android.exoplayer2.extractor.mp4;

import com.google.android.exoplayer2.util.C4174a;
import p119i3.C7524t;
import p191n2.C8319a;

/* JADX INFO: renamed from: com.google.android.exoplayer2.extractor.mp4.j */
/* JADX INFO: loaded from: classes.dex */
final class C4080j {

    /* JADX INFO: renamed from: a */
    public final C8319a f5285a;

    /* JADX INFO: renamed from: b */
    public final int f5286b;

    /* JADX INFO: renamed from: c */
    public final long[] f5287c;

    /* JADX INFO: renamed from: d */
    public final int[] f5288d;

    /* JADX INFO: renamed from: e */
    public final int f5289e;

    /* JADX INFO: renamed from: f */
    public final long[] f5290f;

    /* JADX INFO: renamed from: g */
    public final int[] f5291g;

    /* JADX INFO: renamed from: h */
    public final long f5292h;

    public C4080j(C8319a c8319a, long[] jArr, int[] iArr, int i9, long[] jArr2, int[] iArr2, long j9) {
        C4174a.m4857a(iArr.length == jArr2.length);
        C4174a.m4857a(jArr.length == jArr2.length);
        C4174a.m4857a(iArr2.length == jArr2.length);
        this.f5285a = c8319a;
        this.f5287c = jArr;
        this.f5288d = iArr;
        this.f5289e = i9;
        this.f5290f = jArr2;
        this.f5291g = iArr2;
        this.f5292h = j9;
        this.f5286b = jArr.length;
    }

    /* JADX INFO: renamed from: a */
    public int m4067a(long j9) {
        for (int iM24079d = C7524t.m24079d(this.f5290f, j9, true, false); iM24079d >= 0; iM24079d--) {
            if ((this.f5291g[iM24079d] & 1) != 0) {
                return iM24079d;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: b */
    public int m4068b(long j9) {
        for (int iM24078c = C7524t.m24078c(this.f5290f, j9, true, false); iM24078c < this.f5290f.length; iM24078c++) {
            if ((this.f5291g[iM24078c] & 1) != 0) {
                return iM24078c;
            }
        }
        return -1;
    }
}
