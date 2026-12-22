package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbrm implements Parcelable.Creator<zzbrl> {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzbrl createFromParcel(Parcel parcel) {
        int iM6444J = SafeParcelReader.m6444J(parcel);
        boolean zM6469w = false;
        String strM6462p = null;
        String strM6462p2 = null;
        int iM6439E = 0;
        while (parcel.dataPosition() < iM6444J) {
            int iM6437C = SafeParcelReader.m6437C(parcel);
            int iM6468v = SafeParcelReader.m6468v(iM6437C);
            if (iM6468v == 1) {
                strM6462p = SafeParcelReader.m6462p(parcel, iM6437C);
            } else if (iM6468v == 2) {
                zM6469w = SafeParcelReader.m6469w(parcel, iM6437C);
            } else if (iM6468v == 3) {
                iM6439E = SafeParcelReader.m6439E(parcel, iM6437C);
            } else if (iM6468v != 4) {
                SafeParcelReader.m6443I(parcel, iM6437C);
            } else {
                strM6462p2 = SafeParcelReader.m6462p(parcel, iM6437C);
            }
        }
        SafeParcelReader.m6467u(parcel, iM6444J);
        return new zzbrl(strM6462p, zM6469w, iM6439E, strM6462p2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzbrl[] newArray(int i9) {
        return new zzbrl[i9];
    }
}
