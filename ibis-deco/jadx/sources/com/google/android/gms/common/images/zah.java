package com.google.android.gms.common.images;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes.dex */
public final class zah implements Parcelable.Creator<WebImage> {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ WebImage createFromParcel(Parcel parcel) {
        int iM6444J = SafeParcelReader.m6444J(parcel);
        int iM6439E = 0;
        Uri uri = null;
        int iM6439E2 = 0;
        int iM6439E3 = 0;
        while (parcel.dataPosition() < iM6444J) {
            int iM6437C = SafeParcelReader.m6437C(parcel);
            int iM6468v = SafeParcelReader.m6468v(iM6437C);
            if (iM6468v == 1) {
                iM6439E = SafeParcelReader.m6439E(parcel, iM6437C);
            } else if (iM6468v == 2) {
                uri = (Uri) SafeParcelReader.m6461o(parcel, iM6437C, Uri.CREATOR);
            } else if (iM6468v == 3) {
                iM6439E2 = SafeParcelReader.m6439E(parcel, iM6437C);
            } else if (iM6468v != 4) {
                SafeParcelReader.m6443I(parcel, iM6437C);
            } else {
                iM6439E3 = SafeParcelReader.m6439E(parcel, iM6437C);
            }
        }
        SafeParcelReader.m6467u(parcel, iM6444J);
        return new WebImage(iM6439E, uri, iM6439E2, iM6439E3);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ WebImage[] newArray(int i9) {
        return new WebImage[i9];
    }
}
