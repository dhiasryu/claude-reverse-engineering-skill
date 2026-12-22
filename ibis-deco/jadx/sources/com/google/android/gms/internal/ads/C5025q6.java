package com.google.android.gms.internal.ads;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.q6 */
/* JADX INFO: loaded from: classes2.dex */
final class C5025q6 implements InterfaceC4914n6 {

    /* JADX INFO: renamed from: a */
    private final zzaux f11721a;

    /* JADX INFO: renamed from: b */
    private final int f11722b;

    /* JADX INFO: renamed from: c */
    private final int f11723c;

    /* JADX INFO: renamed from: d */
    private int f11724d;

    /* JADX INFO: renamed from: e */
    private int f11725e;

    public C5025q6(C4802k6 c4802k6) {
        zzaux zzauxVar = c4802k6.f10435P0;
        this.f11721a = zzauxVar;
        zzauxVar.m10170i(12);
        this.f11723c = zzauxVar.m10182u() & 255;
        this.f11722b = zzauxVar.m10182u();
    }

    @Override // com.google.android.gms.internal.ads.InterfaceC4914n6
    public final int zza() {
        return this.f11722b;
    }

    @Override // com.google.android.gms.internal.ads.InterfaceC4914n6
    public final int zzb() {
        int i9 = this.f11723c;
        if (i9 == 8) {
            return this.f11721a.m10173l();
        }
        if (i9 == 16) {
            return this.f11721a.m10174m();
        }
        int i10 = this.f11724d;
        this.f11724d = i10 + 1;
        if (i10 % 2 != 0) {
            return this.f11725e & 15;
        }
        int iM10173l = this.f11721a.m10173l();
        this.f11725e = iM10173l;
        return (iM10173l & 240) >> 4;
    }

    @Override // com.google.android.gms.internal.ads.InterfaceC4914n6
    public final boolean zzc() {
        return false;
    }
}
