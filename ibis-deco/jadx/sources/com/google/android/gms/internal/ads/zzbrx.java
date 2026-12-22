package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes2.dex */
@SafeParcelable.Class
public final class zzbrx extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzbrx> CREATOR = new zzbry();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.VersionField
    public final int f16000a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    public final int f16001b;

    /* JADX INFO: renamed from: c */
    @SafeParcelable.Field
    public final String f16002c;

    /* JADX INFO: renamed from: d */
    @SafeParcelable.Field
    public final int f16003d;

    @SafeParcelable.Constructor
    public zzbrx(@SafeParcelable.Param(id = 1000) int i9, @SafeParcelable.Param(id = 1) int i10, @SafeParcelable.Param(id = 2) String str, @SafeParcelable.Param(id = 3) int i11) {
        this.f16000a = i9;
        this.f16001b = i10;
        this.f16002c = str;
        this.f16003d = i11;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6483k(parcel, 1, this.f16001b);
        SafeParcelWriter.m6490r(parcel, 2, this.f16002c, false);
        SafeParcelWriter.m6483k(parcel, 3, this.f16003d);
        SafeParcelWriter.m6483k(parcel, 1000, this.f16000a);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }
}
