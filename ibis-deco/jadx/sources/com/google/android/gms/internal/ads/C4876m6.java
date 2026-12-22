package com.google.android.gms.internal.ads;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.m6 */
/* JADX INFO: loaded from: classes2.dex */
final class C4876m6 {

    /* JADX INFO: renamed from: a */
    public final int f10901a;

    /* JADX INFO: renamed from: b */
    public int f10902b;

    /* JADX INFO: renamed from: c */
    public int f10903c;

    /* JADX INFO: renamed from: d */
    public long f10904d;

    /* JADX INFO: renamed from: e */
    private final boolean f10905e;

    /* JADX INFO: renamed from: f */
    private final zzaux f10906f;

    /* JADX INFO: renamed from: g */
    private final zzaux f10907g;

    /* JADX INFO: renamed from: h */
    private int f10908h;

    /* JADX INFO: renamed from: i */
    private int f10909i;

    public C4876m6(zzaux zzauxVar, zzaux zzauxVar2, boolean z8) {
        this.f10907g = zzauxVar;
        this.f10906f = zzauxVar2;
        this.f10905e = z8;
        zzauxVar2.m10170i(12);
        this.f10901a = zzauxVar2.m10182u();
        zzauxVar.m10170i(12);
        this.f10909i = zzauxVar.m10182u();
        zzaup.m10146e(zzauxVar.m10179r() == 1, "first_chunk must be 1");
        this.f10902b = -1;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m7934a() {
        int i9 = this.f10902b + 1;
        this.f10902b = i9;
        if (i9 == this.f10901a) {
            return false;
        }
        this.f10904d = this.f10905e ? this.f10906f.m10183v() : this.f10906f.m10177p();
        if (this.f10902b == this.f10908h) {
            this.f10903c = this.f10907g.m10182u();
            this.f10907g.m10171j(4);
            int i10 = this.f10909i - 1;
            this.f10909i = i10;
            this.f10908h = i10 > 0 ? (-1) + this.f10907g.m10182u() : -1;
        }
        return true;
    }
}
