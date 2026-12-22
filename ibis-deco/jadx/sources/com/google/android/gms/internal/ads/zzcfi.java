package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcfi extends zzadj implements zzcfk {
    zzcfi(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.signals.ISignalCallback");
    }

    @Override // com.google.android.gms.internal.ads.zzcfk
    /* JADX INFO: renamed from: g */
    public final void mo6800g(String str) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        parcelM9347Y.writeString(str);
        m9350r0(2, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzcfk
    /* JADX INFO: renamed from: s1 */
    public final void mo6801s1(String str, String str2, Bundle bundle) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        parcelM9347Y.writeString(str);
        parcelM9347Y.writeString(str2);
        zzadl.m9354d(parcelM9347Y, bundle);
        m9350r0(3, parcelM9347Y);
    }
}
