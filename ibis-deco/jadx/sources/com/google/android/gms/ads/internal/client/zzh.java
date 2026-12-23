package com.google.android.gms.ads.internal.client;

import com.google.android.gms.ads.AdLoadCallback;
import com.google.android.gms.internal.ads.zzbtp;

/* JADX INFO: loaded from: classes3.dex */
public final class zzh extends zzbj {

    /* JADX INFO: renamed from: a */
    public final AdLoadCallback f13739a;

    /* JADX INFO: renamed from: b */
    public final zzbtp f13740b;

    public zzh(AdLoadCallback adLoadCallback, zzbtp zzbtpVar) {
        this.f13739a = adLoadCallback;
        this.f13740b = zzbtpVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbk
    /* JADX INFO: renamed from: f3 */
    public final void mo12252f3(zze zzeVar) {
        AdLoadCallback adLoadCallback = this.f13739a;
        if (adLoadCallback != null) {
            adLoadCallback.mo12116a(zzeVar.m12355S());
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbk
    /* JADX INFO: renamed from: g */
    public final void mo12253g() {
        zzbtp zzbtpVar;
        AdLoadCallback adLoadCallback = this.f13739a;
        if (adLoadCallback == null || (zzbtpVar = this.f13740b) == null) {
            return;
        }
        adLoadCallback.mo12117b(zzbtpVar);
    }
}
