package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public final class zzccq extends zzadj implements zzccs {
    zzccq(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAd");
    }

    @Override // com.google.android.gms.internal.ads.zzccs
    /* JADX INFO: renamed from: Q */
    public final void mo10791Q(IObjectWrapper iObjectWrapper) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        m9350r0(5, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzccs
    /* JADX INFO: renamed from: V3 */
    public final void mo10792V3(zzccv zzccvVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, zzccvVar);
        m9350r0(2, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzccs
    /* JADX INFO: renamed from: X2 */
    public final void mo10793X2(zzbdg zzbdgVar, zzccz zzcczVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9354d(parcelM9347Y, zzbdgVar);
        zzadl.m9356f(parcelM9347Y, zzcczVar);
        m9350r0(1, parcelM9347Y);
    }
}
