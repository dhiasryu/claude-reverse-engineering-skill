package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzbmq extends zzadk implements zzbmr {
    public zzbmq() {
        super("com.google.android.gms.ads.internal.formats.client.INativeAdViewHolderDelegate");
    }

    @Override // com.google.android.gms.internal.ads.zzadk
    /* JADX INFO: renamed from: c5 */
    protected final boolean mo5224c5(int i9, Parcel parcel, Parcel parcel2, int i10) throws RemoteException {
        if (i9 == 1) {
            mo10785Q(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()));
        } else if (i9 == 2) {
            zzc();
        } else {
            if (i9 != 3) {
                return false;
            }
            mo10786U(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()));
        }
        parcel2.writeNoException();
        return true;
    }
}
