package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
final class r60 implements zzdcl {

    /* JADX INFO: renamed from: a */
    boolean f11914a = false;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzeef f11915b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzchl f11916c;

    r60(zzejc zzejcVar, zzeef zzeefVar, zzchl zzchlVar) {
        this.f11915b = zzeefVar;
        this.f11916c = zzchlVar;
    }

    /* JADX INFO: renamed from: c */
    private final void m8507c(zzbcz zzbczVar) {
        this.f11916c.m11575e(new zzeeg(true == ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15664m3)).booleanValue() ? 3 : 1, zzbczVar));
    }

    @Override // com.google.android.gms.internal.ads.zzdcl
    /* JADX INFO: renamed from: L */
    public final synchronized void mo8508L(zzbcz zzbczVar) {
        this.f11914a = true;
        m8507c(zzbczVar);
    }

    @Override // com.google.android.gms.internal.ads.zzdcl
    /* JADX INFO: renamed from: a */
    public final void mo8509a(int i9) {
        if (this.f11914a) {
            return;
        }
        m8507c(new zzbcz(i9, zzejc.m12971e(this.f11915b.f18639a, i9), "undefined", null, null));
    }

    @Override // com.google.android.gms.internal.ads.zzdcl
    /* JADX INFO: renamed from: b */
    public final synchronized void mo8510b(int i9, @Nullable String str) {
        if (this.f11914a) {
            return;
        }
        this.f11914a = true;
        if (str == null) {
            str = zzejc.m12971e(this.f11915b.f18639a, i9);
        }
        m8507c(new zzbcz(i9, str, "undefined", null, null));
    }

    @Override // com.google.android.gms.internal.ads.zzdcl
    public final synchronized void zza() {
        this.f11916c.m11574d(null);
    }
}
