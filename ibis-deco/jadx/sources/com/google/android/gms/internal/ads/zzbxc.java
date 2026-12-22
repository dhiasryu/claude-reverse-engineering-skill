package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbxc extends zzadj implements zzbxe {
    zzbxc(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.mediation.client.rtb.IInterstitialCallback");
    }

    @Override // com.google.android.gms.internal.ads.zzbxe
    /* JADX INFO: renamed from: c */
    public final void mo8088c() throws RemoteException {
        m9350r0(2, m9347Y());
    }

    @Override // com.google.android.gms.internal.ads.zzbxe
    /* JADX INFO: renamed from: f */
    public final void mo8089f(String str) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        parcelM9347Y.writeString("Adapter returned null.");
        m9350r0(3, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbxe
    /* JADX INFO: renamed from: i */
    public final void mo8090i(zzbcz zzbczVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9354d(parcelM9347Y, zzbczVar);
        m9350r0(4, parcelM9347Y);
    }
}
