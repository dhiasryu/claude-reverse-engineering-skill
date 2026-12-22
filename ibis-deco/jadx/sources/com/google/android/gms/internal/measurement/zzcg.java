package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcg extends zzbm implements zzci {
    zzcg(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
    }

    @Override // com.google.android.gms.internal.measurement.zzci
    /* JADX INFO: renamed from: F0 */
    public final void mo15732F0(String str, String str2, Bundle bundle, long j9) throws RemoteException {
        Parcel parcelM15957Y = m15957Y();
        parcelM15957Y.writeString(str);
        parcelM15957Y.writeString(str2);
        zzbo.m15964d(parcelM15957Y, bundle);
        parcelM15957Y.writeLong(j9);
        m15959r0(1, parcelM15957Y);
    }

    @Override // com.google.android.gms.internal.measurement.zzci
    public final int zzd() throws RemoteException {
        Parcel parcelM15958d0 = m15958d0(2, m15957Y());
        int i9 = parcelM15958d0.readInt();
        parcelM15958d0.recycle();
        return i9;
    }
}
