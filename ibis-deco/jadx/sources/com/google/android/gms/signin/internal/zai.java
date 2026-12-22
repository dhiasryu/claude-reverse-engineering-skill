package com.google.android.gms.signin.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import com.google.android.gms.common.internal.zat;

/* JADX INFO: loaded from: classes2.dex */
@SafeParcelable.Class
public final class zai extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zai> CREATOR = new zaj();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.VersionField
    final int f23534a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    final zat f23535b;

    @SafeParcelable.Constructor
    zai(@SafeParcelable.Param(id = 1) int i9, @SafeParcelable.Param(id = 2) zat zatVar) {
        this.f23534a = i9;
        this.f23535b = zatVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6483k(parcel, 1, this.f23534a);
        SafeParcelWriter.m6489q(parcel, 2, this.f23535b, i9, false);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }
}
