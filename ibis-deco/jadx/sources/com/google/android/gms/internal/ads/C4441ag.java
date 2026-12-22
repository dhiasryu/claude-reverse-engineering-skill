package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.google.android.gms.ads.mediation.InitializationCompleteCallback;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.ag */
/* JADX INFO: loaded from: classes2.dex */
final class C4441ag implements InitializationCompleteCallback {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzbrp f7755a;

    C4441ag(zzbwf zzbwfVar, zzbrp zzbrpVar) {
        this.f7755a = zzbrpVar;
    }

    @Override // com.google.android.gms.ads.mediation.InitializationCompleteCallback
    /* JADX INFO: renamed from: a */
    public final void mo5480a(String str) {
        try {
            this.f7755a.mo7050f(str);
        } catch (RemoteException e9) {
            zzcgt.m11557d("", e9);
        }
    }

    @Override // com.google.android.gms.ads.mediation.InitializationCompleteCallback
    /* JADX INFO: renamed from: b */
    public final void mo5481b() {
        try {
            this.f7755a.mo7049c();
        } catch (RemoteException e9) {
            zzcgt.m11557d("", e9);
        }
    }
}
