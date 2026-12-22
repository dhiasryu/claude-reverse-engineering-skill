package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzcco extends zzadk implements zzccp {
    public zzcco() {
        super("com.google.android.gms.ads.internal.rewarded.client.IRewardItem");
    }

    /* JADX INFO: renamed from: d5 */
    public static zzccp m11385d5(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardItem");
        return iInterfaceQueryLocalInterface instanceof zzccp ? (zzccp) iInterfaceQueryLocalInterface : new zzccn(iBinder);
    }

    @Override // com.google.android.gms.internal.ads.zzadk
    /* JADX INFO: renamed from: c5 */
    protected final boolean mo5224c5(int i9, Parcel parcel, Parcel parcel2, int i10) throws RemoteException {
        if (i9 == 1) {
            String strMo11384c = mo11384c();
            parcel2.writeNoException();
            parcel2.writeString(strMo11384c);
        } else {
            if (i9 != 2) {
                return false;
            }
            int iMo11383a = mo11383a();
            parcel2.writeNoException();
            parcel2.writeInt(iMo11383a);
        }
        return true;
    }
}
