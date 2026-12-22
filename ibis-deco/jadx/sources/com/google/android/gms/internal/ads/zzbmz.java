package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbmz extends zzadj implements zzbnb {
    zzbmz(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.formats.client.INativeCustomTemplateAd");
    }

    @Override // com.google.android.gms.internal.ads.zzbnb
    /* JADX INFO: renamed from: M */
    public final boolean mo10920M(IObjectWrapper iObjectWrapper) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        Parcel parcelM9348d0 = m9348d0(10, parcelM9347Y);
        boolean zM9351a = zzadl.m9351a(parcelM9348d0);
        parcelM9348d0.recycle();
        return zM9351a;
    }

    @Override // com.google.android.gms.internal.ads.zzbnb
    /* JADX INFO: renamed from: t */
    public final String mo10921t() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(4, m9347Y());
        String string = parcelM9348d0.readString();
        parcelM9348d0.recycle();
        return string;
    }

    @Override // com.google.android.gms.internal.ads.zzbnb
    public final IObjectWrapper zzm() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(9, m9347Y());
        IObjectWrapper iObjectWrapperM6723d0 = IObjectWrapper.Stub.m6723d0(parcelM9348d0.readStrongBinder());
        parcelM9348d0.recycle();
        return iObjectWrapperM6723d0;
    }
}
