package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.os.Build;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcwl extends zzbhj {

    /* JADX INFO: renamed from: a */
    public final zzcwk f19907a;

    /* JADX INFO: renamed from: b */
    public final com.google.android.gms.ads.internal.client.zzbu f19908b;

    /* JADX INFO: renamed from: c */
    public final zzfhp f19909c;

    /* JADX INFO: renamed from: d */
    public boolean f19910d;

    /* JADX INFO: renamed from: e */
    public final zzeaw f19911e;

    public zzcwl(zzcwk zzcwkVar, com.google.android.gms.ads.internal.client.zzbu zzbuVar, zzfhp zzfhpVar, zzeaw zzeawVar) {
        super("com.google.android.gms.ads.internal.appopen.client.IAppOpenAd");
        this.f19907a = zzcwkVar;
        this.f19908b = zzbuVar;
        this.f19909c = zzfhpVar;
        this.f19911e = zzeawVar;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18239p1)).booleanValue() && Build.VERSION.SDK_INT >= 35) {
            this.f19910d = true;
        } else {
            this.f19910d = ((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18257q1)).booleanValue();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbhk
    /* JADX INFO: renamed from: B1 */
    public final com.google.android.gms.ads.internal.client.zzdx mo14193B1() {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17738M7)).booleanValue()) {
            return this.f19907a.f20076f;
        }
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbhk
    /* JADX INFO: renamed from: Z2 */
    public final void mo14194Z2(IObjectWrapper iObjectWrapper, zzbhr zzbhrVar) {
        try {
            this.f19909c.f22923d.set(zzbhrVar);
            this.f19907a.m14893c((Activity) ObjectWrapper.m13120P(iObjectWrapper), this.f19910d);
        } catch (RemoteException e) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbhk
    /* JADX INFO: renamed from: v */
    public final void mo14195v(boolean z) {
        this.f19910d = true;
    }
}
