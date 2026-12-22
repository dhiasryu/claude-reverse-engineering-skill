package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes2.dex */
@SafeParcelable.Class
public final class zzfjz extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzfjz> CREATOR = new zzfka();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.VersionField
    public final int f20073a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    public final int f20074b;

    /* JADX INFO: renamed from: c */
    @SafeParcelable.Field
    public final String f20075c;

    /* JADX INFO: renamed from: d */
    @SafeParcelable.Field
    public final String f20076d;

    /* JADX INFO: renamed from: e */
    @SafeParcelable.Field
    public final int f20077e;

    @SafeParcelable.Constructor
    zzfjz(@SafeParcelable.Param(id = 1) int i9, @SafeParcelable.Param(id = 2) int i10, @SafeParcelable.Param(id = 5) int i11, @SafeParcelable.Param(id = 3) String str, @SafeParcelable.Param(id = 4) String str2) {
        this.f20073a = i9;
        this.f20074b = i10;
        this.f20075c = str;
        this.f20076d = str2;
        this.f20077e = i11;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6483k(parcel, 1, this.f20073a);
        SafeParcelWriter.m6483k(parcel, 2, this.f20074b);
        SafeParcelWriter.m6490r(parcel, 3, this.f20075c, false);
        SafeParcelWriter.m6490r(parcel, 4, this.f20076d, false);
        SafeParcelWriter.m6483k(parcel, 5, this.f20077e);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }

    public zzfjz(int i9, int i10, String str, String str2) {
        this(1, 1, i10 - 1, str, str2);
    }
}
