package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbsb extends zzadj implements zzbsd {
    zzbsb(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.instream.client.IInstreamAdCallback");
    }

    @Override // com.google.android.gms.internal.ads.zzbsd
    /* JADX INFO: renamed from: c */
    public final void mo8652c() throws RemoteException {
        m9350r0(1, m9347Y());
    }

    @Override // com.google.android.gms.internal.ads.zzbsd
    /* JADX INFO: renamed from: o */
    public final void mo8653o(int i9) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        parcelM9347Y.writeInt(i9);
        m9350r0(2, parcelM9347Y);
    }
}
