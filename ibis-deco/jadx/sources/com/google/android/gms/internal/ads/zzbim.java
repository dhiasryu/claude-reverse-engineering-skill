package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.RequestConfiguration;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes2.dex */
@SafeParcelable.Class
public final class zzbim extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzbim> CREATOR = new zzbin();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.Field
    public final int f15359a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    public final int f15360b;

    @SafeParcelable.Constructor
    public zzbim(@SafeParcelable.Param(id = 1) int i9, @SafeParcelable.Param(id = 2) int i10) {
        this.f15359a = i9;
        this.f15360b = i10;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6483k(parcel, 1, this.f15359a);
        SafeParcelWriter.m6483k(parcel, 2, this.f15360b);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }

    public zzbim(RequestConfiguration requestConfiguration) {
        this.f15359a = requestConfiguration.m4992b();
        this.f15360b = requestConfiguration.m4993c();
    }
}
