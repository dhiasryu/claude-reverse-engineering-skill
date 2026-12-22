package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbfh extends zzadj implements zzbfj {
    zzbfh(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IAdLoaderBuilder");
    }

    @Override // com.google.android.gms.internal.ads.zzbfj
    /* JADX INFO: renamed from: F4 */
    public final void mo10619F4(zzbfa zzbfaVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, zzbfaVar);
        m9350r0(2, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbfj
    /* JADX INFO: renamed from: T2 */
    public final void mo10620T2(zzbnv zzbnvVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, zzbnvVar);
        m9350r0(10, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbfj
    /* JADX INFO: renamed from: c */
    public final zzbfg mo10621c() throws RemoteException {
        zzbfg zzbfeVar;
        Parcel parcelM9348d0 = m9348d0(1, m9347Y());
        IBinder strongBinder = parcelM9348d0.readStrongBinder();
        if (strongBinder == null) {
            zzbfeVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoader");
            zzbfeVar = iInterfaceQueryLocalInterface instanceof zzbfg ? (zzbfg) iInterfaceQueryLocalInterface : new zzbfe(strongBinder);
        }
        parcelM9348d0.recycle();
        return zzbfeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbfj
    /* JADX INFO: renamed from: h1 */
    public final void mo10622h1(zzblv zzblvVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9354d(parcelM9347Y, zzblvVar);
        m9350r0(6, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbfj
    /* JADX INFO: renamed from: o4 */
    public final void mo10623o4(String str, zzbno zzbnoVar, zzbnl zzbnlVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        parcelM9347Y.writeString(str);
        zzadl.m9356f(parcelM9347Y, zzbnoVar);
        zzadl.m9356f(parcelM9347Y, zzbnlVar);
        m9350r0(5, parcelM9347Y);
    }
}
