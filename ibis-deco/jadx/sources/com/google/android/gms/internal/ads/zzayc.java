package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzayc extends zzadk implements zzayd {
    public zzayc() {
        super("com.google.android.gms.ads.internal.appopen.client.IAppOpenFullScreenContentCallback");
    }

    @Override // com.google.android.gms.internal.ads.zzadk
    /* JADX INFO: renamed from: c5 */
    protected final boolean mo5224c5(int i9, Parcel parcel, Parcel parcel2, int i10) throws RemoteException {
        if (i9 == 1) {
            zzc();
        } else if (i9 == 2) {
            zzd();
        } else if (i9 == 3) {
            mo10327b0((zzbcz) zzadl.m9353c(parcel, zzbcz.CREATOR));
        } else if (i9 == 4) {
            mo10325a();
        } else {
            if (i9 != 5) {
                return false;
            }
            mo10326b();
        }
        parcel2.writeNoException();
        return true;
    }
}
