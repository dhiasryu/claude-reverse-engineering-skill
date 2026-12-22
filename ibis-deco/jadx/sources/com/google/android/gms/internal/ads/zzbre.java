package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbre extends zzadj {
    zzbre(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.httpcache.IHttpAssetsCacheService");
    }

    /* JADX INFO: renamed from: Q1 */
    public final void m11021Q1(zzbqy zzbqyVar, zzbrd zzbrdVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9354d(parcelM9347Y, zzbqyVar);
        zzadl.m9356f(parcelM9347Y, zzbrdVar);
        m9349n1(2, parcelM9347Y);
    }
}
