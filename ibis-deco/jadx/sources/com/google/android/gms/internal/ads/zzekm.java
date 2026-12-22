package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzekm extends zzbff {

    /* JADX INFO: renamed from: a */
    private final zzelt f18970a;

    public zzekm(Context context, zzcoj zzcojVar, zzfap zzfapVar, zzdmx zzdmxVar, zzbfa zzbfaVar) {
        zzelv zzelvVar = new zzelv(zzdmxVar, zzcojVar.mo11881g());
        zzelvVar.m13022a(zzbfaVar);
        this.f18970a = new zzelt(new zzemf(zzcojVar, context, zzelvVar, zzfapVar), zzfapVar.m13273M());
    }

    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: E2 */
    public final synchronized void mo8805E2(zzbdg zzbdgVar, int i9) throws RemoteException {
        this.f18970a.m13019c(zzbdgVar, i9);
    }

    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: J3 */
    public final void mo8806J3(zzbdg zzbdgVar) throws RemoteException {
        this.f18970a.m13019c(zzbdgVar, 1);
    }

    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: a */
    public final synchronized String mo8807a() {
        return this.f18970a.m13020d();
    }

    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: b */
    public final synchronized boolean mo8808b() throws RemoteException {
        return this.f18970a.m13018b();
    }

    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: t */
    public final synchronized String mo8809t() {
        return this.f18970a.m13021e();
    }
}
