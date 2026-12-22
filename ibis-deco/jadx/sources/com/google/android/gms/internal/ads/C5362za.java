package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.za */
/* JADX INFO: loaded from: classes2.dex */
final class C5362za extends AbstractC4696hb<zzbfn> {

    /* JADX INFO: renamed from: b */
    final /* synthetic */ Context f13533b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzbdl f13534c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ String f13535d;

    /* JADX INFO: renamed from: e */
    final /* synthetic */ zzbvg f13536e;

    /* JADX INFO: renamed from: f */
    final /* synthetic */ zzbep f13537f;

    C5362za(zzbep zzbepVar, Context context, zzbdl zzbdlVar, String str, zzbvg zzbvgVar) {
        this.f13537f = zzbepVar;
        this.f13533b = context;
        this.f13534c = zzbdlVar;
        this.f13535d = str;
        this.f13536e = zzbvgVar;
    }

    @Override // com.google.android.gms.internal.ads.AbstractC4696hb
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ zzbfn mo6788a() {
        zzbep.m10599g(this.f13533b, "banner");
        return new zzbid();
    }

    @Override // com.google.android.gms.internal.ads.AbstractC4696hb
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ zzbfn mo6789b() throws RemoteException {
        return this.f13537f.f15267a.m10573c(this.f13533b, this.f13534c, this.f13535d, this.f13536e, 1);
    }

    @Override // com.google.android.gms.internal.ads.AbstractC4696hb
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ zzbfn mo6790c(zzbfx zzbfxVar) throws RemoteException {
        return zzbfxVar.mo5081t3(ObjectWrapper.m6724n1(this.f13533b), this.f13534c, this.f13535d, this.f13536e, 213806000);
    }
}
