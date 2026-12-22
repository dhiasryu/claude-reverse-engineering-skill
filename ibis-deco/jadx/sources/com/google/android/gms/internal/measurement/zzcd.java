package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcd extends zzbm implements zzcf {
    zzcd(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.measurement.api.internal.IBundleReceiver");
    }

    @Override // com.google.android.gms.internal.measurement.zzcf
    /* JADX INFO: renamed from: m0 */
    public final void mo15974m0(Bundle bundle) throws RemoteException {
        Parcel parcelM15957Y = m15957Y();
        zzbo.m15964d(parcelM15957Y, bundle);
        m15959r0(1, parcelM15957Y);
    }
}
