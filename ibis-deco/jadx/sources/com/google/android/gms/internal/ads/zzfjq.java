package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes2.dex */
@SafeParcelable.Class
public final class zzfjq extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzfjq> CREATOR = new zzfjr();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.VersionField
    public final int f20058a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    public final String f20059b;

    /* JADX INFO: renamed from: c */
    @SafeParcelable.Field
    public final String f20060c;

    @SafeParcelable.Constructor
    zzfjq(@SafeParcelable.Param(id = 1) int i9, @SafeParcelable.Param(id = 2) String str, @SafeParcelable.Param(id = 3) String str2) {
        this.f20058a = i9;
        this.f20059b = str;
        this.f20060c = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6483k(parcel, 1, this.f20058a);
        SafeParcelWriter.m6490r(parcel, 2, this.f20059b, false);
        SafeParcelWriter.m6490r(parcel, 3, this.f20060c, false);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }

    public zzfjq(String str, String str2) {
        this(1, str, str2);
    }
}
