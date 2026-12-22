package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzbgl extends zzadk implements zzbgm {
    public zzbgl() {
        super("com.google.android.gms.ads.internal.client.IMuteThisAdReason");
    }

    /* JADX INFO: renamed from: d5 */
    public static zzbgm m10656d5(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IMuteThisAdReason");
        return iInterfaceQueryLocalInterface instanceof zzbgm ? (zzbgm) iInterfaceQueryLocalInterface : new zzbgk(iBinder);
    }

    @Override // com.google.android.gms.internal.ads.zzadk
    /* JADX INFO: renamed from: c5 */
    protected final boolean mo5224c5(int i9, Parcel parcel, Parcel parcel2, int i10) throws RemoteException {
        if (i9 == 1) {
            String strMo10655c = mo10655c();
            parcel2.writeNoException();
            parcel2.writeString(strMo10655c);
        } else {
            if (i9 != 2) {
                return false;
            }
            String strMo10654a = mo10654a();
            parcel2.writeNoException();
            parcel2.writeString(strMo10654a);
        }
        return true;
    }
}
