package com.google.android.gms.internal.ads;

import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbvw extends zzbhb {

    /* JADX INFO: renamed from: a */
    private final Object f16069a = new Object();

    /* JADX INFO: renamed from: b */
    private volatile zzbhf f16070b;

    @Override // com.google.android.gms.internal.ads.zzbhc
    /* JADX INFO: renamed from: w */
    public final zzbhf mo10664w() throws RemoteException {
        zzbhf zzbhfVar;
        synchronized (this.f16069a) {
            zzbhfVar = this.f16070b;
        }
        return zzbhfVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbhc
    /* JADX INFO: renamed from: z2 */
    public final void mo10665z2(zzbhf zzbhfVar) throws RemoteException {
        synchronized (this.f16069a) {
            this.f16070b = zzbhfVar;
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
        throw new RemoteException();
    }

    @Override // com.google.android.gms.internal.ads.zzbhc
    public final float zzk() throws RemoteException {
        throw new RemoteException();
    }

    @Override // com.google.android.gms.internal.ads.zzbhc
    public final float zzm() throws RemoteException {
        throw new RemoteException();
    }
}
