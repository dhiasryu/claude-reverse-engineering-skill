package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfka implements Parcelable.Creator<zzfjz> {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzfjz createFromParcel(Parcel parcel) {
        int iM6444J = SafeParcelReader.m6444J(parcel);
        String strM6462p = null;
        String strM6462p2 = null;
        int iM6439E = 0;
        int iM6439E2 = 0;
        int iM6439E3 = 0;
        while (parcel.dataPosition() < iM6444J) {
            int iM6437C = SafeParcelReader.m6437C(parcel);
            int iM6468v = SafeParcelReader.m6468v(iM6437C);
            if (iM6468v == 1) {
                iM6439E = SafeParcelReader.m6439E(parcel, iM6437C);
            } else if (iM6468v == 2) {
                iM6439E2 = SafeParcelReader.m6439E(parcel, iM6437C);
            } else if (iM6468v == 3) {
                strM6462p = SafeParcelReader.m6462p(parcel, iM6437C);
            } else if (iM6468v == 4) {
                strM6462p2 = SafeParcelReader.m6462p(parcel, iM6437C);
            } else if (iM6468v != 5) {
                SafeParcelReader.m6443I(parcel, iM6437C);
            } else {
                iM6439E3 = SafeParcelReader.m6439E(parcel, iM6437C);
            }
        }
        SafeParcelReader.m6467u(parcel, iM6444J);
        return new zzfjz(iM6439E, iM6439E2, iM6439E3, strM6462p, strM6462p2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzfjz[] newArray(int i9) {
        return new zzfjz[i9];
    }
}
