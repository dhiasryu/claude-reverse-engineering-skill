package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdrt implements zzbqg {

    /* JADX INFO: renamed from: a */
    private final zzdcj f18061a;

    /* JADX INFO: renamed from: b */
    @Nullable
    private final zzccl f18062b;

    /* JADX INFO: renamed from: c */
    private final String f18063c;

    /* JADX INFO: renamed from: d */
    private final String f18064d;

    public zzdrt(zzdcj zzdcjVar, zzezz zzezzVar) {
        this.f18061a = zzdcjVar;
        this.f18062b = zzezzVar.f19666m;
        this.f18063c = zzezzVar.f19664k;
        this.f18064d = zzezzVar.f19665l;
    }

    @Override // com.google.android.gms.internal.ads.zzbqg
    /* JADX INFO: renamed from: x */
    public final void mo11006x(zzccl zzcclVar) {
        int i9;
        String str;
        zzccl zzcclVar2 = this.f18062b;
        if (zzcclVar2 != null) {
            zzcclVar = zzcclVar2;
        }
        if (zzcclVar != null) {
            str = zzcclVar.f16346a;
            i9 = zzcclVar.f16347b;
        } else {
            i9 = 1;
            str = "";
        }
        this.f18061a.m12179E0(new zzcbw(str, i9), this.f18063c, this.f18064d);
    }

    @Override // com.google.android.gms.internal.ads.zzbqg
    public final void zza() {
        this.f18061a.zzd();
    }

    @Override // com.google.android.gms.internal.ads.zzbqg
    public final void zzc() {
        this.f18061a.m12180a();
    }
}
