package com.google.android.gms.internal.location;

import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzaj extends zzb implements zzak {
    @Override // com.google.android.gms.internal.location.zzb
    /* JADX INFO: renamed from: r */
    public final boolean mo17651r(Parcel parcel, int i) {
        if (i == 1) {
            parcel.readInt();
            parcel.createStringArray();
            m17655u2();
            return true;
        }
        if (i == 2) {
            parcel.readInt();
            parcel.createStringArray();
            m17654K0();
            return true;
        }
        if (i != 3) {
            return false;
        }
        parcel.readInt();
        m17653A1();
        return true;
    }
}
