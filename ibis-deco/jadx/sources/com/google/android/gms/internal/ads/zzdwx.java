package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdwx implements l00 {

    /* JADX INFO: renamed from: a */
    private final long f18295a;

    /* JADX INFO: renamed from: b */
    private final zzdwm f18296b;

    /* JADX INFO: renamed from: c */
    private final zzezq f18297c;

    zzdwx(long j9, Context context, zzdwm zzdwmVar, zzcoj zzcojVar, String str) {
        this.f18295a = j9;
        this.f18296b = zzdwmVar;
        zzezs zzezsVarMo11897w = zzcojVar.mo11897w();
        zzezsVarMo11897w.mo7111a(context);
        zzezsVarMo11897w.mo7112g(str);
        this.f18297c = zzezsVarMo11897w.zza().zzb();
    }

    @Override // com.google.android.gms.internal.ads.l00
    /* JADX INFO: renamed from: a */
    public final void mo7849a(zzbdg zzbdgVar) {
        try {
            this.f18297c.mo10793X2(zzbdgVar, new p00(this));
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    @Override // com.google.android.gms.internal.ads.l00
    public final void zzb() {
        try {
            this.f18297c.mo10792V3(new q00(this));
            this.f18297c.mo10791Q(ObjectWrapper.m6724n1(null));
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    @Override // com.google.android.gms.internal.ads.l00
    public final void zzc() {
    }
}
