package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.os.RemoteException;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcvb extends zzaxv {

    /* JADX INFO: renamed from: a */
    private final zzcva f17097a;

    /* JADX INFO: renamed from: b */
    private final zzbfn f17098b;

    /* JADX INFO: renamed from: c */
    private final zzevv f17099c;

    /* JADX INFO: renamed from: d */
    private boolean f17100d = false;

    public zzcvb(zzcva zzcvaVar, zzbfn zzbfnVar, zzevv zzevvVar) {
        this.f17097a = zzcvaVar;
        this.f17098b = zzbfnVar;
        this.f17099c = zzevvVar;
    }

    @Override // com.google.android.gms.internal.ads.zzaxw
    /* JADX INFO: renamed from: R0 */
    public final void mo10328R0(IObjectWrapper iObjectWrapper, zzayd zzaydVar) {
        try {
            this.f17099c.m13155e(zzaydVar);
            this.f17097a.m12037h((Activity) ObjectWrapper.m6725r0(iObjectWrapper), zzaydVar, this.f17100d);
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaxw
    /* JADX INFO: renamed from: b */
    public final zzbgz mo10329b() {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15761y4)).booleanValue()) {
            return this.f17097a.m12083d();
        }
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzaxw
    /* JADX INFO: renamed from: c */
    public final zzbfn mo10330c() {
        return this.f17098b;
    }

    @Override // com.google.android.gms.internal.ads.zzaxw
    /* JADX INFO: renamed from: o0 */
    public final void mo10331o0(boolean z8) {
        this.f17100d = z8;
    }

    @Override // com.google.android.gms.internal.ads.zzaxw
    /* JADX INFO: renamed from: o1 */
    public final void mo10332o1(zzaya zzayaVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzaxw
    /* JADX INFO: renamed from: y2 */
    public final void mo10333y2(zzbgw zzbgwVar) {
        Preconditions.m6385f("setOnPaidEventListener must be called on the main UI thread.");
        zzevv zzevvVar = this.f17099c;
        if (zzevvVar != null) {
            zzevvVar.m13159l(zzbgwVar);
        }
    }
}
