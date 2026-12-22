package com.google.android.gms.ads.internal.util;

import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.internal.ads.zzadk;
import com.google.android.gms.internal.ads.zzadl;

/* JADX INFO: loaded from: classes.dex */
public abstract class zzbt extends zzadk implements zzbu {
    public zzbt() {
        super("com.google.android.gms.ads.internal.util.IWorkManagerUtil");
    }

    @Override // com.google.android.gms.internal.ads.zzadk
    /* JADX INFO: renamed from: c5 */
    protected final boolean mo5224c5(int i9, Parcel parcel, Parcel parcel2, int i10) throws RemoteException {
        if (i9 == 1) {
            boolean zZze = zze(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()), parcel.readString(), parcel.readString());
            parcel2.writeNoException();
            zzadl.m9352b(parcel2, zZze);
        } else {
            if (i9 != 2) {
                return false;
            }
            zzf(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()));
            parcel2.writeNoException();
        }
        return true;
    }
}
