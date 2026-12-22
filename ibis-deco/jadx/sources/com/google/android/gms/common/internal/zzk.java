package com.google.android.gms.common.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes.dex */
public final class zzk implements Parcelable.Creator<ConnectionTelemetryConfiguration> {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ ConnectionTelemetryConfiguration createFromParcel(Parcel parcel) {
        int iM6444J = SafeParcelReader.m6444J(parcel);
        RootTelemetryConfiguration rootTelemetryConfiguration = null;
        int[] iArrM6456j = null;
        int[] iArrM6456j2 = null;
        boolean zM6469w = false;
        boolean zM6469w2 = false;
        int iM6439E = 0;
        while (parcel.dataPosition() < iM6444J) {
            int iM6437C = SafeParcelReader.m6437C(parcel);
            switch (SafeParcelReader.m6468v(iM6437C)) {
                case 1:
                    rootTelemetryConfiguration = (RootTelemetryConfiguration) SafeParcelReader.m6461o(parcel, iM6437C, RootTelemetryConfiguration.CREATOR);
                    break;
                case 2:
                    zM6469w = SafeParcelReader.m6469w(parcel, iM6437C);
                    break;
                case 3:
                    zM6469w2 = SafeParcelReader.m6469w(parcel, iM6437C);
                    break;
                case 4:
                    iArrM6456j = SafeParcelReader.m6456j(parcel, iM6437C);
                    break;
                case 5:
                    iM6439E = SafeParcelReader.m6439E(parcel, iM6437C);
                    break;
                case 6:
                    iArrM6456j2 = SafeParcelReader.m6456j(parcel, iM6437C);
                    break;
                default:
                    SafeParcelReader.m6443I(parcel, iM6437C);
                    break;
            }
        }
        SafeParcelReader.m6467u(parcel, iM6444J);
        return new ConnectionTelemetryConfiguration(rootTelemetryConfiguration, zM6469w, zM6469w2, iArrM6456j, iM6439E, iArrM6456j2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ ConnectionTelemetryConfiguration[] newArray(int i9) {
        return new ConnectionTelemetryConfiguration[i9];
    }
}
