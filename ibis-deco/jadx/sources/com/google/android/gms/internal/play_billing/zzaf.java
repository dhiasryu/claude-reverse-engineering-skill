package com.google.android.gms.internal.play_billing;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzaf extends zzav implements zzag {
    @Override // com.google.android.gms.internal.play_billing.zzav
    /* JADX INFO: renamed from: r */
    public final boolean mo19082r(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        Parcelable.Creator creator = Bundle.CREATOR;
        zzav.m19096N(parcel);
        zza();
        parcel2.writeNoException();
        return true;
    }
}
