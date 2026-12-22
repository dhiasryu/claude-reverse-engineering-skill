package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbp extends zzbm implements zzbr {
    zzbp(IBinder iBinder) {
        super(iBinder, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService");
    }

    @Override // com.google.android.gms.internal.measurement.zzbr
    /* JADX INFO: renamed from: m0 */
    public final Bundle mo15967m0(Bundle bundle) throws RemoteException {
        Parcel parcelM15957Y = m15957Y();
        zzbo.m15964d(parcelM15957Y, bundle);
        Parcel parcelM15958d0 = m15958d0(1, parcelM15957Y);
        Bundle bundle2 = (Bundle) zzbo.m15961a(parcelM15958d0, Bundle.CREATOR);
        parcelM15958d0.recycle();
        return bundle2;
    }
}
