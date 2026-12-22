package com.google.android.gms.common.api;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
@SafeParcelable.Class
public final class Scope extends AbstractSafeParcelable implements ReflectedParcelable {

    @RecentlyNonNull
    public static final Parcelable.Creator<Scope> CREATOR = new zza();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.VersionField
    final int f6955a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    private final String f6956b;

    @SafeParcelable.Constructor
    Scope(@SafeParcelable.Param(id = 1) int i9, @SafeParcelable.Param(id = 2) String str) {
        Preconditions.m6387h(str, "scopeUri must not be null or empty");
        this.f6955a = i9;
        this.f6956b = str;
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Scope) {
            return this.f6956b.equals(((Scope) obj).f6956b);
        }
        return false;
    }

    public int hashCode() {
        return this.f6956b.hashCode();
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: x */
    public String m5925x() {
        return this.f6956b;
    }

    @RecentlyNonNull
    public String toString() {
        return this.f6956b;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(@RecentlyNonNull Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6483k(parcel, 1, this.f6955a);
        SafeParcelWriter.m6490r(parcel, 2, m5925x(), false);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }

    public Scope(@RecentlyNonNull String str) {
        this(1, str);
    }
}
