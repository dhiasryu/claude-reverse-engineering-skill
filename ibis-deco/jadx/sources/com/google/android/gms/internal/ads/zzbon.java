package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.admanager.AdManagerAdView;
import com.google.android.gms.ads.formats.OnAdManagerAdViewLoadedListener;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbon extends zzbnr {

    /* JADX INFO: renamed from: a */
    private final OnAdManagerAdViewLoadedListener f15924a;

    @Override // com.google.android.gms.internal.ads.zzbns
    /* JADX INFO: renamed from: F1 */
    public final void mo10939F1(zzbfn zzbfnVar, IObjectWrapper iObjectWrapper) {
        if (zzbfnVar == null || iObjectWrapper == null) {
            return;
        }
        AdManagerAdView adManagerAdView = new AdManagerAdView((Context) ObjectWrapper.m6725r0(iObjectWrapper));
        try {
            if (zzbfnVar.mo5412D() instanceof zzbdb) {
                zzbdb zzbdbVar = (zzbdb) zzbfnVar.mo5412D();
                adManagerAdView.setAdListener(zzbdbVar != null ? zzbdbVar.m10570d5() : null);
            }
        } catch (RemoteException e9) {
            zzcgt.m11557d("", e9);
        }
        try {
            if (zzbfnVar.zzC() instanceof zzawr) {
                zzawr zzawrVar = (zzawr) zzbfnVar.zzC();
                adManagerAdView.setAppEventListener(zzawrVar != null ? zzawrVar.m10269e5() : null);
            }
        } catch (RemoteException e10) {
            zzcgt.m11557d("", e10);
        }
        zzcgm.f16483b.post(new RunnableC5253wc(this, adManagerAdView, zzbfnVar));
    }
}
