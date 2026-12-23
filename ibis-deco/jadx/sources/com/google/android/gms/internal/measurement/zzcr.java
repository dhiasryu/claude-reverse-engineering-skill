package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzcr extends zzbm implements zzcs {
    @Override // com.google.android.gms.internal.measurement.zzbm
    /* JADX INFO: renamed from: r */
    public final boolean mo18083r(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        Bundle bundle = (Bundle) zzbn.m18084a(parcel, Bundle.CREATOR);
        zzbn.m18087d(parcel);
        ((zzcm) this).mo18093x3(bundle);
        parcel2.writeNoException();
        return true;
    }
}
