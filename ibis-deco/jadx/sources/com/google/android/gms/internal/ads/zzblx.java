package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzblx extends zzadj implements zzblz {
    zzblx(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.formats.client.IAttributionInfo");
    }

    @Override // com.google.android.gms.internal.ads.zzblz
    public final String zzb() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(2, m9347Y());
        String string = parcelM9348d0.readString();
        parcelM9348d0.recycle();
        return string;
    }

    @Override // com.google.android.gms.internal.ads.zzblz
    public final List<zzbmh> zzc() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(3, m9347Y());
        ArrayList arrayListM9357g = zzadl.m9357g(parcelM9348d0);
        parcelM9348d0.recycle();
        return arrayListM9357g;
    }
}
