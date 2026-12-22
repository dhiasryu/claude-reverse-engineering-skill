package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes2.dex */
@SafeParcelable.Class
public final class zzcdg extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzcdg> CREATOR = new zzcdh();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.Field
    public final String f16354a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    public final String f16355b;

    @SafeParcelable.Constructor
    public zzcdg(@SafeParcelable.Param(id = 1) String str, @SafeParcelable.Param(id = 2) String str2) {
        this.f16354a = str;
        this.f16355b = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6490r(parcel, 1, this.f16354a, false);
        SafeParcelWriter.m6490r(parcel, 2, this.f16355b, false);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }
}
