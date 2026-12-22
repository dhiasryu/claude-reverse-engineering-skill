package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zznh {

    /* JADX INFO: renamed from: a */
    private final long f20954a;

    /* JADX INFO: renamed from: b */
    private final long f20955b;

    /* JADX INFO: renamed from: c */
    private final long f20956c;

    /* JADX INFO: renamed from: d */
    private long f20957d = 0;

    /* JADX INFO: renamed from: e */
    private long f20958e;

    /* JADX INFO: renamed from: f */
    private long f20959f;

    /* JADX INFO: renamed from: g */
    private long f20960g;

    /* JADX INFO: renamed from: h */
    private long f20961h;

    protected zznh(long j9, long j10, long j11, long j12, long j13, long j14, long j15) {
        this.f20954a = j9;
        this.f20955b = j10;
        this.f20958e = j12;
        this.f20959f = j13;
        this.f20960g = j14;
        this.f20956c = j15;
        this.f20961h = m14876a(j10, 0L, j12, j13, j14, j15);
    }

    /* JADX INFO: renamed from: a */
    protected static long m14876a(long j9, long j10, long j11, long j12, long j13, long j14) {
        if (j12 + 1 >= j13 || 1 + j10 >= j11) {
            return j12;
        }
        long j15 = (long) ((j9 - j10) * ((j13 - j12) / (j11 - j10)));
        return zzamq.m9837d0(((j12 + j15) - j14) - (j15 / 20), j12, (-1) + j13);
    }

    /* JADX INFO: renamed from: f */
    static /* synthetic */ void m14881f(zznh zznhVar, long j9, long j10) {
        zznhVar.f20957d = j9;
        zznhVar.f20959f = j10;
        zznhVar.m14884i();
    }

    /* JADX INFO: renamed from: g */
    static /* synthetic */ void m14882g(zznh zznhVar, long j9, long j10) {
        zznhVar.f20958e = j9;
        zznhVar.f20960g = j10;
        zznhVar.m14884i();
    }

    /* JADX INFO: renamed from: i */
    private final void m14884i() {
        this.f20961h = m14876a(this.f20955b, this.f20957d, this.f20958e, this.f20959f, this.f20960g, this.f20956c);
    }
}
