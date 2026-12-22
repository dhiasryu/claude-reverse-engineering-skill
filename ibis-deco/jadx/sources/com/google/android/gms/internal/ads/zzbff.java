package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzbff extends zzadk implements zzbfg {
    public zzbff() {
        super("com.google.android.gms.ads.internal.client.IAdLoader");
    }

    @Override // com.google.android.gms.internal.ads.zzadk
    /* JADX INFO: renamed from: c5 */
    protected final boolean mo5224c5(int i9, Parcel parcel, Parcel parcel2, int i10) throws RemoteException {
        if (i9 == 1) {
            mo8806J3((zzbdg) zzadl.m9353c(parcel, zzbdg.CREATOR));
            parcel2.writeNoException();
        } else if (i9 == 2) {
            String strMo8807a = mo8807a();
            parcel2.writeNoException();
            parcel2.writeString(strMo8807a);
        } else if (i9 == 3) {
            boolean zMo8808b = mo8808b();
            parcel2.writeNoException();
            zzadl.m9352b(parcel2, zMo8808b);
        } else if (i9 == 4) {
            String strMo8809t = mo8809t();
            parcel2.writeNoException();
            parcel2.writeString(strMo8809t);
        } else {
            if (i9 != 5) {
                return false;
            }
            mo8805E2((zzbdg) zzadl.m9353c(parcel, zzbdg.CREATOR), parcel.readInt());
            parcel2.writeNoException();
        }
        return true;
    }
}
