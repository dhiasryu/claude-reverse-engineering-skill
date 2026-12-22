package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class g11 {

    /* JADX INFO: renamed from: a */
    public final int f9303a;

    /* JADX INFO: renamed from: b */
    public int f9304b;

    /* JADX INFO: renamed from: c */
    public int f9305c;

    /* JADX INFO: renamed from: d */
    public long f9306d;

    /* JADX INFO: renamed from: e */
    private final boolean f9307e;

    /* JADX INFO: renamed from: f */
    private final zzamf f9308f;

    /* JADX INFO: renamed from: g */
    private final zzamf f9309g;

    /* JADX INFO: renamed from: h */
    private int f9310h;

    /* JADX INFO: renamed from: i */
    private int f9311i;

    public g11(zzamf zzamfVar, zzamf zzamfVar2, boolean z8) throws zzaha {
        this.f9309g = zzamfVar;
        this.f9308f = zzamfVar2;
        this.f9307e = z8;
        zzamfVar2.m9766p(12);
        this.f9303a = zzamfVar2.m9752b();
        zzamfVar.m9766p(12);
        this.f9311i = zzamfVar.m9752b();
        zzny.m14926a(zzamfVar.m9746D() == 1, "first_chunk must be 1");
        this.f9304b = -1;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m7402a() {
        int i9 = this.f9304b + 1;
        this.f9304b = i9;
        if (i9 == this.f9303a) {
            return false;
        }
        this.f9306d = this.f9307e ? this.f9308f.m9754d() : this.f9308f.m9744B();
        if (this.f9304b == this.f9310h) {
            this.f9305c = this.f9309g.m9752b();
            this.f9309g.m9769s(4);
            int i10 = this.f9311i - 1;
            this.f9311i = i10;
            this.f9310h = i10 > 0 ? (-1) + this.f9309g.m9752b() : -1;
        }
        return true;
    }
}
