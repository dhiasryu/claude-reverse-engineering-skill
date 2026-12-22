package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcci extends zzadj implements zzcck {
    zzcci(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.reward.mediation.client.IMediationRewardedVideoAdListener");
    }

    @Override // com.google.android.gms.internal.ads.zzcck
    /* JADX INFO: renamed from: H */
    public final void mo8091H(IObjectWrapper iObjectWrapper) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        m9350r0(3, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzcck
    /* JADX INFO: renamed from: J1 */
    public final void mo8092J1(IObjectWrapper iObjectWrapper) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        m9350r0(4, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzcck
    /* JADX INFO: renamed from: P4 */
    public final void mo8094P4(IObjectWrapper iObjectWrapper) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        m9350r0(8, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzcck
    /* JADX INFO: renamed from: R */
    public final void mo8095R(IObjectWrapper iObjectWrapper) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        m9350r0(5, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzcck
    /* JADX INFO: renamed from: T */
    public final void mo8096T(IObjectWrapper iObjectWrapper) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        m9350r0(6, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzcck
    /* JADX INFO: renamed from: T1 */
    public final void mo8097T1(IObjectWrapper iObjectWrapper, int i9) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        parcelM9347Y.writeInt(i9);
        m9350r0(9, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzcck
    /* JADX INFO: renamed from: U0 */
    public final void mo8098U0(IObjectWrapper iObjectWrapper, zzccl zzcclVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        zzadl.m9354d(parcelM9347Y, zzcclVar);
        m9350r0(7, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzcck
    /* JADX INFO: renamed from: Z0 */
    public final void mo8099Z0(IObjectWrapper iObjectWrapper) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        m9350r0(11, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzcck
    /* JADX INFO: renamed from: r */
    public final void mo8101r(IObjectWrapper iObjectWrapper) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        m9350r0(1, parcelM9347Y);
    }
}
