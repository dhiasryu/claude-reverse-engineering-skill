package com.google.android.gms.common.internal;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.SparseArray;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import com.google.android.gms.libs.throttling.ThrottlingLimits;

/* JADX INFO: loaded from: classes3.dex */
public final class zzm implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        while (true) {
            SparseArray sparseArray = null;
            while (true) {
                if (parcel.dataPosition() >= iM13008v) {
                    SafeParcelReader.m12999m(parcel, iM13008v);
                    return new ConnectionThrottlingConfig(sparseArray);
                }
                int i = parcel.readInt();
                if (((char) i) != 1) {
                    SafeParcelReader.m13007u(parcel, i);
                } else {
                    Parcelable.Creator<ThrottlingLimits> creator = ThrottlingLimits.CREATOR;
                    int iM13006t = SafeParcelReader.m13006t(parcel, i);
                    int iDataPosition = parcel.dataPosition();
                    if (iM13006t == 0) {
                        break;
                    }
                    int i2 = parcel.readInt();
                    SparseArray sparseArray2 = new SparseArray();
                    for (int i3 = 0; i3 < i2; i3++) {
                        sparseArray2.append(parcel.readInt(), parcel.readInt() != 0 ? creator.createFromParcel(parcel) : null);
                    }
                    parcel.setDataPosition(iDataPosition + iM13006t);
                    sparseArray = sparseArray2;
                }
            }
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new ConnectionThrottlingConfig[i];
    }
}
