package com.google.android.gms.common.server;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
@SafeParcelable.Class
public class FavaDiagnosticsEntity extends AbstractSafeParcelable implements ReflectedParcelable {

    @RecentlyNonNull
    @KeepForSdk
    public static final Parcelable.Creator<FavaDiagnosticsEntity> CREATOR = new zaa();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.VersionField
    final int f7548a;

    /* JADX INFO: renamed from: b */
    @RecentlyNonNull
    @SafeParcelable.Field
    public final String f7549b;

    /* JADX INFO: renamed from: c */
    @SafeParcelable.Field
    public final int f7550c;

    @SafeParcelable.Constructor
    public FavaDiagnosticsEntity(@SafeParcelable.Param(id = 1) int i9, @RecentlyNonNull @SafeParcelable.Param(id = 2) String str, @SafeParcelable.Param(id = 3) int i10) {
        this.f7548a = i9;
        this.f7549b = str;
        this.f7550c = i10;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(@RecentlyNonNull Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6483k(parcel, 1, this.f7548a);
        SafeParcelWriter.m6490r(parcel, 2, this.f7549b, false);
        SafeParcelWriter.m6483k(parcel, 3, this.f7550c);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }
}
