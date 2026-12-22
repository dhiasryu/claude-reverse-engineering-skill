package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes2.dex */
@SafeParcelable.Class
public final class zzbcx extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzbcx> CREATOR = new zzbcy();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.Field
    public final String f15194a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    public final String f15195b;

    @SafeParcelable.Constructor
    public zzbcx(@SafeParcelable.Param(id = 1) String str, @SafeParcelable.Param(id = 2) String str2) {
        this.f15194a = str;
        this.f15195b = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6490r(parcel, 1, this.f15194a, false);
        SafeParcelWriter.m6490r(parcel, 2, this.f15195b, false);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }
}
