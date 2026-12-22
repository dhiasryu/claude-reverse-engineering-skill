package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationNativeAdCallback;
import com.google.android.gms.ads.mediation.UnifiedNativeAdMapper;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.lg */
/* JADX INFO: loaded from: classes2.dex */
final class C4849lg implements MediationAdLoadCallback<UnifiedNativeAdMapper, MediationNativeAdCallback> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzbxh f10794a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzbvm f10795b;

    C4849lg(zzbxy zzbxyVar, zzbxh zzbxhVar, zzbvm zzbvmVar) {
        this.f10794a = zzbxhVar;
        this.f10795b = zzbvmVar;
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdLoadCallback
    /* JADX INFO: renamed from: a */
    public final void mo5496a(AdError adError) {
        try {
            this.f10794a.mo8868i(adError.m4935d());
        } catch (RemoteException e9) {
            zzcgt.m11557d("", e9);
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdLoadCallback
    public final void onFailure(String str) {
        mo5496a(new AdError(0, str, "undefined"));
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdLoadCallback
    public final /* bridge */ /* synthetic */ MediationNativeAdCallback onSuccess(UnifiedNativeAdMapper unifiedNativeAdMapper) {
        UnifiedNativeAdMapper unifiedNativeAdMapper2 = unifiedNativeAdMapper;
        if (unifiedNativeAdMapper2 != null) {
            try {
                this.f10794a.mo8866e2(new zzbwy(unifiedNativeAdMapper2));
            } catch (RemoteException e9) {
                zzcgt.m11557d("", e9);
            }
            return new C4961og(this.f10795b);
        }
        zzcgt.m11559f("Adapter incorrectly returned a null ad. The onFailure() callback should be called if an adapter fails to load an ad.");
        try {
            this.f10794a.mo8867f("Adapter returned null.");
            return null;
        } catch (RemoteException e10) {
            zzcgt.m11557d("", e10);
            return null;
        }
    }
}
