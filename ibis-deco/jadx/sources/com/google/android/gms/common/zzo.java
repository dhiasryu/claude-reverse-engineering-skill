package com.google.android.gms.common;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes.dex */
public final class zzo implements Parcelable.Creator<zzn> {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzn createFromParcel(Parcel parcel) {
        int iM6444J = SafeParcelReader.m6444J(parcel);
        String strM6462p = null;
        IBinder iBinderM6438D = null;
        boolean zM6469w = false;
        boolean zM6469w2 = false;
        boolean zM6469w3 = false;
        while (parcel.dataPosition() < iM6444J) {
            int iM6437C = SafeParcelReader.m6437C(parcel);
            int iM6468v = SafeParcelReader.m6468v(iM6437C);
            if (iM6468v == 1) {
                strM6462p = SafeParcelReader.m6462p(parcel, iM6437C);
            } else if (iM6468v == 2) {
                zM6469w = SafeParcelReader.m6469w(parcel, iM6437C);
            } else if (iM6468v == 3) {
                zM6469w2 = SafeParcelReader.m6469w(parcel, iM6437C);
            } else if (iM6468v == 4) {
                iBinderM6438D = SafeParcelReader.m6438D(parcel, iM6437C);
            } else if (iM6468v != 5) {
                SafeParcelReader.m6443I(parcel, iM6437C);
            } else {
                zM6469w3 = SafeParcelReader.m6469w(parcel, iM6437C);
            }
        }
        SafeParcelReader.m6467u(parcel, iM6444J);
        return new zzn(strM6462p, zM6469w, zM6469w2, iBinderM6438D, zM6469w3);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzn[] newArray(int i9) {
        return new zzn[i9];
    }
}
