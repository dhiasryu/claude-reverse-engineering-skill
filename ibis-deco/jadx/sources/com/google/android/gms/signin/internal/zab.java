package com.google.android.gms.signin.internal;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes2.dex */
public final class zab implements Parcelable.Creator<zaa> {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zaa createFromParcel(Parcel parcel) {
        int iM6444J = SafeParcelReader.m6444J(parcel);
        int iM6439E = 0;
        Intent intent = null;
        int iM6439E2 = 0;
        while (parcel.dataPosition() < iM6444J) {
            int iM6437C = SafeParcelReader.m6437C(parcel);
            int iM6468v = SafeParcelReader.m6468v(iM6437C);
            if (iM6468v == 1) {
                iM6439E = SafeParcelReader.m6439E(parcel, iM6437C);
            } else if (iM6468v == 2) {
                iM6439E2 = SafeParcelReader.m6439E(parcel, iM6437C);
            } else if (iM6468v != 3) {
                SafeParcelReader.m6443I(parcel, iM6437C);
            } else {
                intent = (Intent) SafeParcelReader.m6461o(parcel, iM6437C, Intent.CREATOR);
            }
        }
        SafeParcelReader.m6467u(parcel, iM6444J);
        return new zaa(iM6439E, iM6439E2, intent);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zaa[] newArray(int i9) {
        return new zaa[i9];
    }
}
