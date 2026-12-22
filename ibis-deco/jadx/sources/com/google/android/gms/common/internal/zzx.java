package com.google.android.gms.common.internal;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.internal.common.zzb;

/* JADX INFO: loaded from: classes.dex */
public abstract class zzx extends zzb implements zzy {
    public zzx() {
        super("com.google.android.gms.common.internal.ICertData");
    }

    /* JADX INFO: renamed from: d0 */
    public static zzy m6553d0(IBinder iBinder) {
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.ICertData");
        return iInterfaceQueryLocalInterface instanceof zzy ? (zzy) iInterfaceQueryLocalInterface : new zzw(iBinder);
    }

    @Override // com.google.android.gms.internal.common.zzb
    /* JADX INFO: renamed from: Y */
    protected final boolean mo6371Y(int i9, Parcel parcel, Parcel parcel2, int i10) throws RemoteException {
        if (i9 == 1) {
            IObjectWrapper iObjectWrapperZzd = zzd();
            parcel2.writeNoException();
            com.google.android.gms.internal.common.zzc.m15486f(parcel2, iObjectWrapperZzd);
        } else {
            if (i9 != 2) {
                return false;
            }
            int iMo6262c = mo6262c();
            parcel2.writeNoException();
            parcel2.writeInt(iMo6262c);
        }
        return true;
    }
}
