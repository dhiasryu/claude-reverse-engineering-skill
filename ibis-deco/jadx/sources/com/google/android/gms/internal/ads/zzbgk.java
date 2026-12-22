package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbgk extends zzadj implements zzbgm {
    zzbgk(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IMuteThisAdReason");
    }

    @Override // com.google.android.gms.internal.ads.zzbgm
    /* JADX INFO: renamed from: a */
    public final String mo10654a() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(2, m9347Y());
        String string = parcelM9348d0.readString();
        parcelM9348d0.recycle();
        return string;
    }

    @Override // com.google.android.gms.internal.ads.zzbgm
    /* JADX INFO: renamed from: c */
    public final String mo10655c() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(1, m9347Y());
        String string = parcelM9348d0.readString();
        parcelM9348d0.recycle();
        return string;
    }
}
