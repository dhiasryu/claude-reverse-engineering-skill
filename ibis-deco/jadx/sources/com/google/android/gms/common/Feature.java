package com.google.android.gms.common;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public class Feature extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final String f14435a;

    /* JADX INFO: renamed from: b */
    public final int f14436b;

    /* JADX INFO: renamed from: c */
    public final long f14437c;

    /* JADX INFO: renamed from: d */
    public final boolean f14438d;
    public static final Parcelable.Creator<Feature> CREATOR = new zzb();

    public Feature(int i, long j, String str, boolean z) {
        this.f14435a = str;
        this.f14436b = i;
        this.f14437c = j;
        this.f14438d = z;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof Feature) {
            Feature feature = (Feature) obj;
            if (Objects.equals(this.f14435a, feature.f14435a) && m12797R() == feature.m12797R() && this.f14438d == feature.f14438d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.f14435a, Long.valueOf(m12797R()), Boolean.valueOf(this.f14438d));
    }

    /* JADX INFO: renamed from: R */
    public final long m12797R() {
        long j = this.f14437c;
        return j == -1 ? this.f14436b : j;
    }

    public final String toString() {
        com.google.android.gms.common.internal.Objects.ToStringHelper toStringHelper = new com.google.android.gms.common.internal.Objects.ToStringHelper(this);
        toStringHelper.m12973a(this.f14435a, "name");
        toStringHelper.m12973a(Long.valueOf(m12797R()), "version");
        toStringHelper.m12973a(Boolean.valueOf(this.f14438d), "is_fully_rolled_out");
        return toStringHelper.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13023m(parcel, 1, this.f14435a);
        SafeParcelWriter.m13017g(parcel, 2, this.f14436b);
        SafeParcelWriter.m13020j(parcel, 3, m12797R());
        SafeParcelWriter.m13011a(parcel, 4, this.f14438d);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }

    public Feature(String str) {
        this(-1, 1L, str, false);
    }
}
