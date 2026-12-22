package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbnj extends zzadj implements zzbnl {
    zzbnj(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.formats.client.IOnCustomClickListener");
    }

    @Override // com.google.android.gms.internal.ads.zzbnl
    /* JADX INFO: renamed from: l4 */
    public final void mo8810l4(zzbnb zzbnbVar, String str) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, zzbnbVar);
        parcelM9347Y.writeString(str);
        m9350r0(1, parcelM9347Y);
    }
}
