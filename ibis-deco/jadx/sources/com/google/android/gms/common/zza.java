package com.google.android.gms.common;

import android.app.PendingIntent;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zza implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        PendingIntent pendingIntent = null;
        String strM12994h = null;
        Integer numValueOf = null;
        Bundle bundleM12988b = null;
        int iM13003q = 0;
        int iM13003q2 = 0;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    iM13003q = SafeParcelReader.m13003q(parcel, i);
                    break;
                case 2:
                    iM13003q2 = SafeParcelReader.m13003q(parcel, i);
                    break;
                case 3:
                    pendingIntent = (PendingIntent) SafeParcelReader.m12993g(parcel, i, PendingIntent.CREATOR);
                    break;
                case 4:
                    strM12994h = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 5:
                    int iM13006t = SafeParcelReader.m13006t(parcel, i);
                    if (iM13006t != 0) {
                        SafeParcelReader.m13010x(parcel, iM13006t, 4);
                        numValueOf = Integer.valueOf(parcel.readInt());
                    } else {
                        numValueOf = null;
                    }
                    break;
                case 6:
                    bundleM12988b = SafeParcelReader.m12988b(parcel, i);
                    break;
                default:
                    SafeParcelReader.m13007u(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new ConnectionResult(iM13003q, iM13003q2, pendingIntent, strM12994h, numValueOf, bundleM12988b);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new ConnectionResult[i];
    }
}
