package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbl implements Parcelable.Creator<LocationSettingsRequest> {
    @Override // android.os.Parcelable.Creator
    public final LocationSettingsRequest createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        ArrayList arrayListM12998l = null;
        boolean zM13000n = false;
        boolean zM13000n2 = false;
        zzbj zzbjVar = null;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                arrayListM12998l = SafeParcelReader.m12998l(parcel, i, LocationRequest.CREATOR);
            } else if (c == 2) {
                zM13000n = SafeParcelReader.m13000n(parcel, i);
            } else if (c == 3) {
                zM13000n2 = SafeParcelReader.m13000n(parcel, i);
            } else if (c != 5) {
                SafeParcelReader.m13007u(parcel, i);
            } else {
                zzbjVar = (zzbj) SafeParcelReader.m12993g(parcel, i, zzbj.CREATOR);
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new LocationSettingsRequest(arrayListM12998l, zM13000n, zM13000n2, zzbjVar);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ LocationSettingsRequest[] newArray(int i) {
        return new LocationSettingsRequest[i];
    }
}
