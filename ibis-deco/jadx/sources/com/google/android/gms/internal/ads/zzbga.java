package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzbga extends zzadk implements zzbgb {
    public zzbga() {
        super("com.google.android.gms.ads.internal.client.IFullScreenContentCallback");
    }

    @Override // com.google.android.gms.internal.ads.zzadk
    /* JADX INFO: renamed from: c5 */
    protected final boolean mo5224c5(int i9, Parcel parcel, Parcel parcel2, int i10) throws RemoteException {
        if (i9 == 1) {
            mo10618l2((zzbcz) zzadl.m9353c(parcel, zzbcz.CREATOR));
        } else if (i9 == 2) {
            zzc();
        } else if (i9 == 3) {
            zzd();
        } else if (i9 == 4) {
            mo10617c();
        } else {
            if (i9 != 5) {
                return false;
            }
            mo10616a();
        }
        parcel2.writeNoException();
        return true;
    }
}
