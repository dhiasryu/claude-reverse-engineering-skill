package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbda implements Parcelable.Creator<zzbcz> {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzbcz createFromParcel(Parcel parcel) {
        int iM6444J = SafeParcelReader.m6444J(parcel);
        String strM6462p = null;
        String strM6462p2 = null;
        zzbcz zzbczVar = null;
        IBinder iBinderM6438D = null;
        int iM6439E = 0;
        while (parcel.dataPosition() < iM6444J) {
            int iM6437C = SafeParcelReader.m6437C(parcel);
            int iM6468v = SafeParcelReader.m6468v(iM6437C);
            if (iM6468v == 1) {
                iM6439E = SafeParcelReader.m6439E(parcel, iM6437C);
            } else if (iM6468v == 2) {
                strM6462p = SafeParcelReader.m6462p(parcel, iM6437C);
            } else if (iM6468v == 3) {
                strM6462p2 = SafeParcelReader.m6462p(parcel, iM6437C);
            } else if (iM6468v == 4) {
                zzbczVar = (zzbcz) SafeParcelReader.m6461o(parcel, iM6437C, zzbcz.CREATOR);
            } else if (iM6468v != 5) {
                SafeParcelReader.m6443I(parcel, iM6437C);
            } else {
                iBinderM6438D = SafeParcelReader.m6438D(parcel, iM6437C);
            }
        }
        SafeParcelReader.m6467u(parcel, iM6444J);
        return new zzbcz(iM6439E, strM6462p, strM6462p2, zzbczVar, iBinderM6438D);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzbcz[] newArray(int i9) {
        return new zzbcz[i9];
    }
}
