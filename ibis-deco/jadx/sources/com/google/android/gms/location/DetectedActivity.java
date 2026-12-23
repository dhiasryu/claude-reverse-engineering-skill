package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public class DetectedActivity extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public int f28045a;

    /* JADX INFO: renamed from: b */
    public int f28046b;
    public static final Parcelable.Creator<DetectedActivity> CREATOR = new zzr();

    public final boolean equals(Object obj) {
        if (obj instanceof DetectedActivity) {
            DetectedActivity detectedActivity = (DetectedActivity) obj;
            if (this.f28045a == detectedActivity.f28045a && this.f28046b == detectedActivity.f28046b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f28045a), Integer.valueOf(this.f28046b)});
    }

    public final String toString() {
        String string;
        int i = this.f28045a;
        if (i > 22 || i < 0) {
            i = 4;
        }
        if (i == 0) {
            string = "IN_VEHICLE";
        } else if (i == 1) {
            string = "ON_BICYCLE";
        } else if (i == 2) {
            string = "ON_FOOT";
        } else if (i == 3) {
            string = "STILL";
        } else if (i == 4) {
            string = "UNKNOWN";
        } else if (i == 5) {
            string = "TILTING";
        } else if (i == 7) {
            string = "WALKING";
        } else if (i == 8) {
            string = "RUNNING";
        } else if (i != 16) {
            string = i != 17 ? Integer.toString(i) : "IN_RAIL_VEHICLE";
        } else {
            string = "IN_ROAD_VEHICLE";
        }
        int i2 = this.f28046b;
        StringBuilder sb = new StringBuilder(String.valueOf(string).length() + 48);
        sb.append("DetectedActivity [type=");
        sb.append(string);
        sb.append(", confidence=");
        sb.append(i2);
        sb.append("]");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Preconditions.m12981h(parcel);
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f28045a);
        SafeParcelWriter.m13017g(parcel, 2, this.f28046b);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
