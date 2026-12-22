package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes2.dex */
@SafeParcelable.Class
@SafeParcelable.Reserved
public final class zzccg extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzccg> CREATOR = new zzcch();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.Field
    public final zzbdg f16344a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    public final String f16345b;

    @SafeParcelable.Constructor
    public zzccg(@SafeParcelable.Param(id = 2) zzbdg zzbdgVar, @SafeParcelable.Param(id = 3) String str) {
        this.f16344a = zzbdgVar;
        this.f16345b = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6489q(parcel, 2, this.f16344a, i9, false);
        SafeParcelWriter.m6490r(parcel, 3, this.f16345b, false);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }
}
