package com.google.android.gms.libs.throttling;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class ThrottlingPolicy extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final boolean f28018a;

    /* JADX INFO: renamed from: b */
    public final ThrottlingLimits f28019b;

    /* JADX INFO: renamed from: c */
    public final ThrottlingOverride[] f28020c;

    /* JADX INFO: renamed from: d */
    public final int f28021d;
    public static final Parcelable.Creator<ThrottlingPolicy> CREATOR = new zze();

    public static final class Builder {
    }

    public ThrottlingPolicy(boolean z, ThrottlingLimits throttlingLimits, ThrottlingOverride[] throttlingOverrideArr, int i) {
        this.f28018a = z;
        this.f28019b = throttlingLimits;
        this.f28020c = throttlingOverrideArr;
        this.f28021d = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ThrottlingPolicy) {
            ThrottlingPolicy throttlingPolicy = (ThrottlingPolicy) obj;
            if (Boolean.valueOf(this.f28018a).equals(Boolean.valueOf(throttlingPolicy.f28018a)) && Objects.equals(this.f28019b, throttlingPolicy.f28019b) && Arrays.equals(this.f28020c, throttlingPolicy.f28020c) && Integer.valueOf(this.f28021d).equals(Integer.valueOf(throttlingPolicy.f28021d))) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Boolean.valueOf(this.f28018a), this.f28019b, Integer.valueOf(Arrays.hashCode(this.f28020c)), Integer.valueOf(this.f28021d));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13011a(parcel, 1, this.f28018a);
        SafeParcelWriter.m13022l(parcel, 2, this.f28019b, i);
        SafeParcelWriter.m13026p(parcel, 3, this.f28020c, i);
        SafeParcelWriter.m13017g(parcel, 4, this.f28021d);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
