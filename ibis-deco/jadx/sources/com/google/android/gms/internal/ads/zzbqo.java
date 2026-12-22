package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzbqo extends zzadk implements zzbqp {
    public zzbqo() {
        super("com.google.android.gms.ads.internal.h5.client.IH5AdsManager");
    }

    /* JADX INFO: renamed from: d5 */
    public static zzbqp m11012d5(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.h5.client.IH5AdsManager");
        return iInterfaceQueryLocalInterface instanceof zzbqp ? (zzbqp) iInterfaceQueryLocalInterface : new zzbqn(iBinder);
    }

    @Override // com.google.android.gms.internal.ads.zzadk
    /* JADX INFO: renamed from: c5 */
    protected final boolean mo5224c5(int i9, Parcel parcel, Parcel parcel2, int i10) throws RemoteException {
        if (i9 == 1) {
            mo11010C(parcel.readString());
        } else {
            if (i9 != 2) {
                return false;
            }
            mo11011a();
        }
        parcel2.writeNoException();
        return true;
    }
}
