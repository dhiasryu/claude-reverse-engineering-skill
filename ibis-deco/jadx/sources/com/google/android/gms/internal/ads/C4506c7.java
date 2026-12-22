package com.google.android.gms.internal.ads;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.c7 */
/* JADX INFO: loaded from: classes2.dex */
final class C4506c7 {

    /* JADX INFO: renamed from: a */
    public final int f8330a;

    /* JADX INFO: renamed from: b */
    public final long[] f8331b;

    /* JADX INFO: renamed from: c */
    public final int[] f8332c;

    /* JADX INFO: renamed from: d */
    public final int f8333d;

    /* JADX INFO: renamed from: e */
    public final long[] f8334e;

    /* JADX INFO: renamed from: f */
    public final int[] f8335f;

    public C4506c7(long[] jArr, int[] iArr, int i9, long[] jArr2, int[] iArr2) {
        int length = jArr2.length;
        zzaup.m10142a(iArr.length == length);
        int length2 = jArr.length;
        zzaup.m10142a(length2 == length);
        zzaup.m10142a(iArr2.length == length);
        this.f8331b = jArr;
        this.f8332c = iArr;
        this.f8333d = i9;
        this.f8334e = jArr2;
        this.f8335f = iArr2;
        this.f8330a = length2;
    }

    /* JADX INFO: renamed from: a */
    public final int m7086a(long j9) {
        for (int iM10207h = zzave.m10207h(this.f8334e, j9, true, false); iM10207h >= 0; iM10207h--) {
            if ((this.f8335f[iM10207h] & 1) != 0) {
                return iM10207h;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: b */
    public final int m7087b(long j9) {
        for (int iM10208i = zzave.m10208i(this.f8334e, j9, true, false); iM10208i < this.f8334e.length; iM10208i++) {
            if ((this.f8335f[iM10208i] & 1) != 0) {
                return iM10208i;
            }
        }
        return -1;
    }
}
