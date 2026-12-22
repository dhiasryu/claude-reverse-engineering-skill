package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbgx extends zzadj implements zzbgz {
    zzbgx(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IResponseInfo");
    }

    @Override // com.google.android.gms.internal.ads.zzbgz
    /* JADX INFO: renamed from: a */
    public final String mo10661a() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(2, m9347Y());
        String string = parcelM9348d0.readString();
        parcelM9348d0.recycle();
        return string;
    }

    @Override // com.google.android.gms.internal.ads.zzbgz
    /* JADX INFO: renamed from: b */
    public final List<zzbdp> mo10662b() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(3, m9347Y());
        ArrayList arrayListCreateTypedArrayList = parcelM9348d0.createTypedArrayList(zzbdp.CREATOR);
        parcelM9348d0.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // com.google.android.gms.internal.ads.zzbgz
    /* JADX INFO: renamed from: c */
    public final String mo10663c() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(1, m9347Y());
        String string = parcelM9348d0.readString();
        parcelM9348d0.recycle();
        return string;
    }
}
