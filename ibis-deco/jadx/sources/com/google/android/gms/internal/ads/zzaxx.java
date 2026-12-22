package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzaxx extends zzadj implements zzaxz {
    zzaxx(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.appopen.client.IAppOpenAdLoadCallback");
    }

    @Override // com.google.android.gms.internal.ads.zzaxz
    /* JADX INFO: renamed from: L */
    public final void mo10322L(zzbcz zzbczVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9354d(parcelM9347Y, zzbczVar);
        m9350r0(3, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzaxz
    /* JADX INFO: renamed from: l1 */
    public final void mo10323l1(zzaxw zzaxwVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, zzaxwVar);
        m9350r0(1, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzaxz
    /* JADX INFO: renamed from: p */
    public final void mo10324p(int i9) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        parcelM9347Y.writeInt(i9);
        m9350r0(2, parcelM9347Y);
    }
}
