package com.google.android.gms.internal.play_billing;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzab extends zzav implements zzac {
    @Override // com.google.android.gms.internal.play_billing.zzav
    /* JADX INFO: renamed from: r */
    public final boolean mo19082r(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        Parcelable.Creator creator = Bundle.CREATOR;
        zzav.m19096N(parcel);
        m19083g3();
        return true;
    }
}
