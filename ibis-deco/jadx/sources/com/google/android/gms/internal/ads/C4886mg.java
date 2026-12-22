package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.rtb.SignalCallbacks;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.mg */
/* JADX INFO: loaded from: classes2.dex */
final class C4886mg implements SignalCallbacks {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzbxq f10947a;

    C4886mg(zzbxy zzbxyVar, zzbxq zzbxqVar) {
        this.f10947a = zzbxqVar;
    }

    @Override // com.google.android.gms.ads.mediation.rtb.SignalCallbacks
    /* JADX INFO: renamed from: a */
    public final void mo5594a(AdError adError) {
        try {
            this.f10947a.mo11252i(adError.m4935d());
        } catch (RemoteException e9) {
            zzcgt.m11557d("", e9);
        }
    }

    @Override // com.google.android.gms.ads.mediation.rtb.SignalCallbacks
    public final void onSuccess(String str) {
        try {
            this.f10947a.mo11251C(str);
        } catch (RemoteException e9) {
            zzcgt.m11557d("", e9);
        }
    }
}
