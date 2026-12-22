package com.google.android.gms.internal.ads;

import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public class zzeid extends zzeje {

    /* JADX INFO: renamed from: k */
    private final zzdix f18848k;

    public zzeid(zzdba zzdbaVar, zzdim zzdimVar, zzdbu zzdbuVar, zzdcj zzdcjVar, zzdco zzdcoVar, zzdbp zzdbpVar, zzdfz zzdfzVar, zzdjf zzdjfVar, zzddi zzddiVar, zzdix zzdixVar, zzdfv zzdfvVar) {
        super(zzdbaVar, zzdimVar, zzdbuVar, zzdcjVar, zzdcoVar, zzdfzVar, zzddiVar, zzdjfVar, zzdfvVar, zzdbpVar);
        this.f18848k = zzdixVar;
    }

    @Override // com.google.android.gms.internal.ads.zzeje, com.google.android.gms.internal.ads.zzbvm
    /* JADX INFO: renamed from: N0 */
    public final void mo11140N0(zzccp zzccpVar) throws RemoteException {
        this.f18848k.mo11006x(new zzccl(zzccpVar.mo11384c(), zzccpVar.mo11383a()));
    }

    @Override // com.google.android.gms.internal.ads.zzeje, com.google.android.gms.internal.ads.zzbvm
    /* JADX INFO: renamed from: m3 */
    public final void mo11152m3(zzccl zzcclVar) {
        this.f18848k.mo11006x(zzcclVar);
    }

    @Override // com.google.android.gms.internal.ads.zzeje, com.google.android.gms.internal.ads.zzbvm
    /* JADX INFO: renamed from: u */
    public final void mo11156u() throws RemoteException {
        this.f18848k.zzc();
    }

    @Override // com.google.android.gms.internal.ads.zzeje, com.google.android.gms.internal.ads.zzbvm
    /* JADX INFO: renamed from: v */
    public final void mo11157v() {
        this.f18848k.zzc();
    }

    @Override // com.google.android.gms.internal.ads.zzeje, com.google.android.gms.internal.ads.zzbvm
    /* JADX INFO: renamed from: w */
    public final void mo11158w() {
        this.f18848k.zza();
    }
}
