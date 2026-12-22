package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.RemoteException;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzbgy extends zzadk implements zzbgz {
    public zzbgy() {
        super("com.google.android.gms.ads.internal.client.IResponseInfo");
    }

    @Override // com.google.android.gms.internal.ads.zzadk
    /* JADX INFO: renamed from: c5 */
    protected final boolean mo5224c5(int i9, Parcel parcel, Parcel parcel2, int i10) throws RemoteException {
        if (i9 == 1) {
            String strMo10663c = mo10663c();
            parcel2.writeNoException();
            parcel2.writeString(strMo10663c);
        } else if (i9 == 2) {
            String strMo10661a = mo10661a();
            parcel2.writeNoException();
            parcel2.writeString(strMo10661a);
        } else {
            if (i9 != 3) {
                return false;
            }
            List<zzbdp> listMo10662b = mo10662b();
            parcel2.writeNoException();
            parcel2.writeTypedList(listMo10662b);
        }
        return true;
    }
}
