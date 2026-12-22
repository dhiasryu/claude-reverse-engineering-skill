package com.google.android.gms.common.server.converter;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes.dex */
@SafeParcelable.Class
public final class zac extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zac> CREATOR = new zae();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.VersionField
    final int f7556a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    final String f7557b;

    /* JADX INFO: renamed from: c */
    @SafeParcelable.Field
    final int f7558c;

    @SafeParcelable.Constructor
    zac(@SafeParcelable.Param(id = 1) int i9, @SafeParcelable.Param(id = 2) String str, @SafeParcelable.Param(id = 3) int i10) {
        this.f7556a = i9;
        this.f7557b = str;
        this.f7558c = i10;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6483k(parcel, 1, this.f7556a);
        SafeParcelWriter.m6490r(parcel, 2, this.f7557b, false);
        SafeParcelWriter.m6483k(parcel, 3, this.f7558c);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }

    zac(String str, int i9) {
        this.f7556a = 1;
        this.f7557b = str;
        this.f7558c = i9;
    }
}
