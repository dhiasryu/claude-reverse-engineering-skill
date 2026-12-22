package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.AdLoadCallback;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbdc<AdT> extends zzbfc {

    /* JADX INFO: renamed from: a */
    private final AdLoadCallback<AdT> f15202a;

    /* JADX INFO: renamed from: b */
    private final AdT f15203b;

    public zzbdc(AdLoadCallback<AdT> adLoadCallback, AdT adt) {
        this.f15202a = adLoadCallback;
        this.f15203b = adt;
    }

    @Override // com.google.android.gms.internal.ads.zzbfd
    /* JADX INFO: renamed from: P1 */
    public final void mo10571P1(zzbcz zzbczVar) {
        AdLoadCallback<AdT> adLoadCallback = this.f15202a;
        if (adLoadCallback != null) {
            adLoadCallback.mo3427a(zzbczVar.m10569y());
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbfd
    public final void zzb() {
        AdT adt;
        AdLoadCallback<AdT> adLoadCallback = this.f15202a;
        if (adLoadCallback == null || (adt = this.f15203b) == null) {
            return;
        }
        adLoadCallback.mo3428b(adt);
    }
}
