package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes2.dex */
@SafeParcelable.Class
public final class zzbdp extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzbdp> CREATOR = new zzbdq();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.Field
    public final String f15260a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    public long f15261b;

    /* JADX INFO: renamed from: c */
    @Nullable
    @SafeParcelable.Field
    public zzbcz f15262c;

    /* JADX INFO: renamed from: d */
    @SafeParcelable.Field
    public final Bundle f15263d;

    @SafeParcelable.Constructor
    public zzbdp(@SafeParcelable.Param(id = 1) String str, @SafeParcelable.Param(id = 2) long j9, @Nullable @SafeParcelable.Param(id = 3) zzbcz zzbczVar, @SafeParcelable.Param(id = 4) Bundle bundle) {
        this.f15260a = str;
        this.f15261b = j9;
        this.f15262c = zzbczVar;
        this.f15263d = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6490r(parcel, 1, this.f15260a, false);
        SafeParcelWriter.m6486n(parcel, 2, this.f15261b);
        SafeParcelWriter.m6489q(parcel, 3, this.f15262c, i9, false);
        SafeParcelWriter.m6477e(parcel, 4, this.f15263d, false);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }
}
