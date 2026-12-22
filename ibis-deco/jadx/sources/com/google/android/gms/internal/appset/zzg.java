package com.google.android.gms.internal.appset;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzg extends zza {
    zzg(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.appset.internal.IAppSetService");
    }

    /* JADX INFO: renamed from: r0 */
    public final void m15444r0(com.google.android.gms.appset.zza zzaVar, zzf zzfVar) throws RemoteException {
        Parcel parcelM15438Y = m15438Y();
        zzc.m15442b(parcelM15438Y, zzaVar);
        zzc.m15443c(parcelM15438Y, zzfVar);
        m15439d0(1, parcelM15438Y);
    }
}
