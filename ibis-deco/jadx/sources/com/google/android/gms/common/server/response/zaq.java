package com.google.android.gms.common.server.response;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zaq implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        int iM13003q = 0;
        Parcel parcel2 = null;
        zan zanVar = null;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iM13003q = SafeParcelReader.m13003q(parcel, i);
            } else if (c == 2) {
                int iM13006t = SafeParcelReader.m13006t(parcel, i);
                int iDataPosition = parcel.dataPosition();
                if (iM13006t == 0) {
                    parcel2 = null;
                } else {
                    Parcel parcelObtain = Parcel.obtain();
                    parcelObtain.appendFrom(parcel, iDataPosition, iM13006t);
                    parcel.setDataPosition(iDataPosition + iM13006t);
                    parcel2 = parcelObtain;
                }
            } else if (c != 3) {
                SafeParcelReader.m13007u(parcel, i);
            } else {
                zanVar = (zan) SafeParcelReader.m12993g(parcel, i, zan.CREATOR);
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new SafeParcelResponse(iM13003q, parcel2, zanVar);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new SafeParcelResponse[i];
    }
}
