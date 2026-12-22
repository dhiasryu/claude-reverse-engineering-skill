package com.google.android.gms.common.internal.service;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.common.internal.TelemetryData;
import com.google.android.gms.internal.base.zac;

/* JADX INFO: loaded from: classes.dex */
public final class zai extends com.google.android.gms.internal.base.zaa {
    zai(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.common.internal.service.IClientTelemetryService");
    }

    /* JADX INFO: renamed from: Q1 */
    public final void m6500Q1(TelemetryData telemetryData) throws RemoteException {
        Parcel parcelM15456Y = m15456Y();
        zac.m15462c(parcelM15456Y, telemetryData);
        m15458n1(1, parcelM15456Y);
    }
}
