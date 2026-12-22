package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.ta */
/* JADX INFO: loaded from: classes2.dex */
final class C5140ta extends AbstractC4696hb<zzcfn> {

    /* JADX INFO: renamed from: b */
    final /* synthetic */ Context f12391b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzbvg f12392c;

    C5140ta(zzbep zzbepVar, Context context, zzbvg zzbvgVar) {
        this.f12391b = context;
        this.f12392c = zzbvgVar;
    }

    @Override // com.google.android.gms.internal.ads.AbstractC4696hb
    /* JADX INFO: renamed from: a */
    protected final /* bridge */ /* synthetic */ zzcfn mo6788a() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.AbstractC4696hb
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ zzcfn mo6789b() throws RemoteException {
        try {
            return ((zzcfq) zzcgx.m11565a(this.f12391b, "com.google.android.gms.ads.DynamiteSignalGeneratorCreatorImpl", C5103sa.f12243a)).mo11452t0(ObjectWrapper.m6724n1(this.f12391b), this.f12392c, 213806000);
        } catch (RemoteException | zzcgw | NullPointerException unused) {
            return null;
        }
    }

    @Override // com.google.android.gms.internal.ads.AbstractC4696hb
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ zzcfn mo6790c(zzbfx zzbfxVar) throws RemoteException {
        return zzbfxVar.mo5071M0(ObjectWrapper.m6724n1(this.f12391b), this.f12392c, 213806000);
    }
}
