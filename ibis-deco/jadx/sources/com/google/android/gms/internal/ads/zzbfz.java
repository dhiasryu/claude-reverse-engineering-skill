package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbfz extends zzadj implements zzbgb {
    zzbfz(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IFullScreenContentCallback");
    }

    @Override // com.google.android.gms.internal.ads.zzbgb
    /* JADX INFO: renamed from: a */
    public final void mo10616a() throws RemoteException {
        m9350r0(5, m9347Y());
    }

    @Override // com.google.android.gms.internal.ads.zzbgb
    /* JADX INFO: renamed from: c */
    public final void mo10617c() throws RemoteException {
        m9350r0(4, m9347Y());
    }

    @Override // com.google.android.gms.internal.ads.zzbgb
    /* JADX INFO: renamed from: l2 */
    public final void mo10618l2(zzbcz zzbczVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9354d(parcelM9347Y, zzbczVar);
        m9350r0(1, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbgb
    public final void zzc() throws RemoteException {
        m9350r0(2, m9347Y());
    }

    @Override // com.google.android.gms.internal.ads.zzbgb
    public final void zzd() throws RemoteException {
        m9350r0(3, m9347Y());
    }
}
