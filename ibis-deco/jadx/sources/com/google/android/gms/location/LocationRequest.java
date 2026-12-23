package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class LocationRequest extends AbstractSafeParcelable implements ReflectedParcelable {

    /* JADX INFO: renamed from: a */
    public int f28056a;

    /* JADX INFO: renamed from: b */
    public long f28057b;

    /* JADX INFO: renamed from: c */
    public long f28058c;

    /* JADX INFO: renamed from: d */
    public boolean f28059d;

    /* JADX INFO: renamed from: e */
    public long f28060e;

    /* JADX INFO: renamed from: f */
    public int f28061f;

    /* JADX INFO: renamed from: g */
    public float f28062g;

    /* JADX INFO: renamed from: h */
    public long f28063h;

    /* JADX INFO: renamed from: i */
    public boolean f28064i;
    public static final Parcelable.Creator<LocationRequest> CREATOR = new zzbf();

    public final boolean equals(Object obj) {
        if (!(obj instanceof LocationRequest)) {
            return false;
        }
        LocationRequest locationRequest = (LocationRequest) obj;
        if (this.f28056a != locationRequest.f28056a) {
            return false;
        }
        long j = this.f28057b;
        long j2 = locationRequest.f28057b;
        if (j != j2 || this.f28058c != locationRequest.f28058c || this.f28059d != locationRequest.f28059d || this.f28060e != locationRequest.f28060e || this.f28061f != locationRequest.f28061f || this.f28062g != locationRequest.f28062g) {
            return false;
        }
        long j3 = this.f28063h;
        if (j3 >= j) {
            j = j3;
        }
        long j4 = locationRequest.f28063h;
        if (j4 >= j2) {
            j2 = j4;
        }
        return j == j2 && this.f28064i == locationRequest.f28064i;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f28056a), Long.valueOf(this.f28057b), Float.valueOf(this.f28062g), Long.valueOf(this.f28063h)});
    }

    public final String toString() {
        String str;
        int i = this.f28061f;
        float f = this.f28062g;
        long j = this.f28063h;
        long j2 = this.f28057b;
        StringBuilder sb = new StringBuilder("Request[");
        int i2 = this.f28056a;
        if (i2 == 100) {
            str = "PRIORITY_HIGH_ACCURACY";
        } else if (i2 == 102) {
            str = "PRIORITY_BALANCED_POWER_ACCURACY";
        } else if (i2 != 104) {
            str = i2 != 105 ? "???" : "PRIORITY_NO_POWER";
        } else {
            str = "PRIORITY_LOW_POWER";
        }
        sb.append(str);
        if (i2 != 105) {
            sb.append(" requested=");
            sb.append(j2);
            sb.append("ms");
        }
        sb.append(" fastest=");
        sb.append(this.f28058c);
        sb.append("ms");
        if (j > j2) {
            sb.append(" maxWait=");
            sb.append(j);
            sb.append("ms");
        }
        if (f > 0.0f) {
            sb.append(" smallestDisplacement=");
            sb.append(f);
            sb.append("m");
        }
        long j3 = this.f28060e;
        if (j3 != Long.MAX_VALUE) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            sb.append(" expireIn=");
            sb.append(j3 - jElapsedRealtime);
            sb.append("ms");
        }
        if (i != Integer.MAX_VALUE) {
            sb.append(" num=");
            sb.append(i);
        }
        sb.append(']');
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f28056a);
        SafeParcelWriter.m13020j(parcel, 2, this.f28057b);
        SafeParcelWriter.m13020j(parcel, 3, this.f28058c);
        SafeParcelWriter.m13011a(parcel, 4, this.f28059d);
        SafeParcelWriter.m13020j(parcel, 5, this.f28060e);
        SafeParcelWriter.m13017g(parcel, 6, this.f28061f);
        SafeParcelWriter.m13015e(parcel, 7, this.f28062g);
        SafeParcelWriter.m13020j(parcel, 8, this.f28063h);
        SafeParcelWriter.m13011a(parcel, 9, this.f28064i);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
