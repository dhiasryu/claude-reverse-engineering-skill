package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public class ActivityTransition extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final int f28033a;

    /* JADX INFO: renamed from: b */
    public final int f28034b;
    public static final Parcelable.Creator<ActivityTransition> CREATOR = new zzl();

    public static class Builder {
    }

    @Retention(RetentionPolicy.SOURCE)
    public @interface SupportedActivityTransition {
    }

    public ActivityTransition(int i, int i2) {
        this.f28033a = i;
        this.f28034b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ActivityTransition)) {
            return false;
        }
        ActivityTransition activityTransition = (ActivityTransition) obj;
        return this.f28033a == activityTransition.f28033a && this.f28034b == activityTransition.f28034b;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f28033a), Integer.valueOf(this.f28034b)});
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(75);
        sb.append("ActivityTransition [mActivityType=");
        sb.append(this.f28033a);
        sb.append(", mTransitionType=");
        sb.append(this.f28034b);
        sb.append(']');
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Preconditions.m12981h(parcel);
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f28033a);
        SafeParcelWriter.m13017g(parcel, 2, this.f28034b);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
