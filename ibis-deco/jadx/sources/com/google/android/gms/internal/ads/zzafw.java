package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzafw {

    /* JADX INFO: renamed from: a */
    public final long f15486a;

    /* JADX INFO: renamed from: b */
    public final long f15487b;

    /* JADX INFO: renamed from: c */
    public final long f15488c;

    /* JADX INFO: renamed from: e */
    public long f15490e;

    /* JADX INFO: renamed from: f */
    public long f15491f;

    /* JADX INFO: renamed from: g */
    public long f15492g;

    /* JADX INFO: renamed from: h */
    public long f15493h;

    /* JADX INFO: renamed from: d */
    public long f15489d = 0;

    public zzafw(long j, long j2, long j3, long j4, long j5, long j6) {
        this.f15486a = j;
        this.f15487b = j2;
        this.f15490e = j3;
        this.f15491f = j4;
        this.f15492g = j5;
        this.f15488c = j6;
        this.f15493h = m13496a(j2, 0L, j3, j4, j5, j6);
    }

    /* JADX INFO: renamed from: a */
    public static long m13496a(long j, long j2, long j3, long j4, long j5, long j6) {
        if (j4 + 1 >= j5 || 1 + j2 >= j3) {
            return j4;
        }
        long j7 = (long) (((j5 - j4) / (j3 - j2)) * (j - j2));
        String str = zzfq.f23342a;
        return Math.max(j4, Math.min(((j4 + j7) - j6) - (j7 / 20), j5 - 1));
    }
}
