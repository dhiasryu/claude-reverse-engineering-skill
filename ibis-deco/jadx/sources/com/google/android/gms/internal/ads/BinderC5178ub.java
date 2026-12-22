package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.ub */
/* JADX INFO: loaded from: classes2.dex */
final class BinderC5178ub extends zzbff {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzbib f12532a;

    /* synthetic */ BinderC5178ub(zzbib zzbibVar, C5067rb c5067rb) {
        this.f12532a = zzbibVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: E2 */
    public final void mo8805E2(zzbdg zzbdgVar, int i9) throws RemoteException {
        zzcgt.m11556c("This app is using a lightweight version of the Google Mobile Ads SDK that requires the latest Google Play services to be installed, but Google Play services is either missing or out of date.");
        zzcgm.f16483b.post(new RunnableC5104sb(this));
    }

    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: J3 */
    public final void mo8806J3(zzbdg zzbdgVar) throws RemoteException {
        mo8805E2(zzbdgVar, 1);
    }

    @Override // com.google.android.gms.internal.ads.zzbfg
    @Nullable
    /* JADX INFO: renamed from: a */
    public final String mo8807a() throws RemoteException {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: b */
    public final boolean mo8808b() throws RemoteException {
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzbfg
    @Nullable
    /* JADX INFO: renamed from: t */
    public final String mo8809t() throws RemoteException {
        return null;
    }
}
