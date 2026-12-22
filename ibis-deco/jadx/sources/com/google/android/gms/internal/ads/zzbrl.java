package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes2.dex */
@SafeParcelable.Class
public final class zzbrl extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzbrl> CREATOR = new zzbrm();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.Field
    public final String f15990a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    public final boolean f15991b;

    /* JADX INFO: renamed from: c */
    @SafeParcelable.Field
    public final int f15992c;

    /* JADX INFO: renamed from: d */
    @SafeParcelable.Field
    public final String f15993d;

    @SafeParcelable.Constructor
    public zzbrl(@SafeParcelable.Param(id = 1) String str, @SafeParcelable.Param(id = 2) boolean z8, @SafeParcelable.Param(id = 3) int i9, @SafeParcelable.Param(id = 4) String str2) {
        this.f15990a = str;
        this.f15991b = z8;
        this.f15992c = i9;
        this.f15993d = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6490r(parcel, 1, this.f15990a, false);
        SafeParcelWriter.m6475c(parcel, 2, this.f15991b);
        SafeParcelWriter.m6483k(parcel, 3, this.f15992c);
        SafeParcelWriter.m6490r(parcel, 4, this.f15993d, false);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }
}
