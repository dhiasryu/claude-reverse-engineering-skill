package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbe implements Parcelable.Creator<LocationAvailability> {
    @Override // android.os.Parcelable.Creator
    public final LocationAvailability createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        int iM13003q = 1000;
        long jM13004r = 0;
        zzbo[] zzboVarArr = null;
        int iM13003q2 = 1;
        int iM13003q3 = 1;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iM13003q2 = SafeParcelReader.m13003q(parcel, i);
            } else if (c == 2) {
                iM13003q3 = SafeParcelReader.m13003q(parcel, i);
            } else if (c == 3) {
                jM13004r = SafeParcelReader.m13004r(parcel, i);
            } else if (c == 4) {
                iM13003q = SafeParcelReader.m13003q(parcel, i);
            } else if (c != 5) {
                SafeParcelReader.m13007u(parcel, i);
            } else {
                zzboVarArr = (zzbo[]) SafeParcelReader.m12997k(parcel, i, zzbo.CREATOR);
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        LocationAvailability locationAvailability = new LocationAvailability();
        locationAvailability.f28054d = iM13003q;
        locationAvailability.f28051a = iM13003q2;
        locationAvailability.f28052b = iM13003q3;
        locationAvailability.f28053c = jM13004r;
        locationAvailability.f28055e = zzboVarArr;
        return locationAvailability;
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ LocationAvailability[] newArray(int i) {
        return new LocationAvailability[i];
    }
}
