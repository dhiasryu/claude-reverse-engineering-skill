package com.google.android.gms.libs.throttling;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzb implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        ThrottlingPolicy throttlingPolicy = null;
        ThrottlingPolicy throttlingPolicy2 = null;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                throttlingPolicy = (ThrottlingPolicy) SafeParcelReader.m12993g(parcel, i, ThrottlingPolicy.CREATOR);
            } else if (c != 2) {
                SafeParcelReader.m13007u(parcel, i);
            } else {
                throttlingPolicy2 = (ThrottlingPolicy) SafeParcelReader.m12993g(parcel, i, ThrottlingPolicy.CREATOR);
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        GmsThrottlingConfig gmsThrottlingConfig = new GmsThrottlingConfig();
        gmsThrottlingConfig.f28013a = throttlingPolicy;
        gmsThrottlingConfig.f28014b = throttlingPolicy2;
        return gmsThrottlingConfig;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new GmsThrottlingConfig[i];
    }
}
