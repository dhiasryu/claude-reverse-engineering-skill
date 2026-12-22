package com.google.android.gms.internal.ads;

import android.net.Uri;
import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbmf extends zzadj implements zzbmh {
    zzbmf(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.formats.client.INativeAdImage");
    }

    @Override // com.google.android.gms.internal.ads.zzbmh
    /* JADX INFO: renamed from: a */
    public final int mo10888a() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(5, m9347Y());
        int i9 = parcelM9348d0.readInt();
        parcelM9348d0.recycle();
        return i9;
    }

    @Override // com.google.android.gms.internal.ads.zzbmh
    /* JADX INFO: renamed from: c */
    public final int mo10889c() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(4, m9347Y());
        int i9 = parcelM9348d0.readInt();
        parcelM9348d0.recycle();
        return i9;
    }

    @Override // com.google.android.gms.internal.ads.zzbmh
    public final IObjectWrapper zzb() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(1, m9347Y());
        IObjectWrapper iObjectWrapperM6723d0 = IObjectWrapper.Stub.m6723d0(parcelM9348d0.readStrongBinder());
        parcelM9348d0.recycle();
        return iObjectWrapperM6723d0;
    }

    @Override // com.google.android.gms.internal.ads.zzbmh
    public final Uri zzc() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(2, m9347Y());
        Uri uri = (Uri) zzadl.m9353c(parcelM9348d0, Uri.CREATOR);
        parcelM9348d0.recycle();
        return uri;
    }

    @Override // com.google.android.gms.internal.ads.zzbmh
    public final double zzd() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(3, m9347Y());
        double d9 = parcelM9348d0.readDouble();
        parcelM9348d0.recycle();
        return d9;
    }
}
