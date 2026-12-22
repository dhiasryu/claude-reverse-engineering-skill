package com.google.android.gms.internal.appset;

import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zze extends zzb implements zzf {
    public zze() {
        super("com.google.android.gms.appset.internal.IAppSetIdCallback");
    }

    @Override // com.google.android.gms.internal.appset.zzb
    /* JADX INFO: renamed from: Y */
    protected final boolean mo15440Y(int i9, Parcel parcel, Parcel parcel2, int i10) throws RemoteException {
        if (i9 != 1) {
            return false;
        }
        mo15437V2((Status) zzc.m15441a(parcel, Status.CREATOR), (com.google.android.gms.appset.zzc) zzc.m15441a(parcel, com.google.android.gms.appset.zzc.CREATOR));
        return true;
    }
}
