package com.google.android.gms.measurement.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class zzq implements Parcelable.Creator<zzp> {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzp createFromParcel(Parcel parcel) {
        int iM6444J = SafeParcelReader.m6444J(parcel);
        long jM6440F = 0;
        long jM6440F2 = 0;
        long jM6440F3 = 0;
        long jM6440F4 = 0;
        long jM6440F5 = 0;
        String strM6462p = null;
        String strM6462p2 = null;
        String strM6462p3 = null;
        String strM6462p4 = null;
        String strM6462p5 = null;
        String strM6462p6 = null;
        String strM6462p7 = null;
        Boolean boolM6470x = null;
        ArrayList<String> arrayListM6464r = null;
        String strM6462p8 = null;
        String strM6462p9 = "";
        long jM6440F6 = -2147483648L;
        boolean zM6469w = true;
        boolean zM6469w2 = false;
        int iM6439E = 0;
        boolean zM6469w3 = true;
        boolean zM6469w4 = false;
        while (parcel.dataPosition() < iM6444J) {
            int iM6437C = SafeParcelReader.m6437C(parcel);
            switch (SafeParcelReader.m6468v(iM6437C)) {
                case 2:
                    strM6462p = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 3:
                    strM6462p2 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 4:
                    strM6462p3 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 5:
                    strM6462p4 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 6:
                    jM6440F = SafeParcelReader.m6440F(parcel, iM6437C);
                    break;
                case 7:
                    jM6440F2 = SafeParcelReader.m6440F(parcel, iM6437C);
                    break;
                case 8:
                    strM6462p5 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 9:
                    zM6469w = SafeParcelReader.m6469w(parcel, iM6437C);
                    break;
                case 10:
                    zM6469w2 = SafeParcelReader.m6469w(parcel, iM6437C);
                    break;
                case 11:
                    jM6440F6 = SafeParcelReader.m6440F(parcel, iM6437C);
                    break;
                case 12:
                    strM6462p6 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 13:
                    jM6440F3 = SafeParcelReader.m6440F(parcel, iM6437C);
                    break;
                case 14:
                    jM6440F4 = SafeParcelReader.m6440F(parcel, iM6437C);
                    break;
                case 15:
                    iM6439E = SafeParcelReader.m6439E(parcel, iM6437C);
                    break;
                case 16:
                    zM6469w3 = SafeParcelReader.m6469w(parcel, iM6437C);
                    break;
                case 17:
                case 20:
                default:
                    SafeParcelReader.m6443I(parcel, iM6437C);
                    break;
                case 18:
                    zM6469w4 = SafeParcelReader.m6469w(parcel, iM6437C);
                    break;
                case 19:
                    strM6462p7 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 21:
                    boolM6470x = SafeParcelReader.m6470x(parcel, iM6437C);
                    break;
                case 22:
                    jM6440F5 = SafeParcelReader.m6440F(parcel, iM6437C);
                    break;
                case 23:
                    arrayListM6464r = SafeParcelReader.m6464r(parcel, iM6437C);
                    break;
                case 24:
                    strM6462p8 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 25:
                    strM6462p9 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
            }
        }
        SafeParcelReader.m6467u(parcel, iM6444J);
        return new zzp(strM6462p, strM6462p2, strM6462p3, strM6462p4, jM6440F, jM6440F2, strM6462p5, zM6469w, zM6469w2, jM6440F6, strM6462p6, jM6440F3, jM6440F4, iM6439E, zM6469w3, zM6469w4, strM6462p7, boolM6470x, jM6440F5, arrayListM6464r, strM6462p8, strM6462p9);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzp[] newArray(int i9) {
        return new zzp[i9];
    }
}
