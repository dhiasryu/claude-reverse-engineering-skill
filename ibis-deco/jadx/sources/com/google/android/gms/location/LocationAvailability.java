package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class LocationAvailability extends AbstractSafeParcelable implements ReflectedParcelable {

    /* JADX INFO: renamed from: a */
    public int f28051a;

    /* JADX INFO: renamed from: b */
    public int f28052b;

    /* JADX INFO: renamed from: c */
    public long f28053c;

    /* JADX INFO: renamed from: d */
    public int f28054d;

    /* JADX INFO: renamed from: e */
    public zzbo[] f28055e;
    public static final Parcelable.Creator<LocationAvailability> CREATOR = new zzbe();

    public final boolean equals(Object obj) {
        if (obj instanceof LocationAvailability) {
            LocationAvailability locationAvailability = (LocationAvailability) obj;
            if (this.f28051a == locationAvailability.f28051a && this.f28052b == locationAvailability.f28052b && this.f28053c == locationAvailability.f28053c && this.f28054d == locationAvailability.f28054d && Arrays.equals(this.f28055e, locationAvailability.f28055e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f28054d), Integer.valueOf(this.f28051a), Integer.valueOf(this.f28052b), Long.valueOf(this.f28053c), this.f28055e});
    }

    public final String toString() {
        boolean z = this.f28054d < 1000;
        StringBuilder sb = new StringBuilder(48);
        sb.append("LocationAvailability[isLocationAvailable: ");
        sb.append(z);
        sb.append("]");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f28051a);
        SafeParcelWriter.m13017g(parcel, 2, this.f28052b);
        SafeParcelWriter.m13020j(parcel, 3, this.f28053c);
        SafeParcelWriter.m13017g(parcel, 4, this.f28054d);
        SafeParcelWriter.m13026p(parcel, 5, this.f28055e, i);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
