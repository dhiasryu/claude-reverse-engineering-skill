package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.bb */
/* JADX INFO: loaded from: classes2.dex */
final class C4473bb extends AbstractC4696hb<zzbfn> {

    /* JADX INFO: renamed from: b */
    final /* synthetic */ Context f8157b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzbdl f8158c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ String f8159d;

    /* JADX INFO: renamed from: e */
    final /* synthetic */ zzbvg f8160e;

    /* JADX INFO: renamed from: f */
    final /* synthetic */ zzbep f8161f;

    C4473bb(zzbep zzbepVar, Context context, zzbdl zzbdlVar, String str, zzbvg zzbvgVar) {
        this.f8161f = zzbepVar;
        this.f8157b = context;
        this.f8158c = zzbdlVar;
        this.f8159d = str;
        this.f8160e = zzbvgVar;
    }

    @Override // com.google.android.gms.internal.ads.AbstractC4696hb
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ zzbfn mo6788a() {
        zzbep.m10599g(this.f8157b, "interstitial");
        return new zzbid();
    }

    @Override // com.google.android.gms.internal.ads.AbstractC4696hb
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ zzbfn mo6789b() throws RemoteException {
        return this.f8161f.f15267a.m10573c(this.f8157b, this.f8158c, this.f8159d, this.f8160e, 2);
    }

    @Override // com.google.android.gms.internal.ads.AbstractC4696hb
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ zzbfn mo6790c(zzbfx zzbfxVar) throws RemoteException {
        return zzbfxVar.mo5075V1(ObjectWrapper.m6724n1(this.f8157b), this.f8158c, this.f8159d, this.f8160e, 213806000);
    }
}
