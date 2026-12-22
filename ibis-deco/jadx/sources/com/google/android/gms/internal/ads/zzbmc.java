package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbmc extends zzadj implements zzbme {
    zzbmc(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.formats.client.IMediaContent");
    }

    @Override // com.google.android.gms.internal.ads.zzbme
    /* JADX INFO: renamed from: b */
    public final IObjectWrapper mo10892b() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(4, m9347Y());
        IObjectWrapper iObjectWrapperM6723d0 = IObjectWrapper.Stub.m6723d0(parcelM9348d0.readStrongBinder());
        parcelM9348d0.recycle();
        return iObjectWrapperM6723d0;
    }
}
