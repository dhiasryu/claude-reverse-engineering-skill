package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public class ActivityTransitionEvent extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final int f28035a;

    /* JADX INFO: renamed from: b */
    public final int f28036b;

    /* JADX INFO: renamed from: c */
    public final long f28037c;
    public static final Parcelable.Creator<ActivityTransitionEvent> CREATOR = new zzm();

    public ActivityTransitionEvent(int i, int i2, long j) {
        boolean z = false;
        if (i2 >= 0 && i2 <= 1) {
            z = true;
        }
        StringBuilder sb = new StringBuilder(41);
        sb.append("Transition type ");
        sb.append(i2);
        sb.append(" is not valid.");
        Preconditions.m12974a(sb.toString(), z);
        this.f28035a = i;
        this.f28036b = i2;
        this.f28037c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ActivityTransitionEvent)) {
            return false;
        }
        ActivityTransitionEvent activityTransitionEvent = (ActivityTransitionEvent) obj;
        return this.f28035a == activityTransitionEvent.f28035a && this.f28036b == activityTransitionEvent.f28036b && this.f28037c == activityTransitionEvent.f28037c;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f28035a), Integer.valueOf(this.f28036b), Long.valueOf(this.f28037c)});
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        StringBuilder sb2 = new StringBuilder(24);
        sb2.append("ActivityType ");
        sb2.append(this.f28035a);
        sb.append(sb2.toString());
        sb.append(" ");
        StringBuilder sb3 = new StringBuilder(26);
        sb3.append("TransitionType ");
        sb3.append(this.f28036b);
        sb.append(sb3.toString());
        sb.append(" ");
        StringBuilder sb4 = new StringBuilder(41);
        sb4.append("ElapsedRealTimeNanos ");
        sb4.append(this.f28037c);
        sb.append(sb4.toString());
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Preconditions.m12981h(parcel);
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f28035a);
        SafeParcelWriter.m13017g(parcel, 2, this.f28036b);
        SafeParcelWriter.m13020j(parcel, 3, this.f28037c);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
