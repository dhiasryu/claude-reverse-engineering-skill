package com.google.android.gms.appset;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes.dex */
@SafeParcelable.Class
public final class zzc extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzc> CREATOR = new zzd();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.Field
    private final String f6765a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    private final int f6766b;

    @SafeParcelable.Constructor
    public zzc(@SafeParcelable.Param(id = 1) String str, @SafeParcelable.Param(id = 2) int i9) {
        this.f6765a = str;
        this.f6766b = i9;
    }

    /* JADX INFO: renamed from: x */
    public final int m5712x() {
        return this.f6766b;
    }

    /* JADX INFO: renamed from: y */
    public final String m5713y() {
        return this.f6765a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6490r(parcel, 1, this.f6765a, false);
        SafeParcelWriter.m6483k(parcel, 2, this.f6766b);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }
}
