package com.google.android.gms.common.internal;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes.dex */
public final class zaw implements Parcelable.Creator<zav> {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zav createFromParcel(Parcel parcel) {
        int iM6444J = SafeParcelReader.m6444J(parcel);
        IBinder iBinderM6438D = null;
        ConnectionResult connectionResult = null;
        int iM6439E = 0;
        boolean zM6469w = false;
        boolean zM6469w2 = false;
        while (parcel.dataPosition() < iM6444J) {
            int iM6437C = SafeParcelReader.m6437C(parcel);
            int iM6468v = SafeParcelReader.m6468v(iM6437C);
            if (iM6468v == 1) {
                iM6439E = SafeParcelReader.m6439E(parcel, iM6437C);
            } else if (iM6468v == 2) {
                iBinderM6438D = SafeParcelReader.m6438D(parcel, iM6437C);
            } else if (iM6468v == 3) {
                connectionResult = (ConnectionResult) SafeParcelReader.m6461o(parcel, iM6437C, ConnectionResult.CREATOR);
            } else if (iM6468v == 4) {
                zM6469w = SafeParcelReader.m6469w(parcel, iM6437C);
            } else if (iM6468v != 5) {
                SafeParcelReader.m6443I(parcel, iM6437C);
            } else {
                zM6469w2 = SafeParcelReader.m6469w(parcel, iM6437C);
            }
        }
        SafeParcelReader.m6467u(parcel, iM6444J);
        return new zav(iM6439E, iBinderM6438D, connectionResult, zM6469w, zM6469w2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zav[] newArray(int i9) {
        return new zav[i9];
    }
}
