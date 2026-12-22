package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes2.dex */
@SafeParcelable.Class
@SafeParcelable.Reserved
public final class zzbhg extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzbhg> CREATOR = new zzbhh();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.Field
    public final int f15288a;

    @SafeParcelable.Constructor
    public zzbhg(@SafeParcelable.Param(id = 2) int i9) {
        this.f15288a = i9;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6483k(parcel, 2, this.f15288a);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }
}
