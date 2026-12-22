package com.google.android.gms.internal.ads;

import android.content.Intent;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzbzd extends zzadk implements zzbze {
    public zzbzd() {
        super("com.google.android.gms.ads.internal.offline.IOfflineUtils");
    }

    /* JADX INFO: renamed from: d5 */
    public static zzbze m11295d5(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.offline.IOfflineUtils");
        return iInterfaceQueryLocalInterface instanceof zzbze ? (zzbze) iInterfaceQueryLocalInterface : new zzbzc(iBinder);
    }

    @Override // com.google.android.gms.internal.ads.zzadk
    /* JADX INFO: renamed from: c5 */
    protected final boolean mo5224c5(int i9, Parcel parcel, Parcel parcel2, int i10) throws RemoteException {
        if (i9 == 1) {
            mo11293v0((Intent) zzadl.m9353c(parcel, Intent.CREATOR));
        } else if (i9 == 2) {
            mo11294y0(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()), parcel.readString(), parcel.readString());
        } else {
            if (i9 != 3) {
                return false;
            }
            mo11292b();
        }
        parcel2.writeNoException();
        return true;
    }
}
