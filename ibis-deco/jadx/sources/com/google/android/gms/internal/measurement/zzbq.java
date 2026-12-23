package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbq extends zzbl implements zzbs {
    @Override // com.google.android.gms.internal.measurement.zzbs
    /* JADX INFO: renamed from: u */
    public final Bundle mo18088u(Bundle bundle) {
        Parcel parcelM18079N = m18079N();
        zzbn.m18085b(parcelM18079N, bundle);
        Parcel parcelM18082r = m18082r(parcelM18079N, 1);
        Bundle bundle2 = (Bundle) zzbn.m18084a(parcelM18082r, Bundle.CREATOR);
        parcelM18082r.recycle();
        return bundle2;
    }
}
