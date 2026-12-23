package com.google.android.gms.location;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Objects;
import p000.ml0;

/* JADX INFO: loaded from: classes3.dex */
public class ActivityRecognitionResult extends AbstractSafeParcelable implements ReflectedParcelable {

    /* JADX INFO: renamed from: a */
    public ArrayList f28028a;

    /* JADX INFO: renamed from: b */
    public long f28029b;

    /* JADX INFO: renamed from: c */
    public long f28030c;

    /* JADX INFO: renamed from: d */
    public int f28031d;

    /* JADX INFO: renamed from: e */
    public Bundle f28032e;
    public static final Parcelable.Creator<ActivityRecognitionResult> CREATOR = new zzk();

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        ActivityRecognitionResult activityRecognitionResult = (ActivityRecognitionResult) obj;
        return this.f28029b == activityRecognitionResult.f28029b && this.f28030c == activityRecognitionResult.f28030c && this.f28031d == activityRecognitionResult.f28031d && Objects.equals(this.f28028a, activityRecognitionResult.f28028a) && m19307R(this.f28032e, activityRecognitionResult.f28032e);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.f28029b), Long.valueOf(this.f28030c), Integer.valueOf(this.f28031d), this.f28028a, this.f28032e});
    }

    /* JADX INFO: renamed from: R */
    public static boolean m19307R(Bundle bundle, Bundle bundle2) {
        int length;
        if (bundle == null) {
            return bundle2 == null;
        }
        if (bundle2 == null || bundle.size() != bundle2.size()) {
            return false;
        }
        for (String str : bundle.keySet()) {
            if (!bundle2.containsKey(str)) {
                return false;
            }
            Object obj = bundle.get(str);
            Object obj2 = bundle2.get(str);
            if (obj == null) {
                if (obj2 != null) {
                    return false;
                }
            } else if (obj instanceof Bundle) {
                if (!m19307R(bundle.getBundle(str), bundle2.getBundle(str))) {
                    return false;
                }
            } else {
                if (obj.getClass().isArray()) {
                    if (obj2 != null && obj2.getClass().isArray() && (length = Array.getLength(obj)) == Array.getLength(obj2)) {
                        for (int i = 0; i < length; i++) {
                            if (Objects.equals(Array.get(obj, i), Array.get(obj2, i))) {
                            }
                        }
                    }
                    return false;
                }
                if (!obj.equals(obj2)) {
                    return false;
                }
            }
        }
        return true;
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f28028a);
        long j = this.f28029b;
        long j2 = this.f28030c;
        StringBuilder sb = new StringBuilder(strValueOf.length() + 124);
        ml0.m30030A(sb, "ActivityRecognitionResult [probableActivities=", strValueOf, ", timeMillis=");
        sb.append(j);
        sb.append(", elapsedRealtimeMillis=");
        sb.append(j2);
        sb.append("]");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13027q(parcel, 1, this.f28028a);
        SafeParcelWriter.m13020j(parcel, 2, this.f28029b);
        SafeParcelWriter.m13020j(parcel, 3, this.f28030c);
        SafeParcelWriter.m13017g(parcel, 4, this.f28031d);
        SafeParcelWriter.m13012b(parcel, 5, this.f28032e);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
