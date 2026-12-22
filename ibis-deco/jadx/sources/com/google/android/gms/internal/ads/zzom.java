package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzom implements zzot {

    /* JADX INFO: renamed from: a */
    private final long[] f21029a;

    /* JADX INFO: renamed from: b */
    private final long[] f21030b;

    /* JADX INFO: renamed from: c */
    private final long f21031c;

    /* JADX INFO: renamed from: d */
    private final boolean f21032d;

    public zzom(long[] jArr, long[] jArr2, long j9) {
        int length = jArr.length;
        int length2 = jArr2.length;
        zzakt.m9669a(length == length2);
        boolean z8 = length2 > 0;
        this.f21032d = z8;
        if (!z8 || jArr2[0] <= 0) {
            this.f21029a = jArr;
            this.f21030b = jArr2;
        } else {
            int i9 = length2 + 1;
            long[] jArr3 = new long[i9];
            this.f21029a = jArr3;
            long[] jArr4 = new long[i9];
            this.f21030b = jArr4;
            System.arraycopy(jArr, 0, jArr3, 1, length2);
            System.arraycopy(jArr2, 0, jArr4, 1, length2);
        }
        this.f21031c = j9;
    }

    @Override // com.google.android.gms.internal.ads.zzot
    /* JADX INFO: renamed from: a */
    public final zzor mo6917a(long j9) {
        if (!this.f21032d) {
            zzou zzouVar = zzou.f21052c;
            return new zzor(zzouVar, zzouVar);
        }
        int iM9836d = zzamq.m9836d(this.f21030b, j9, true, true);
        zzou zzouVar2 = new zzou(this.f21030b[iM9836d], this.f21029a[iM9836d]);
        if (zzouVar2.f21053a != j9) {
            long[] jArr = this.f21030b;
            if (iM9836d != jArr.length - 1) {
                int i9 = iM9836d + 1;
                return new zzor(zzouVar2, new zzou(jArr[i9], this.f21029a[i9]));
            }
        }
        return new zzor(zzouVar2, zzouVar2);
    }

    @Override // com.google.android.gms.internal.ads.zzot
    /* JADX INFO: renamed from: b */
    public final long mo6918b() {
        return this.f21031c;
    }

    @Override // com.google.android.gms.internal.ads.zzot
    /* JADX INFO: renamed from: c */
    public final boolean mo6919c() {
        return this.f21032d;
    }
}
