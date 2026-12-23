package com.google.android.gms.libs.throttling;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import com.pubmatic.sdk.common.POBCommonConstants;

/* JADX INFO: loaded from: classes3.dex */
public final class zze implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        int iM13003q = POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS;
        ThrottlingLimits throttlingLimits = null;
        boolean zM13000n = false;
        ThrottlingOverride[] throttlingOverrideArr = null;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                zM13000n = SafeParcelReader.m13000n(parcel, i);
            } else if (c == 2) {
                throttlingLimits = (ThrottlingLimits) SafeParcelReader.m12993g(parcel, i, ThrottlingLimits.CREATOR);
            } else if (c == 3) {
                throttlingOverrideArr = (ThrottlingOverride[]) SafeParcelReader.m12997k(parcel, i, ThrottlingOverride.CREATOR);
            } else if (c != 4) {
                SafeParcelReader.m13007u(parcel, i);
            } else {
                iM13003q = SafeParcelReader.m13003q(parcel, i);
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new ThrottlingPolicy(zM13000n, throttlingLimits, throttlingOverrideArr, iM13003q);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new ThrottlingPolicy[i];
    }
}
