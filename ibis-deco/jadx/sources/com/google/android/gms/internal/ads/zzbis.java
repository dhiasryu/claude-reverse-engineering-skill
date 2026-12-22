package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.VideoOptions;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes2.dex */
@SafeParcelable.Class
@SafeParcelable.Reserved
public final class zzbis extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzbis> CREATOR = new zzbit();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.Field
    public final boolean f15364a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    public final boolean f15365b;

    /* JADX INFO: renamed from: c */
    @SafeParcelable.Field
    public final boolean f15366c;

    public zzbis(VideoOptions videoOptions) {
        this(videoOptions.m5015c(), videoOptions.m5014b(), videoOptions.m5013a());
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6475c(parcel, 2, this.f15364a);
        SafeParcelWriter.m6475c(parcel, 3, this.f15365b);
        SafeParcelWriter.m6475c(parcel, 4, this.f15366c);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }

    @SafeParcelable.Constructor
    public zzbis(@SafeParcelable.Param(id = 2) boolean z8, @SafeParcelable.Param(id = 3) boolean z9, @SafeParcelable.Param(id = 4) boolean z10) {
        this.f15364a = z8;
        this.f15365b = z9;
        this.f15366c = z10;
    }
}
