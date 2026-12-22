package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class l11 implements h11 {

    /* JADX INFO: renamed from: a */
    private final zzamf f10639a;

    /* JADX INFO: renamed from: b */
    private final int f10640b;

    /* JADX INFO: renamed from: c */
    private final int f10641c;

    /* JADX INFO: renamed from: d */
    private int f10642d;

    /* JADX INFO: renamed from: e */
    private int f10643e;

    public l11(e11 e11Var) {
        zzamf zzamfVar = e11Var.f8744b;
        this.f10639a = zzamfVar;
        zzamfVar.m9766p(12);
        this.f10641c = zzamfVar.m9752b() & 255;
        this.f10640b = zzamfVar.m9752b();
    }

    @Override // com.google.android.gms.internal.ads.h11
    public final int zza() {
        return this.f10640b;
    }

    @Override // com.google.android.gms.internal.ads.h11
    public final int zzb() {
        return -1;
    }

    @Override // com.google.android.gms.internal.ads.h11
    public final int zzc() {
        int i9 = this.f10641c;
        if (i9 == 8) {
            return this.f10639a.m9772v();
        }
        if (i9 == 16) {
            return this.f10639a.m9773w();
        }
        int i10 = this.f10642d;
        this.f10642d = i10 + 1;
        if (i10 % 2 != 0) {
            return this.f10643e & 15;
        }
        int iM9772v = this.f10639a.m9772v();
        this.f10643e = iM9772v;
        return (iM9772v & 240) >> 4;
    }
}
