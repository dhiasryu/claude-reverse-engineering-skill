package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class zzs extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final boolean f28117a;

    /* JADX INFO: renamed from: b */
    public final long f28118b;

    /* JADX INFO: renamed from: c */
    public final float f28119c;

    /* JADX INFO: renamed from: d */
    public final long f28120d;

    /* JADX INFO: renamed from: e */
    public final int f28121e;
    public static final Parcelable.Creator<zzs> CREATOR = new zzt();

    public zzs(boolean z, long j, float f, long j2, int i) {
        this.f28117a = z;
        this.f28118b = j;
        this.f28119c = f;
        this.f28120d = j2;
        this.f28121e = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzs)) {
            return false;
        }
        zzs zzsVar = (zzs) obj;
        return this.f28117a == zzsVar.f28117a && this.f28118b == zzsVar.f28118b && Float.compare(this.f28119c, zzsVar.f28119c) == 0 && this.f28120d == zzsVar.f28120d && this.f28121e == zzsVar.f28121e;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.f28117a), Long.valueOf(this.f28118b), Float.valueOf(this.f28119c), Long.valueOf(this.f28120d), Integer.valueOf(this.f28121e)});
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DeviceOrientationRequest[mShouldUseMag=");
        sb.append(this.f28117a);
        sb.append(" mMinimumSamplingPeriodMs=");
        sb.append(this.f28118b);
        sb.append(" mSmallestAngleChangeRadians=");
        sb.append(this.f28119c);
        long j = this.f28120d;
        if (j != Long.MAX_VALUE) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            sb.append(" expireIn=");
            sb.append(j - jElapsedRealtime);
            sb.append("ms");
        }
        int i = this.f28121e;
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
        SafeParcelWriter.m13011a(parcel, 1, this.f28117a);
        SafeParcelWriter.m13020j(parcel, 2, this.f28118b);
        SafeParcelWriter.m13015e(parcel, 3, this.f28119c);
        SafeParcelWriter.m13020j(parcel, 4, this.f28120d);
        SafeParcelWriter.m13017g(parcel, 5, this.f28121e);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
