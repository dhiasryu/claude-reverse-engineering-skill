package com.google.android.gms.libs.throttling;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class GmsThrottlingConfig extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public ThrottlingPolicy f28013a;

    /* JADX INFO: renamed from: b */
    public ThrottlingPolicy f28014b;
    public static final Parcelable.Creator<GmsThrottlingConfig> CREATOR = new zzb();

    public static final class Builder {
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof GmsThrottlingConfig) {
            GmsThrottlingConfig gmsThrottlingConfig = (GmsThrottlingConfig) obj;
            if (Objects.equals(this.f28013a, gmsThrottlingConfig.f28013a) && Objects.equals(this.f28014b, gmsThrottlingConfig.f28014b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.f28013a, this.f28014b);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13022l(parcel, 1, this.f28013a, i);
        SafeParcelWriter.m13022l(parcel, 2, this.f28014b, i);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
