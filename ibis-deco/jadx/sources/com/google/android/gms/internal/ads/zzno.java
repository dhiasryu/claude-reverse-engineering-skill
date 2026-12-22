package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public class zzno implements zzot {

    /* JADX INFO: renamed from: a */
    private final long f20976a;

    /* JADX INFO: renamed from: b */
    private final long f20977b;

    /* JADX INFO: renamed from: c */
    private final int f20978c;

    /* JADX INFO: renamed from: d */
    private final long f20979d;

    /* JADX INFO: renamed from: e */
    private final int f20980e;

    /* JADX INFO: renamed from: f */
    private final long f20981f;

    public zzno(long j9, long j10, int i9, int i10, boolean z8) {
        long jM14901f;
        this.f20976a = j9;
        this.f20977b = j10;
        this.f20978c = i10 == -1 ? 1 : i10;
        this.f20980e = i9;
        if (j9 == -1) {
            this.f20979d = -1L;
            jM14901f = -9223372036854775807L;
        } else {
            this.f20979d = j9 - j10;
            jM14901f = m14901f(j9, j10, i9);
        }
        this.f20981f = jM14901f;
    }

    /* JADX INFO: renamed from: f */
    private static long m14901f(long j9, long j10, int i9) {
        return (Math.max(0L, j9 - j10) * 8000000) / ((long) i9);
    }

    /* JADX INFO: renamed from: e */
    public final long m14902e(long j9) {
        return m14901f(j9, this.f20977b, this.f20980e);
    }

    @Override // com.google.android.gms.internal.ads.zzot
    /* JADX INFO: renamed from: a */
    public final zzor mo6917a(long j9) {
        long j10 = this.f20979d;
        if (j10 == -1) {
            zzou zzouVar = new zzou(0L, this.f20977b);
            return new zzor(zzouVar, zzouVar);
        }
        long j11 = this.f20978c;
        long jMin = (((((long) this.f20980e) * j9) / 8000000) / j11) * j11;
        if (j10 != -1) {
            jMin = Math.min(jMin, j10 - j11);
        }
        long jMax = this.f20977b + Math.max(jMin, 0L);
        long jM14902e = m14902e(jMax);
        zzou zzouVar2 = new zzou(jM14902e, jMax);
        if (this.f20979d != -1 && jM14902e < j9) {
            long j12 = jMax + ((long) this.f20978c);
            if (j12 < this.f20976a) {
                return new zzor(zzouVar2, new zzou(m14902e(j12), j12));
            }
        }
        return new zzor(zzouVar2, zzouVar2);
    }

    @Override // com.google.android.gms.internal.ads.zzot
    /* JADX INFO: renamed from: b */
    public final long mo6918b() {
        return this.f20981f;
    }

    @Override // com.google.android.gms.internal.ads.zzot
    /* JADX INFO: renamed from: c */
    public final boolean mo6919c() {
        return this.f20979d != -1;
    }
}
