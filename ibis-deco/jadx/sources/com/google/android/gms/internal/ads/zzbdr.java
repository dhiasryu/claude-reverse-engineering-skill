package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.appopen.AppOpenAd;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes2.dex */
@SafeParcelable.Class
@SafeParcelable.Reserved
public final class zzbdr extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzbdr> CREATOR = new zzbds();

    /* JADX INFO: renamed from: a */
    @AppOpenAd.AppOpenAdOrientation
    @SafeParcelable.Field
    public final int f15264a;

    @SafeParcelable.Constructor
    public zzbdr(@SafeParcelable.Param(id = 2) @AppOpenAd.AppOpenAdOrientation int i9) {
        this.f15264a = i9;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6483k(parcel, 2, this.f15264a);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }
}
