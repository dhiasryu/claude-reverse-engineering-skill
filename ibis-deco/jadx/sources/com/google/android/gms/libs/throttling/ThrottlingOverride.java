package com.google.android.gms.libs.throttling;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class ThrottlingOverride extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public ThrottlingSelector f28016a;

    /* JADX INFO: renamed from: b */
    public ThrottlingLimits f28017b;
    public static final Parcelable.Creator<ThrottlingOverride> CREATOR = new zzd();

    public static final class Builder {
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ThrottlingOverride) {
            ThrottlingOverride throttlingOverride = (ThrottlingOverride) obj;
            if (Objects.equals(this.f28016a, throttlingOverride.f28016a) && Objects.equals(this.f28017b, throttlingOverride.f28017b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.f28016a, this.f28017b);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13022l(parcel, 1, this.f28016a, i);
        SafeParcelWriter.m13022l(parcel, 2, this.f28017b, i);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
