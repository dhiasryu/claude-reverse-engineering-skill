package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.zzbc;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzcbe extends zzadk implements zzcbf {
    public zzcbe() {
        super("com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener");
    }

    @Override // com.google.android.gms.internal.ads.zzadk
    /* JADX INFO: renamed from: c5 */
    protected final boolean mo5224c5(int i9, Parcel parcel, Parcel parcel2, int i10) throws RemoteException {
        if (i9 == 1) {
            mo11332s3((ParcelFileDescriptor) zzadl.m9353c(parcel, ParcelFileDescriptor.CREATOR));
        } else {
            if (i9 != 2) {
                return false;
            }
            mo11331b5((zzbc) zzadl.m9353c(parcel, zzbc.CREATOR));
        }
        parcel2.writeNoException();
        return true;
    }
}
