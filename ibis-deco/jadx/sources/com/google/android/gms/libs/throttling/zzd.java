package com.google.android.gms.libs.throttling;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzd implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        ThrottlingSelector throttlingSelector = null;
        ThrottlingLimits throttlingLimits = null;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                throttlingSelector = (ThrottlingSelector) SafeParcelReader.m12993g(parcel, i, ThrottlingSelector.CREATOR);
            } else if (c != 2) {
                SafeParcelReader.m13007u(parcel, i);
            } else {
                throttlingLimits = (ThrottlingLimits) SafeParcelReader.m12993g(parcel, i, ThrottlingLimits.CREATOR);
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        ThrottlingOverride throttlingOverride = new ThrottlingOverride();
        throttlingOverride.f28016a = throttlingSelector;
        throttlingOverride.f28017b = throttlingLimits;
        return throttlingOverride;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new ThrottlingOverride[i];
    }
}
