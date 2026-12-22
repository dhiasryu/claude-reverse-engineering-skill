package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfju extends zzadj {
    zzfju(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.gass.internal.IGassService");
    }

    /* JADX INFO: renamed from: Q1 */
    public final zzfjs m13623Q1(zzfjq zzfjqVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9354d(parcelM9347Y, zzfjqVar);
        Parcel parcelM9348d0 = m9348d0(1, parcelM9347Y);
        zzfjs zzfjsVar = (zzfjs) zzadl.m9353c(parcelM9348d0, zzfjs.CREATOR);
        parcelM9348d0.recycle();
        return zzfjsVar;
    }

    /* JADX INFO: renamed from: t2 */
    public final void m13624t2(zzfjn zzfjnVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9354d(parcelM9347Y, zzfjnVar);
        m9350r0(2, parcelM9347Y);
    }

    /* JADX INFO: renamed from: x3 */
    public final zzfkb m13625x3(zzfjz zzfjzVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9354d(parcelM9347Y, zzfjzVar);
        Parcel parcelM9348d0 = m9348d0(3, parcelM9347Y);
        zzfkb zzfkbVar = (zzfkb) zzadl.m9353c(parcelM9348d0, zzfkb.CREATOR);
        parcelM9348d0.recycle();
        return zzfkbVar;
    }
}
