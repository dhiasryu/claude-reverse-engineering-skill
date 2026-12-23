package com.google.android.gms.common.internal;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zaag implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        int iM13003q = 0;
        boolean zM13000n = false;
        boolean zM13000n2 = false;
        IBinder iBinderM13002p = null;
        ConnectionResult connectionResult = null;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iM13003q = SafeParcelReader.m13003q(parcel, i);
            } else if (c == 2) {
                iBinderM13002p = SafeParcelReader.m13002p(parcel, i);
            } else if (c == 3) {
                connectionResult = (ConnectionResult) SafeParcelReader.m12993g(parcel, i, ConnectionResult.CREATOR);
            } else if (c == 4) {
                zM13000n = SafeParcelReader.m13000n(parcel, i);
            } else if (c != 5) {
                SafeParcelReader.m13007u(parcel, i);
            } else {
                zM13000n2 = SafeParcelReader.m13000n(parcel, i);
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new zaaf(iM13003q, iBinderM13002p, connectionResult, zM13000n, zM13000n2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zaaf[i];
    }
}
