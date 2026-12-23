package com.google.android.gms.internal.play_billing;

import android.os.Parcel;
import p000.td4;

/* JADX INFO: loaded from: classes.dex */
public abstract class zzbb extends zzav implements zzbc {
    @Override // com.google.android.gms.internal.play_billing.zzav
    /* JADX INFO: renamed from: r */
    public final boolean mo19082r(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        int i2 = parcel.readInt();
        zzav.m19096N(parcel);
        ((td4) this).f53153a.m19284a(Integer.valueOf(i2));
        return true;
    }
}
