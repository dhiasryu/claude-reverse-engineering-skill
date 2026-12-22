package com.google.android.gms.common.server.response;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import com.google.android.gms.common.server.converter.zaa;

/* JADX INFO: loaded from: classes.dex */
public final class zaj implements Parcelable.Creator<FastJsonResponse.Field> {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ FastJsonResponse.Field createFromParcel(Parcel parcel) {
        int iM6444J = SafeParcelReader.m6444J(parcel);
        String strM6462p = null;
        String strM6462p2 = null;
        zaa zaaVar = null;
        int iM6439E = 0;
        int iM6439E2 = 0;
        boolean zM6469w = false;
        int iM6439E3 = 0;
        boolean zM6469w2 = false;
        int iM6439E4 = 0;
        while (parcel.dataPosition() < iM6444J) {
            int iM6437C = SafeParcelReader.m6437C(parcel);
            switch (SafeParcelReader.m6468v(iM6437C)) {
                case 1:
                    iM6439E = SafeParcelReader.m6439E(parcel, iM6437C);
                    break;
                case 2:
                    iM6439E2 = SafeParcelReader.m6439E(parcel, iM6437C);
                    break;
                case 3:
                    zM6469w = SafeParcelReader.m6469w(parcel, iM6437C);
                    break;
                case 4:
                    iM6439E3 = SafeParcelReader.m6439E(parcel, iM6437C);
                    break;
                case 5:
                    zM6469w2 = SafeParcelReader.m6469w(parcel, iM6437C);
                    break;
                case 6:
                    strM6462p = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 7:
                    iM6439E4 = SafeParcelReader.m6439E(parcel, iM6437C);
                    break;
                case 8:
                    strM6462p2 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 9:
                    zaaVar = (zaa) SafeParcelReader.m6461o(parcel, iM6437C, zaa.CREATOR);
                    break;
                default:
                    SafeParcelReader.m6443I(parcel, iM6437C);
                    break;
            }
        }
        SafeParcelReader.m6467u(parcel, iM6444J);
        return new FastJsonResponse.Field(iM6439E, iM6439E2, zM6469w, iM6439E3, zM6469w2, strM6462p, iM6439E4, strM6462p2, zaaVar);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ FastJsonResponse.Field[] newArray(int i9) {
        return new FastJsonResponse.Field[i9];
    }
}
