package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbrq extends zzadj implements zzbrs {
    zzbrq(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.initialization.IInitializationCallback");
    }

    @Override // com.google.android.gms.internal.ads.zzbrs
    /* JADX INFO: renamed from: M3 */
    public final void mo7129M3(List<zzbrl> list) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        parcelM9347Y.writeTypedList(list);
        m9350r0(1, parcelM9347Y);
    }
}
