package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzayp extends zzadj {
    zzayp(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.cache.ICacheService");
    }

    /* JADX INFO: renamed from: Q1 */
    public final zzayk m10361Q1(zzayn zzaynVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9354d(parcelM9347Y, zzaynVar);
        Parcel parcelM9348d0 = m9348d0(1, parcelM9347Y);
        zzayk zzaykVar = (zzayk) zzadl.m9353c(parcelM9348d0, zzayk.CREATOR);
        parcelM9348d0.recycle();
        return zzaykVar;
    }

    /* JADX INFO: renamed from: t2 */
    public final zzayk m10362t2(zzayn zzaynVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9354d(parcelM9347Y, zzaynVar);
        Parcel parcelM9348d0 = m9348d0(2, parcelM9347Y);
        zzayk zzaykVar = (zzayk) zzadl.m9353c(parcelM9348d0, zzayk.CREATOR);
        parcelM9348d0.recycle();
        return zzaykVar;
    }

    /* JADX INFO: renamed from: x3 */
    public final long m10363x3(zzayn zzaynVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9354d(parcelM9347Y, zzaynVar);
        Parcel parcelM9348d0 = m9348d0(3, parcelM9347Y);
        long j9 = parcelM9348d0.readLong();
        parcelM9348d0.recycle();
        return j9;
    }
}
