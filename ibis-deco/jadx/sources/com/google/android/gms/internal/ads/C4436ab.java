package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import com.applovin.sdk.AppLovinEventTypes;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.ab */
/* JADX INFO: loaded from: classes2.dex */
final class C4436ab extends AbstractC4696hb<zzbfn> {

    /* JADX INFO: renamed from: b */
    final /* synthetic */ Context f7744b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzbdl f7745c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ String f7746d;

    /* JADX INFO: renamed from: e */
    final /* synthetic */ zzbep f7747e;

    C4436ab(zzbep zzbepVar, Context context, zzbdl zzbdlVar, String str) {
        this.f7747e = zzbepVar;
        this.f7744b = context;
        this.f7745c = zzbdlVar;
        this.f7746d = str;
    }

    @Override // com.google.android.gms.internal.ads.AbstractC4696hb
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ zzbfn mo6788a() {
        zzbep.m10599g(this.f7744b, AppLovinEventTypes.USER_EXECUTED_SEARCH);
        return new zzbid();
    }

    @Override // com.google.android.gms.internal.ads.AbstractC4696hb
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ zzbfn mo6789b() throws RemoteException {
        return this.f7747e.f15267a.m10573c(this.f7744b, this.f7745c, this.f7746d, null, 3);
    }

    @Override // com.google.android.gms.internal.ads.AbstractC4696hb
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ zzbfn mo6790c(zzbfx zzbfxVar) throws RemoteException {
        return zzbfxVar.mo5080s4(ObjectWrapper.m6724n1(this.f7744b), this.f7745c, this.f7746d, 213806000);
    }
}
