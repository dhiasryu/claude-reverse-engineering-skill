package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbqn extends zzadj implements zzbqp {
    zzbqn(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.h5.client.IH5AdsManager");
    }

    @Override // com.google.android.gms.internal.ads.zzbqp
    /* JADX INFO: renamed from: C */
    public final void mo11010C(String str) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        parcelM9347Y.writeString(str);
        m9350r0(1, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbqp
    /* JADX INFO: renamed from: a */
    public final void mo11011a() throws RemoteException {
        m9350r0(2, m9347Y());
    }
}
