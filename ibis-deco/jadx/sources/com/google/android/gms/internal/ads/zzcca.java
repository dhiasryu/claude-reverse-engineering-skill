package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcca extends zzadj {
    zzcca(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.reward.client.IRewardedAdSkuListener");
    }

    /* JADX INFO: renamed from: Q1 */
    public final void m11355Q1(zzcbz zzcbzVar, String str, String str2) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, zzcbzVar);
        parcelM9347Y.writeString(str);
        parcelM9347Y.writeString(str2);
        m9350r0(2, parcelM9347Y);
    }
}
