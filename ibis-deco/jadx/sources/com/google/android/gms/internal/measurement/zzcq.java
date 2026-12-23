package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcq extends zzbl implements zzcs {
    public zzcq(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.measurement.api.internal.IBundleReceiver");
    }

    @Override // com.google.android.gms.internal.measurement.zzcs
    /* JADX INFO: renamed from: x3 */
    public final void mo18093x3(Bundle bundle) {
        Parcel parcelM18079N = m18079N();
        zzbn.m18085b(parcelM18079N, bundle);
        m18080P(parcelM18079N, 1);
    }
}
