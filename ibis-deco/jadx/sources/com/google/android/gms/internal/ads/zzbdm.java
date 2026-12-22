package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbdm implements Parcelable.Creator<zzbdl> {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzbdl createFromParcel(Parcel parcel) {
        int iM6444J = SafeParcelReader.m6444J(parcel);
        String strM6462p = null;
        zzbdl[] zzbdlVarArr = null;
        int iM6439E = 0;
        int iM6439E2 = 0;
        boolean zM6469w = false;
        int iM6439E3 = 0;
        int iM6439E4 = 0;
        boolean zM6469w2 = false;
        boolean zM6469w3 = false;
        boolean zM6469w4 = false;
        boolean zM6469w5 = false;
        boolean zM6469w6 = false;
        boolean zM6469w7 = false;
        boolean zM6469w8 = false;
        boolean zM6469w9 = false;
        while (parcel.dataPosition() < iM6444J) {
            int iM6437C = SafeParcelReader.m6437C(parcel);
            switch (SafeParcelReader.m6468v(iM6437C)) {
                case 2:
                    strM6462p = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 3:
                    iM6439E = SafeParcelReader.m6439E(parcel, iM6437C);
                    break;
                case 4:
                    iM6439E2 = SafeParcelReader.m6439E(parcel, iM6437C);
                    break;
                case 5:
                    zM6469w = SafeParcelReader.m6469w(parcel, iM6437C);
                    break;
                case 6:
                    iM6439E3 = SafeParcelReader.m6439E(parcel, iM6437C);
                    break;
                case 7:
                    iM6439E4 = SafeParcelReader.m6439E(parcel, iM6437C);
                    break;
                case 8:
                    zzbdlVarArr = (zzbdl[]) SafeParcelReader.m6465s(parcel, iM6437C, zzbdl.CREATOR);
                    break;
                case 9:
                    zM6469w2 = SafeParcelReader.m6469w(parcel, iM6437C);
                    break;
                case 10:
                    zM6469w3 = SafeParcelReader.m6469w(parcel, iM6437C);
                    break;
                case 11:
                    zM6469w4 = SafeParcelReader.m6469w(parcel, iM6437C);
                    break;
                case 12:
                    zM6469w5 = SafeParcelReader.m6469w(parcel, iM6437C);
                    break;
                case 13:
                    zM6469w6 = SafeParcelReader.m6469w(parcel, iM6437C);
                    break;
                case 14:
                    zM6469w7 = SafeParcelReader.m6469w(parcel, iM6437C);
                    break;
                case 15:
                    zM6469w8 = SafeParcelReader.m6469w(parcel, iM6437C);
                    break;
                case 16:
                    zM6469w9 = SafeParcelReader.m6469w(parcel, iM6437C);
                    break;
                default:
                    SafeParcelReader.m6443I(parcel, iM6437C);
                    break;
            }
        }
        SafeParcelReader.m6467u(parcel, iM6444J);
        return new zzbdl(strM6462p, iM6439E, iM6439E2, zM6469w, iM6439E3, iM6439E4, zzbdlVarArr, zM6469w2, zM6469w3, zM6469w4, zM6469w5, zM6469w6, zM6469w7, zM6469w8, zM6469w9);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzbdl[] newArray(int i9) {
        return new zzbdl[i9];
    }
}
