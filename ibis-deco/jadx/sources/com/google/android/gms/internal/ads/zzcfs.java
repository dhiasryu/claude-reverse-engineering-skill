package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcfs implements Parcelable.Creator<zzcfr> {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzcfr createFromParcel(Parcel parcel) {
        int iM6444J = SafeParcelReader.m6444J(parcel);
        String strM6462p = null;
        String strM6462p2 = null;
        zzbdl zzbdlVar = null;
        zzbdg zzbdgVar = null;
        while (parcel.dataPosition() < iM6444J) {
            int iM6437C = SafeParcelReader.m6437C(parcel);
            int iM6468v = SafeParcelReader.m6468v(iM6437C);
            if (iM6468v == 1) {
                strM6462p = SafeParcelReader.m6462p(parcel, iM6437C);
            } else if (iM6468v == 2) {
                strM6462p2 = SafeParcelReader.m6462p(parcel, iM6437C);
            } else if (iM6468v == 3) {
                zzbdlVar = (zzbdl) SafeParcelReader.m6461o(parcel, iM6437C, zzbdl.CREATOR);
            } else if (iM6468v != 4) {
                SafeParcelReader.m6443I(parcel, iM6437C);
            } else {
                zzbdgVar = (zzbdg) SafeParcelReader.m6461o(parcel, iM6437C, zzbdg.CREATOR);
            }
        }
        SafeParcelReader.m6467u(parcel, iM6444J);
        return new zzcfr(strM6462p, strM6462p2, zzbdlVar, zzbdgVar);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzcfr[] newArray(int i9) {
        return new zzcfr[i9];
    }
}
