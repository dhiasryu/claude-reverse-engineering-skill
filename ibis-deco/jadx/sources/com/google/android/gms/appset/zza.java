package com.google.android.gms.appset;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes.dex */
@SafeParcelable.Class
public final class zza extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zza> CREATOR = new zzb();

    /* JADX INFO: renamed from: a */
    @Nullable
    @SafeParcelable.Field
    private final String f6763a;

    /* JADX INFO: renamed from: b */
    @Nullable
    @SafeParcelable.Field
    private final String f6764b;

    @SafeParcelable.Constructor
    public zza(@Nullable @SafeParcelable.Param(id = 1) String str, @Nullable @SafeParcelable.Param(id = 2) String str2) {
        this.f6763a = str;
        this.f6764b = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6490r(parcel, 1, this.f6763a, false);
        SafeParcelWriter.m6490r(parcel, 2, this.f6764b, false);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }
}
