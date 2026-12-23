package com.google.android.gms.ads.internal.client;

import com.google.android.gms.ads.FullScreenContentCallback;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbb extends zzcr {

    /* JADX INFO: renamed from: a */
    public final FullScreenContentCallback f13653a;

    public zzbb(FullScreenContentCallback fullScreenContentCallback) {
        super("com.google.android.gms.ads.internal.client.IFullScreenContentCallback");
        this.f13653a = fullScreenContentCallback;
    }

    @Override // com.google.android.gms.ads.internal.client.zzcs
    /* JADX INFO: renamed from: A1 */
    public final void mo12240A1() {
        FullScreenContentCallback fullScreenContentCallback = this.f13653a;
        if (fullScreenContentCallback != null) {
            fullScreenContentCallback.mo12189d();
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzcs
    /* JADX INFO: renamed from: K */
    public final void mo12241K() {
    }

    @Override // com.google.android.gms.ads.internal.client.zzcs
    /* JADX INFO: renamed from: L */
    public final void mo12242L() {
        FullScreenContentCallback fullScreenContentCallback = this.f13653a;
        if (fullScreenContentCallback != null) {
            fullScreenContentCallback.mo12187a();
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzcs
    /* JADX INFO: renamed from: d5 */
    public final void mo12243d5(zze zzeVar) {
        FullScreenContentCallback fullScreenContentCallback = this.f13653a;
        if (fullScreenContentCallback != null) {
            fullScreenContentCallback.mo12188b(zzeVar.m12354R());
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzcs
    public final void zzb() {
        FullScreenContentCallback fullScreenContentCallback = this.f13653a;
        if (fullScreenContentCallback != null) {
            fullScreenContentCallback.mo12190e();
        }
    }
}
