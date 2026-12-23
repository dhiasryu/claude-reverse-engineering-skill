package com.google.android.gms.libs.throttling;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class ThrottlingLimits extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final int f28015a;
    public static final Parcelable.Creator<ThrottlingLimits> CREATOR = new zzc();

    public static final class Builder {
    }

    public ThrottlingLimits(int i) {
        this.f28015a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ThrottlingLimits) {
            return Integer.valueOf(this.f28015a).equals(Integer.valueOf(((ThrottlingLimits) obj).f28015a));
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f28015a));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f28015a);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
