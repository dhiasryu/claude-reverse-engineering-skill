package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes2.dex */
public final class zzblw implements Parcelable.Creator<zzblv> {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzblv createFromParcel(Parcel parcel) {
        int iM6444J = SafeParcelReader.m6444J(parcel);
        zzbis zzbisVar = null;
        int iM6439E = 0;
        boolean zM6469w = false;
        int iM6439E2 = 0;
        boolean zM6469w2 = false;
        int iM6439E3 = 0;
        boolean zM6469w3 = false;
        int iM6439E4 = 0;
        while (parcel.dataPosition() < iM6444J) {
            int iM6437C = SafeParcelReader.m6437C(parcel);
            switch (SafeParcelReader.m6468v(iM6437C)) {
                case 1:
                    iM6439E = SafeParcelReader.m6439E(parcel, iM6437C);
                    break;
                case 2:
                    zM6469w = SafeParcelReader.m6469w(parcel, iM6437C);
                    break;
                case 3:
                    iM6439E2 = SafeParcelReader.m6439E(parcel, iM6437C);
                    break;
                case 4:
                    zM6469w2 = SafeParcelReader.m6469w(parcel, iM6437C);
                    break;
                case 5:
                    iM6439E3 = SafeParcelReader.m6439E(parcel, iM6437C);
                    break;
                case 6:
                    zzbisVar = (zzbis) SafeParcelReader.m6461o(parcel, iM6437C, zzbis.CREATOR);
                    break;
                case 7:
                    zM6469w3 = SafeParcelReader.m6469w(parcel, iM6437C);
                    break;
                case 8:
                    iM6439E4 = SafeParcelReader.m6439E(parcel, iM6437C);
                    break;
                default:
                    SafeParcelReader.m6443I(parcel, iM6437C);
                    break;
            }
        }
        SafeParcelReader.m6467u(parcel, iM6444J);
        return new zzblv(iM6439E, zM6469w, iM6439E2, zM6469w2, iM6439E3, zzbisVar, zM6469w3, iM6439E4);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzblv[] newArray(int i9) {
        return new zzblv[i9];
    }
}
