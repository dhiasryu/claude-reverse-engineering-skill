package com.google.android.gms.common.api;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzf implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        String strM12994h = null;
        ConnectionResult connectionResult = null;
        int iM13003q = 0;
        PendingIntent pendingIntent = null;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iM13003q = SafeParcelReader.m13003q(parcel, i);
            } else if (c == 2) {
                strM12994h = SafeParcelReader.m12994h(parcel, i);
            } else if (c == 3) {
                pendingIntent = (PendingIntent) SafeParcelReader.m12993g(parcel, i, PendingIntent.CREATOR);
            } else if (c != 4) {
                SafeParcelReader.m13007u(parcel, i);
            } else {
                connectionResult = (ConnectionResult) SafeParcelReader.m12993g(parcel, i, ConnectionResult.CREATOR);
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new Status(iM13003q, strM12994h, pendingIntent, connectionResult);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new Status[i];
    }
}
