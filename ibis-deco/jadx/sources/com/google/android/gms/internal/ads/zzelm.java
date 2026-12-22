package com.google.android.gms.internal.ads;

import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzelm implements zzbcv, zzdio {

    /* JADX INFO: renamed from: a */
    private zzbex f18990a;

    /* JADX INFO: renamed from: a */
    public final synchronized void m13012a(zzbex zzbexVar) {
        this.f18990a = zzbexVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbcv
    public final synchronized void onAdClicked() {
        zzbex zzbexVar = this.f18990a;
        if (zzbexVar != null) {
            try {
                zzbexVar.zzb();
            } catch (RemoteException e9) {
                zzcgt.m11560g("Remote Exception at onAdClicked.", e9);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdio
    public final synchronized void zzb() {
        zzbex zzbexVar = this.f18990a;
        if (zzbexVar != null) {
            try {
                zzbexVar.zzb();
            } catch (RemoteException e9) {
                zzcgt.m11560g("Remote Exception at onPhysicalClick.", e9);
            }
        }
    }
}
