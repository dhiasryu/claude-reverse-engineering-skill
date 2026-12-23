package com.google.android.gms.signin.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import com.google.android.gms.common.internal.zaaf;

/* JADX INFO: loaded from: classes3.dex */
public final class zal implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        ConnectionResult connectionResult = null;
        int iM13003q = 0;
        zaaf zaafVar = null;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iM13003q = SafeParcelReader.m13003q(parcel, i);
            } else if (c == 2) {
                connectionResult = (ConnectionResult) SafeParcelReader.m12993g(parcel, i, ConnectionResult.CREATOR);
            } else if (c != 3) {
                SafeParcelReader.m13007u(parcel, i);
            } else {
                zaafVar = (zaaf) SafeParcelReader.m12993g(parcel, i, zaaf.CREATOR);
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new zak(iM13003q, connectionResult, zaafVar);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zak[i];
    }
}
