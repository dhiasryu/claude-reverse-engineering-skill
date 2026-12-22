package com.google.android.gms.internal.ads;

import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
final class se0 extends zzfid {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzbgt f12256a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzezq f12257b;

    se0(zzezq zzezqVar, zzbgt zzbgtVar) {
        this.f12257b = zzezqVar;
        this.f12256a = zzbgtVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfid
    /* JADX INFO: renamed from: l */
    public final void mo8688l() {
        if (this.f12257b.f19599f != null) {
            try {
                this.f12256a.mo10657c();
            } catch (RemoteException e9) {
                zzcgt.m11562i("#007 Could not call remote method.", e9);
            }
        }
    }
}
