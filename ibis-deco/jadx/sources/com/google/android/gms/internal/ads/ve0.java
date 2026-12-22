package com.google.android.gms.internal.ads;

import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
final class ve0 extends zzfid {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzbfr f12659a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzezw f12660b;

    ve0(zzezw zzezwVar, zzbfr zzbfrVar) {
        this.f12660b = zzezwVar;
        this.f12659a = zzbfrVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfid
    /* JADX INFO: renamed from: l */
    public final void mo8688l() {
        if (this.f12660b.f19609d != null) {
            try {
                this.f12659a.mo10635c();
            } catch (RemoteException e9) {
                zzcgt.m11562i("#007 Could not call remote method.", e9);
            }
        }
    }
}
