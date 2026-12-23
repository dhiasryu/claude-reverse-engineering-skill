package com.google.android.gms.internal.location;

import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzah extends zzb implements zzai {
    @Override // com.google.android.gms.internal.location.zzb
    /* JADX INFO: renamed from: r */
    public final boolean mo17651r(Parcel parcel, int i) {
        if (i == 1) {
            zzb();
            return true;
        }
        if (i != 2) {
            return false;
        }
        m17652L();
        return true;
    }
}
