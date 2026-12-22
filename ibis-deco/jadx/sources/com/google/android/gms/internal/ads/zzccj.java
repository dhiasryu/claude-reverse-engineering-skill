package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzccj extends zzadk implements zzcck {
    public zzccj() {
        super("com.google.android.gms.ads.internal.reward.mediation.client.IMediationRewardedVideoAdListener");
    }

    /* JADX INFO: renamed from: d5 */
    public static zzcck m11381d5(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.reward.mediation.client.IMediationRewardedVideoAdListener");
        return iInterfaceQueryLocalInterface instanceof zzcck ? (zzcck) iInterfaceQueryLocalInterface : new zzcci(iBinder);
    }

    @Override // com.google.android.gms.internal.ads.zzadk
    /* JADX INFO: renamed from: c5 */
    protected final boolean mo5224c5(int i9, Parcel parcel, Parcel parcel2, int i10) throws RemoteException {
        switch (i9) {
            case 1:
                mo8101r(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()));
                break;
            case 2:
                mo8100l0(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()), parcel.readInt());
                break;
            case 3:
                mo8091H(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()));
                break;
            case 4:
                mo8092J1(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()));
                break;
            case 5:
                mo8095R(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()));
                break;
            case 6:
                mo8096T(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()));
                break;
            case 7:
                mo8098U0(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()), (zzccl) zzadl.m9353c(parcel, zzccl.CREATOR));
                break;
            case 8:
                mo8094P4(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()));
                break;
            case 9:
                mo8097T1(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()), parcel.readInt());
                break;
            case 10:
                mo8093M(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()));
                break;
            case 11:
                mo8099Z0(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()));
                break;
            case 12:
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }
}
