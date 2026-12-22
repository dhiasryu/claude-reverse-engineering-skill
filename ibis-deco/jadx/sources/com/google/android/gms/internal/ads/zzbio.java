package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.search.SearchAdRequest;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes2.dex */
@SafeParcelable.Class
@SafeParcelable.Reserved
public final class zzbio extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzbio> CREATOR = new zzbip();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.Field
    public final String f15361a;

    public zzbio(SearchAdRequest searchAdRequest) {
        this.f15361a = searchAdRequest.m5699a();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6490r(parcel, 15, this.f15361a, false);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }

    @SafeParcelable.Constructor
    zzbio(@SafeParcelable.Param(id = 15) String str) {
        this.f15361a = str;
    }
}
