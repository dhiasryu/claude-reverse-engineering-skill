package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdwt implements l00 {

    /* JADX INFO: renamed from: a */
    private final long f18293a;

    /* JADX INFO: renamed from: b */
    private final zzelq f18294b;

    zzdwt(long j9, Context context, zzdwm zzdwmVar, zzcoj zzcojVar, String str) {
        this.f18293a = j9;
        zzeye zzeyeVarMo11894t = zzcojVar.mo11894t();
        zzeyeVarMo11894t.mo9191b(context);
        zzeyeVarMo11894t.mo9190a(new zzbdl());
        zzeyeVarMo11894t.mo9192j(str);
        zzelq zzelqVarZza = zzeyeVarMo11894t.zza().zza();
        this.f18294b = zzelqVarZza;
        zzelqVarZza.mo5415I4(new o00(this, zzdwmVar));
    }

    @Override // com.google.android.gms.internal.ads.l00
    /* JADX INFO: renamed from: a */
    public final void mo7849a(zzbdg zzbdgVar) {
        this.f18294b.mo5421a4(zzbdgVar);
    }

    @Override // com.google.android.gms.internal.ads.l00
    public final void zzb() {
        this.f18294b.mo5423d3(ObjectWrapper.m6724n1(null));
    }

    @Override // com.google.android.gms.internal.ads.l00
    public final void zzc() {
        this.f18294b.zzj();
    }
}
