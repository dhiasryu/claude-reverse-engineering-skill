package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.gb */
/* JADX INFO: loaded from: classes2.dex */
final class C4659gb extends AbstractC4696hb<zzccs> {

    /* JADX INFO: renamed from: b */
    final /* synthetic */ Context f9404b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ String f9405c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ zzbvg f9406d;

    C4659gb(zzbep zzbepVar, Context context, String str, zzbvg zzbvgVar) {
        this.f9404b = context;
        this.f9405c = str;
        this.f9406d = zzbvgVar;
    }

    @Override // com.google.android.gms.internal.ads.AbstractC4696hb
    /* JADX INFO: renamed from: a */
    protected final /* bridge */ /* synthetic */ zzccs mo6788a() {
        zzbep.m10599g(this.f9404b, "rewarded");
        return new zzbij();
    }

    @Override // com.google.android.gms.internal.ads.AbstractC4696hb
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ zzccs mo6789b() throws RemoteException {
        return zzcde.m11390a(this.f9404b, this.f9405c, this.f9406d);
    }

    @Override // com.google.android.gms.internal.ads.AbstractC4696hb
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ zzccs mo6790c(zzbfx zzbfxVar) throws RemoteException {
        return zzbfxVar.mo5068A2(ObjectWrapper.m6724n1(this.f9404b), this.f9405c, this.f9406d, 213806000);
    }
}
