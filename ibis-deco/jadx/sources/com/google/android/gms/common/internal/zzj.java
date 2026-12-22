package com.google.android.gms.common.internal;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes.dex */
public final class zzj implements Parcelable.Creator<zzi> {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzi createFromParcel(Parcel parcel) {
        int iM6444J = SafeParcelReader.m6444J(parcel);
        Bundle bundleM6452f = null;
        Feature[] featureArr = null;
        ConnectionTelemetryConfiguration connectionTelemetryConfiguration = null;
        int iM6439E = 0;
        while (parcel.dataPosition() < iM6444J) {
            int iM6437C = SafeParcelReader.m6437C(parcel);
            int iM6468v = SafeParcelReader.m6468v(iM6437C);
            if (iM6468v == 1) {
                bundleM6452f = SafeParcelReader.m6452f(parcel, iM6437C);
            } else if (iM6468v == 2) {
                featureArr = (Feature[]) SafeParcelReader.m6465s(parcel, iM6437C, Feature.CREATOR);
            } else if (iM6468v == 3) {
                iM6439E = SafeParcelReader.m6439E(parcel, iM6437C);
            } else if (iM6468v != 4) {
                SafeParcelReader.m6443I(parcel, iM6437C);
            } else {
                connectionTelemetryConfiguration = (ConnectionTelemetryConfiguration) SafeParcelReader.m6461o(parcel, iM6437C, ConnectionTelemetryConfiguration.CREATOR);
            }
        }
        SafeParcelReader.m6467u(parcel, iM6444J);
        return new zzi(bundleM6452f, featureArr, iM6439E, connectionTelemetryConfiguration);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzi[] newArray(int i9) {
        return new zzi[i9];
    }
}
