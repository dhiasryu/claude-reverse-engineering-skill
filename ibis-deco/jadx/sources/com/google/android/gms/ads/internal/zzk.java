package com.google.android.gms.ads.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes.dex */
public final class zzk implements Parcelable.Creator<zzj> {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzj createFromParcel(Parcel parcel) {
        int iM6444J = SafeParcelReader.m6444J(parcel);
        String strM6462p = null;
        boolean zM6469w = false;
        boolean zM6469w2 = false;
        boolean zM6469w3 = false;
        float fM6435A = 0.0f;
        int iM6439E = 0;
        boolean zM6469w4 = false;
        boolean zM6469w5 = false;
        boolean zM6469w6 = false;
        while (parcel.dataPosition() < iM6444J) {
            int iM6437C = SafeParcelReader.m6437C(parcel);
            switch (SafeParcelReader.m6468v(iM6437C)) {
                case 2:
                    zM6469w = SafeParcelReader.m6469w(parcel, iM6437C);
                    break;
                case 3:
                    zM6469w2 = SafeParcelReader.m6469w(parcel, iM6437C);
                    break;
                case 4:
                    strM6462p = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 5:
                    zM6469w3 = SafeParcelReader.m6469w(parcel, iM6437C);
                    break;
                case 6:
                    fM6435A = SafeParcelReader.m6435A(parcel, iM6437C);
                    break;
                case 7:
                    iM6439E = SafeParcelReader.m6439E(parcel, iM6437C);
                    break;
                case 8:
                    zM6469w4 = SafeParcelReader.m6469w(parcel, iM6437C);
                    break;
                case 9:
                    zM6469w5 = SafeParcelReader.m6469w(parcel, iM6437C);
                    break;
                case 10:
                    zM6469w6 = SafeParcelReader.m6469w(parcel, iM6437C);
                    break;
                default:
                    SafeParcelReader.m6443I(parcel, iM6437C);
                    break;
            }
        }
        SafeParcelReader.m6467u(parcel, iM6444J);
        return new zzj(zM6469w, zM6469w2, strM6462p, zM6469w3, fM6435A, iM6439E, zM6469w4, zM6469w5, zM6469w6);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzj[] newArray(int i9) {
        return new zzj[i9];
    }
}
