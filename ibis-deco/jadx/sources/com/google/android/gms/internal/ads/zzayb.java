package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzayb extends zzadj implements zzayd {
    zzayb(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.appopen.client.IAppOpenFullScreenContentCallback");
    }

    @Override // com.google.android.gms.internal.ads.zzayd
    /* JADX INFO: renamed from: a */
    public final void mo10325a() throws RemoteException {
        m9350r0(4, m9347Y());
    }

    @Override // com.google.android.gms.internal.ads.zzayd
    /* JADX INFO: renamed from: b */
    public final void mo10326b() throws RemoteException {
        m9350r0(5, m9347Y());
    }

    @Override // com.google.android.gms.internal.ads.zzayd
    /* JADX INFO: renamed from: b0 */
    public final void mo10327b0(zzbcz zzbczVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9354d(parcelM9347Y, zzbczVar);
        m9350r0(3, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzayd
    public final void zzc() throws RemoteException {
        m9350r0(1, m9347Y());
    }

    @Override // com.google.android.gms.internal.ads.zzayd
    public final void zzd() throws RemoteException {
        m9350r0(2, m9347Y());
    }
}
