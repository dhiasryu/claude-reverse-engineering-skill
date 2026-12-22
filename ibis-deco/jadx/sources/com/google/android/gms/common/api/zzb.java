package com.google.android.gms.common.api;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes.dex */
public final class zzb implements Parcelable.Creator<Status> {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Status createFromParcel(Parcel parcel) {
        int iM6444J = SafeParcelReader.m6444J(parcel);
        String strM6462p = null;
        PendingIntent pendingIntent = null;
        ConnectionResult connectionResult = null;
        int iM6439E = 0;
        int iM6439E2 = 0;
        while (parcel.dataPosition() < iM6444J) {
            int iM6437C = SafeParcelReader.m6437C(parcel);
            int iM6468v = SafeParcelReader.m6468v(iM6437C);
            if (iM6468v == 1) {
                iM6439E2 = SafeParcelReader.m6439E(parcel, iM6437C);
            } else if (iM6468v == 2) {
                strM6462p = SafeParcelReader.m6462p(parcel, iM6437C);
            } else if (iM6468v == 3) {
                pendingIntent = (PendingIntent) SafeParcelReader.m6461o(parcel, iM6437C, PendingIntent.CREATOR);
            } else if (iM6468v == 4) {
                connectionResult = (ConnectionResult) SafeParcelReader.m6461o(parcel, iM6437C, ConnectionResult.CREATOR);
            } else if (iM6468v != 1000) {
                SafeParcelReader.m6443I(parcel, iM6437C);
            } else {
                iM6439E = SafeParcelReader.m6439E(parcel, iM6437C);
            }
        }
        SafeParcelReader.m6467u(parcel, iM6444J);
        return new Status(iM6439E, iM6439E2, strM6462p, pendingIntent, connectionResult);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Status[] newArray(int i9) {
        return new Status[i9];
    }
}
