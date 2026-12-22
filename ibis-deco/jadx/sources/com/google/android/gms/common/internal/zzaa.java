package com.google.android.gms.common.internal;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.internal.common.zzb;

/* JADX INFO: loaded from: classes.dex */
public abstract class zzaa extends zzb implements IGmsCallbacks {
    public zzaa() {
        super("com.google.android.gms.common.internal.IGmsCallbacks");
    }

    @Override // com.google.android.gms.internal.common.zzb
    /* JADX INFO: renamed from: Y */
    protected final boolean mo6371Y(int i9, Parcel parcel, Parcel parcel2, int i10) throws RemoteException {
        if (i9 == 1) {
            mo6372I2(parcel.readInt(), parcel.readStrongBinder(), (Bundle) com.google.android.gms.internal.common.zzc.m15483c(parcel, Bundle.CREATOR));
        } else if (i9 == 2) {
            mo6373L1(parcel.readInt(), (Bundle) com.google.android.gms.internal.common.zzc.m15483c(parcel, Bundle.CREATOR));
        } else {
            if (i9 != 3) {
                return false;
            }
            mo6374v3(parcel.readInt(), parcel.readStrongBinder(), (zzi) com.google.android.gms.internal.common.zzc.m15483c(parcel, zzi.CREATOR));
        }
        parcel2.writeNoException();
        return true;
    }
}
