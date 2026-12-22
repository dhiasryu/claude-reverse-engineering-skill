package com.google.android.gms.internal.ads;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.p6 */
/* JADX INFO: loaded from: classes2.dex */
final class C4988p6 implements InterfaceC4914n6 {

    /* JADX INFO: renamed from: a */
    private final int f11592a;

    /* JADX INFO: renamed from: b */
    private final int f11593b;

    /* JADX INFO: renamed from: c */
    private final zzaux f11594c;

    public C4988p6(C4802k6 c4802k6) {
        zzaux zzauxVar = c4802k6.f10435P0;
        this.f11594c = zzauxVar;
        zzauxVar.m10170i(12);
        this.f11592a = zzauxVar.m10182u();
        this.f11593b = zzauxVar.m10182u();
    }

    @Override // com.google.android.gms.internal.ads.InterfaceC4914n6
    public final int zza() {
        return this.f11593b;
    }

    @Override // com.google.android.gms.internal.ads.InterfaceC4914n6
    public final int zzb() {
        int i9 = this.f11592a;
        return i9 == 0 ? this.f11594c.m10182u() : i9;
    }

    @Override // com.google.android.gms.internal.ads.InterfaceC4914n6
    public final boolean zzc() {
        return this.f11592a != 0;
    }
}
