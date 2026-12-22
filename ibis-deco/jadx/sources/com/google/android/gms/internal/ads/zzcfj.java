package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzcfj extends zzadk implements zzcfk {
    public zzcfj() {
        super("com.google.android.gms.ads.internal.signals.ISignalCallback");
    }

    @Override // com.google.android.gms.internal.ads.zzadk
    /* JADX INFO: renamed from: c5 */
    protected final boolean mo5224c5(int i9, Parcel parcel, Parcel parcel2, int i10) throws RemoteException {
        if (i9 == 1) {
            parcel.readString();
            parcel.readString();
        } else if (i9 == 2) {
            mo6800g(parcel.readString());
        } else {
            if (i9 != 3) {
                return false;
            }
            mo6801s1(parcel.readString(), parcel.readString(), (Bundle) zzadl.m9353c(parcel, Bundle.CREATOR));
        }
        parcel2.writeNoException();
        return true;
    }
}
