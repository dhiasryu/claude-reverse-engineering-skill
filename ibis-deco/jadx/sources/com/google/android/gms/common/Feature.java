package com.google.android.gms.common;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.Objects;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
@SafeParcelable.Class
public class Feature extends AbstractSafeParcelable {

    @RecentlyNonNull
    public static final Parcelable.Creator<Feature> CREATOR = new zzc();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.Field
    private final String f6883a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    @Deprecated
    private final int f6884b;

    /* JADX INFO: renamed from: c */
    @SafeParcelable.Field
    private final long f6885c;

    @SafeParcelable.Constructor
    public Feature(@RecentlyNonNull @SafeParcelable.Param(id = 1) String str, @SafeParcelable.Param(id = 2) int i9, @SafeParcelable.Param(id = 3) long j9) {
        this.f6883a = str;
        this.f6884b = i9;
        this.f6885c = j9;
    }

    @KeepForSdk
    public Feature(@RecentlyNonNull String str, long j9) {
        this.f6883a = str;
        this.f6885c = j9;
        this.f6884b = -1;
    }

    public final boolean equals(@Nullable Object obj) {
        if (obj instanceof Feature) {
            Feature feature = (Feature) obj;
            if (((m5801x() != null && m5801x().equals(feature.m5801x())) || (m5801x() == null && feature.m5801x() == null)) && m5802y() == feature.m5802y()) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.m6377b(m5801x(), Long.valueOf(m5802y()));
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: x */
    public String m5801x() {
        return this.f6883a;
    }

    @KeepForSdk
    /* JADX INFO: renamed from: y */
    public long m5802y() {
        long j9 = this.f6885c;
        return j9 == -1 ? this.f6884b : j9;
    }

    @RecentlyNonNull
    public final String toString() {
        Objects.ToStringHelper toStringHelperM6378c = Objects.m6378c(this);
        toStringHelperM6378c.m6379a("name", m5801x());
        toStringHelperM6378c.m6379a("version", Long.valueOf(m5802y()));
        return toStringHelperM6378c.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(@RecentlyNonNull Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6490r(parcel, 1, m5801x(), false);
        SafeParcelWriter.m6483k(parcel, 2, this.f6884b);
        SafeParcelWriter.m6486n(parcel, 3, m5802y());
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }
}
