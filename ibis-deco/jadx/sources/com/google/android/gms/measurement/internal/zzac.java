package com.google.android.gms.measurement.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes2.dex */
public final class zzac implements Parcelable.Creator<zzab> {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzab createFromParcel(Parcel parcel) {
        int iM6444J = SafeParcelReader.m6444J(parcel);
        long jM6440F = 0;
        long jM6440F2 = 0;
        long jM6440F3 = 0;
        String strM6462p = null;
        String strM6462p2 = null;
        zzkv zzkvVar = null;
        String strM6462p3 = null;
        zzat zzatVar = null;
        zzat zzatVar2 = null;
        zzat zzatVar3 = null;
        boolean zM6469w = false;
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
                    zzkvVar = (zzkv) SafeParcelReader.m6461o(parcel, iM6437C, zzkv.CREATOR);
                    break;
                case 5:
                    jM6440F = SafeParcelReader.m6440F(parcel, iM6437C);
                    break;
                case 6:
                    zM6469w = SafeParcelReader.m6469w(parcel, iM6437C);
                    break;
                case 7:
                    strM6462p3 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 8:
                    zzatVar = (zzat) SafeParcelReader.m6461o(parcel, iM6437C, zzat.CREATOR);
                    break;
                case 9:
                    jM6440F2 = SafeParcelReader.m6440F(parcel, iM6437C);
                    break;
                case 10:
                    zzatVar2 = (zzat) SafeParcelReader.m6461o(parcel, iM6437C, zzat.CREATOR);
                    break;
                case 11:
                    jM6440F3 = SafeParcelReader.m6440F(parcel, iM6437C);
                    break;
                case 12:
                    zzatVar3 = (zzat) SafeParcelReader.m6461o(parcel, iM6437C, zzat.CREATOR);
                    break;
                default:
                    SafeParcelReader.m6443I(parcel, iM6437C);
                    break;
            }
        }
        SafeParcelReader.m6467u(parcel, iM6444J);
        return new zzab(strM6462p, strM6462p2, zzkvVar, jM6440F, zM6469w, strM6462p3, zzatVar, jM6440F2, zzatVar2, jM6440F3, zzatVar3);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzab[] newArray(int i9) {
        return new zzab[i9];
    }
}
