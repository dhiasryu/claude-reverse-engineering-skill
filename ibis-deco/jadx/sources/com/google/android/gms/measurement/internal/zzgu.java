package com.google.android.gms.measurement.internal;

import android.os.Parcel;
import com.google.android.gms.internal.measurement.zzbm;
import com.google.android.gms.internal.measurement.zzbn;
import p000.g15;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzgu extends zzbm implements zzgv {
    @Override // com.google.android.gms.internal.measurement.zzbm
    /* JADX INFO: renamed from: r */
    public final boolean mo18083r(int i, Parcel parcel, Parcel parcel2) {
        if (i != 2) {
            return false;
        }
        zzno zznoVar = (zzno) zzbn.m18084a(parcel, zzno.CREATOR);
        zzbn.m18087d(parcel);
        ((g15) this).mo19431o3(zznoVar);
        return true;
    }
}
