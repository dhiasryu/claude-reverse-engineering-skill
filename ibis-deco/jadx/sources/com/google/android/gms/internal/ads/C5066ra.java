package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.os.RemoteException;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.ra */
/* JADX INFO: loaded from: classes2.dex */
final class C5066ra extends AbstractC4696hb<zzbzq> {

    /* JADX INFO: renamed from: b */
    final /* synthetic */ Activity f11933b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzbep f11934c;

    C5066ra(zzbep zzbepVar, Activity activity) {
        this.f11934c = zzbepVar;
        this.f11933b = activity;
    }

    @Override // com.google.android.gms.internal.ads.AbstractC4696hb
    /* JADX INFO: renamed from: a */
    protected final /* bridge */ /* synthetic */ zzbzq mo6788a() {
        zzbep.m10599g(this.f11933b, "ad_overlay");
        return null;
    }

    @Override // com.google.android.gms.internal.ads.AbstractC4696hb
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ zzbzq mo6789b() throws RemoteException {
        zzbjl.m10825a(this.f11933b);
        if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15707r6)).booleanValue()) {
            return this.f11934c.f15270d.m11306c(this.f11933b);
        }
        try {
            return zzbzp.m11307d5(((zzbzt) zzcgx.m11565a(this.f11933b, "com.google.android.gms.ads.ChimeraAdOverlayCreatorImpl", C5029qa.f11737a)).mo11308r(ObjectWrapper.m6724n1(this.f11933b)));
        } catch (RemoteException | zzcgw | NullPointerException e9) {
            this.f11934c.f15271e = zzcar.m11320c(this.f11933b.getApplicationContext());
            this.f11934c.f15271e.mo11323b(e9, "ClientApiBroker.createAdOverlay");
            return null;
        }
    }

    @Override // com.google.android.gms.internal.ads.AbstractC4696hb
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ zzbzq mo6790c(zzbfx zzbfxVar) throws RemoteException {
        return zzbfxVar.mo5070H(ObjectWrapper.m6724n1(this.f11933b));
    }
}
