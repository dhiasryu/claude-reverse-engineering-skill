package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.va */
/* JADX INFO: loaded from: classes2.dex */
final class C5214va extends AbstractC4696hb<zzbze> {

    /* JADX INFO: renamed from: b */
    final /* synthetic */ Context f12646b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzbvg f12647c;

    C5214va(zzbep zzbepVar, Context context, zzbvg zzbvgVar) {
        this.f12646b = context;
        this.f12647c = zzbvgVar;
    }

    @Override // com.google.android.gms.internal.ads.AbstractC4696hb
    /* JADX INFO: renamed from: a */
    protected final /* bridge */ /* synthetic */ zzbze mo6788a() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.AbstractC4696hb
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ zzbze mo6789b() throws RemoteException {
        try {
            return ((zzbzh) zzcgx.m11565a(this.f12646b, "com.google.android.gms.ads.DynamiteOfflineUtilsCreatorImpl", C5177ua.f12530a)).mo11296t0(ObjectWrapper.m6724n1(this.f12646b), this.f12647c, 213806000);
        } catch (RemoteException | zzcgw | NullPointerException unused) {
            return null;
        }
    }

    @Override // com.google.android.gms.internal.ads.AbstractC4696hb
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ zzbze mo6790c(zzbfx zzbfxVar) throws RemoteException {
        return zzbfxVar.mo5074U4(ObjectWrapper.m6724n1(this.f12646b), this.f12647c, 213806000);
    }
}
