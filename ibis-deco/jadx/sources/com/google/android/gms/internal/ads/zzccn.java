package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzccn extends zzadj implements zzccp {
    zzccn(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.rewarded.client.IRewardItem");
    }

    @Override // com.google.android.gms.internal.ads.zzccp
    /* JADX INFO: renamed from: a */
    public final int mo11383a() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(2, m9347Y());
        int i9 = parcelM9348d0.readInt();
        parcelM9348d0.recycle();
        return i9;
    }

    @Override // com.google.android.gms.internal.ads.zzccp
    /* JADX INFO: renamed from: c */
    public final String mo11384c() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(1, m9347Y());
        String string = parcelM9348d0.readString();
        parcelM9348d0.recycle();
        return string;
    }
}
