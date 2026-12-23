package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public class SleepSegmentEvent extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final long f28089a;

    /* JADX INFO: renamed from: b */
    public final long f28090b;

    /* JADX INFO: renamed from: c */
    public final int f28091c;

    /* JADX INFO: renamed from: d */
    public final int f28092d;

    /* JADX INFO: renamed from: e */
    public final int f28093e;
    public static final Parcelable.Creator<SleepSegmentEvent> CREATOR = new zzbv();

    public SleepSegmentEvent(int i, int i2, int i3, long j, long j2) {
        Preconditions.m12974a("endTimeMillis must be greater than or equal to startTimeMillis", j <= j2);
        this.f28089a = j;
        this.f28090b = j2;
        this.f28091c = i;
        this.f28092d = i2;
        this.f28093e = i3;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof SleepSegmentEvent) {
            SleepSegmentEvent sleepSegmentEvent = (SleepSegmentEvent) obj;
            if (this.f28089a == sleepSegmentEvent.f28089a && this.f28090b == sleepSegmentEvent.f28090b && this.f28091c == sleepSegmentEvent.f28091c && this.f28092d == sleepSegmentEvent.f28092d && this.f28093e == sleepSegmentEvent.f28093e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.f28089a), Long.valueOf(this.f28090b), Integer.valueOf(this.f28091c)});
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(84);
        sb.append("startMillis=");
        sb.append(this.f28089a);
        sb.append(", endMillis=");
        sb.append(this.f28090b);
        sb.append(", status=");
        sb.append(this.f28091c);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Preconditions.m12981h(parcel);
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13020j(parcel, 1, this.f28089a);
        SafeParcelWriter.m13020j(parcel, 2, this.f28090b);
        SafeParcelWriter.m13017g(parcel, 3, this.f28091c);
        SafeParcelWriter.m13017g(parcel, 4, this.f28092d);
        SafeParcelWriter.m13017g(parcel, 5, this.f28093e);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
