package com.google.android.gms.ads.internal.client;

/* JADX INFO: loaded from: classes3.dex */
public final class zzb extends zzbd {

    /* JADX INFO: renamed from: a */
    public final zza f13647a;

    public zzb(zza zzaVar) {
        super("com.google.android.gms.ads.internal.client.IAdClickListener");
        this.f13647a = zzaVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbe
    /* JADX INFO: renamed from: g */
    public final void mo12239g() {
        this.f13647a.onAdClicked();
    }
}
