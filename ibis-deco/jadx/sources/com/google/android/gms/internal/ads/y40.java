package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import android.view.View;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
final class y40 extends zzbxa {

    /* JADX INFO: renamed from: a */
    private final zzeef<zzbxn, zzefy> f13201a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzefn f13202b;

    /* synthetic */ y40(zzefn zzefnVar, zzeef zzeefVar, z40 z40Var) {
        this.f13202b = zzefnVar;
        this.f13201a = zzeefVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbxb
    /* JADX INFO: renamed from: c4 */
    public final void mo9097c4(zzbvp zzbvpVar) throws RemoteException {
        this.f13202b.f18694d = zzbvpVar;
        ((zzefy) this.f13201a.f18641c).zzj();
    }

    @Override // com.google.android.gms.internal.ads.zzbxb
    /* JADX INFO: renamed from: f */
    public final void mo9098f(String str) throws RemoteException {
        ((zzefy) this.f13201a.f18641c).mo11143W4(0, str);
    }

    @Override // com.google.android.gms.internal.ads.zzbxb
    /* JADX INFO: renamed from: i */
    public final void mo9099i(zzbcz zzbczVar) throws RemoteException {
        ((zzefy) this.f13201a.f18641c).mo11144Y3(zzbczVar);
    }

    @Override // com.google.android.gms.internal.ads.zzbxb
    /* JADX INFO: renamed from: r */
    public final void mo9100r(IObjectWrapper iObjectWrapper) throws RemoteException {
        this.f13202b.f18693c = (View) ObjectWrapper.m6725r0(iObjectWrapper);
        ((zzefy) this.f13201a.f18641c).zzj();
    }
}
