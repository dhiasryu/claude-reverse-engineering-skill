package com.google.android.gms.internal.ads;

import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdml extends zzbhb {

    /* JADX INFO: renamed from: a */
    private final Object f17725a = new Object();

    /* JADX INFO: renamed from: b */
    private final zzbhc f17726b;

    /* JADX INFO: renamed from: c */
    private final zzbvv f17727c;

    public zzdml(zzbhc zzbhcVar, zzbvv zzbvvVar) {
        this.f17726b = zzbhcVar;
        this.f17727c = zzbvvVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbhc
    /* JADX INFO: renamed from: w */
    public final zzbhf mo10664w() throws RemoteException {
        synchronized (this.f17725a) {
            zzbhc zzbhcVar = this.f17726b;
            if (zzbhcVar == null) {
                return null;
            }
            return zzbhcVar.mo10664w();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbhc
    /* JADX INFO: renamed from: z2 */
    public final void mo10665z2(zzbhf zzbhfVar) throws RemoteException {
        synchronized (this.f17725a) {
            zzbhc zzbhcVar = this.f17726b;
            if (zzbhcVar != null) {
                zzbhcVar.mo10665z2(zzbhfVar);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbhc
    /* JADX INFO: renamed from: X */
    public final void mo10667X(boolean z8) throws RemoteException {
        throw new RemoteException();
    }

    @Override // com.google.android.gms.internal.ads.zzbhc
    /* JADX INFO: renamed from: a */
    public final void mo10668a() throws RemoteException {
        throw new RemoteException();
    }

    @Override // com.google.android.gms.internal.ads.zzbhc
    /* JADX INFO: renamed from: c */
    public final void mo10669c() throws RemoteException {
        throw new RemoteException();
    }

    @Override // com.google.android.gms.internal.ads.zzbhc
    /* JADX INFO: renamed from: e */
    public final int mo10670e() throws RemoteException {
        throw new RemoteException();
    }

    @Override // com.google.android.gms.internal.ads.zzbhc
    /* JADX INFO: renamed from: k */
    public final void mo10671k() throws RemoteException {
        throw new RemoteException();
    }

    @Override // com.google.android.gms.internal.ads.zzbhc
    /* JADX INFO: renamed from: l */
    public final boolean mo10672l() throws RemoteException {
        throw new RemoteException();
    }

    @Override // com.google.android.gms.internal.ads.zzbhc
    /* JADX INFO: renamed from: t */
    public final boolean mo10673t() throws RemoteException {
        throw new RemoteException();
    }

    @Override // com.google.android.gms.internal.ads.zzbhc
    /* JADX INFO: renamed from: v */
    public final boolean mo10674v() throws RemoteException {
        throw new RemoteException();
    }

    @Override // com.google.android.gms.internal.ads.zzbhc
    public final float zzj() throws RemoteException {
        zzbvv zzbvvVar = this.f17727c;
        if (zzbvvVar != null) {
            return zzbvvVar.mo11208h();
        }
        return 0.0f;
    }

    @Override // com.google.android.gms.internal.ads.zzbhc
    public final float zzk() throws RemoteException {
        zzbvv zzbvvVar = this.f17727c;
        if (zzbvvVar != null) {
            return zzbvvVar.mo11199G();
        }
        return 0.0f;
    }

    @Override // com.google.android.gms.internal.ads.zzbhc
    public final float zzm() throws RemoteException {
        throw new RemoteException();
    }
}
