package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzccd extends zzadj implements zzccf {
    zzccd(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.reward.client.IRewardedVideoAdListener");
    }

    @Override // com.google.android.gms.internal.ads.zzccf
    /* JADX INFO: renamed from: N */
    public final void mo11374N(int i9) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        parcelM9347Y.writeInt(i9);
        m9350r0(7, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzccf
    /* JADX INFO: renamed from: a */
    public final void mo11375a() throws RemoteException {
        m9350r0(2, m9347Y());
    }

    @Override // com.google.android.gms.internal.ads.zzccf
    /* JADX INFO: renamed from: b */
    public final void mo11376b() throws RemoteException {
        m9350r0(3, m9347Y());
    }

    @Override // com.google.android.gms.internal.ads.zzccf
    /* JADX INFO: renamed from: b3 */
    public final void mo11377b3(zzcbz zzcbzVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, zzcbzVar);
        m9350r0(5, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzccf
    /* JADX INFO: renamed from: c */
    public final void mo11378c() throws RemoteException {
        m9350r0(1, m9347Y());
    }

    @Override // com.google.android.gms.internal.ads.zzccf
    /* JADX INFO: renamed from: t */
    public final void mo11379t() throws RemoteException {
        m9350r0(4, m9347Y());
    }

    @Override // com.google.android.gms.internal.ads.zzccf
    public final void zzj() throws RemoteException {
        m9350r0(6, m9347Y());
    }

    @Override // com.google.android.gms.internal.ads.zzccf
    public final void zzl() throws RemoteException {
        m9350r0(8, m9347Y());
    }
}
