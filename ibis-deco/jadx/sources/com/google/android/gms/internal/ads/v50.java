package com.google.android.gms.internal.ads;

import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
final class v50 extends zzbxg {

    /* JADX INFO: renamed from: a */
    private final zzeef<zzbxn, zzefy> f12629a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzehc f12630b;

    /* synthetic */ v50(zzehc zzehcVar, zzeef zzeefVar, w50 w50Var) {
        this.f12630b = zzehcVar;
        this.f12629a = zzeefVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbxh
    /* JADX INFO: renamed from: e2 */
    public final void mo8866e2(zzbvv zzbvvVar) throws RemoteException {
        this.f12630b.f18766c = zzbvvVar;
        ((zzefy) this.f12629a.f18641c).zzj();
    }

    @Override // com.google.android.gms.internal.ads.zzbxh
    /* JADX INFO: renamed from: f */
    public final void mo8867f(String str) throws RemoteException {
        ((zzefy) this.f12629a.f18641c).mo11143W4(0, str);
    }

    @Override // com.google.android.gms.internal.ads.zzbxh
    /* JADX INFO: renamed from: i */
    public final void mo8868i(zzbcz zzbczVar) throws RemoteException {
        ((zzefy) this.f12629a.f18641c).mo11144Y3(zzbczVar);
    }
}
