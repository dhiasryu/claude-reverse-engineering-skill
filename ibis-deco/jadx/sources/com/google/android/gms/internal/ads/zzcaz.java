package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcaz extends zzadj implements zzcbb {
    zzcaz(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.request.IAdRequestService");
    }

    @Override // com.google.android.gms.internal.ads.zzcbb
    /* JADX INFO: renamed from: J0 */
    public final void mo11327J0(zzcbj zzcbjVar, zzcbf zzcbfVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9354d(parcelM9347Y, zzcbjVar);
        zzadl.m9356f(parcelM9347Y, zzcbfVar);
        m9350r0(5, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzcbb
    /* JADX INFO: renamed from: b1 */
    public final void mo11328b1(zzcbj zzcbjVar, zzcbf zzcbfVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9354d(parcelM9347Y, zzcbjVar);
        zzadl.m9356f(parcelM9347Y, zzcbfVar);
        m9350r0(4, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzcbb
    /* JADX INFO: renamed from: k1 */
    public final void mo11329k1(String str, zzcbf zzcbfVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        parcelM9347Y.writeString(str);
        zzadl.m9356f(parcelM9347Y, zzcbfVar);
        m9350r0(7, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzcbb
    /* JADX INFO: renamed from: s2 */
    public final void mo11330s2(zzcbj zzcbjVar, zzcbf zzcbfVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9354d(parcelM9347Y, zzcbjVar);
        zzadl.m9356f(parcelM9347Y, zzcbfVar);
        m9350r0(6, parcelM9347Y);
    }
}
