package com.google.android.gms.common.server.response;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zak implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        String strM12994h = null;
        int iM13003q = 0;
        FastJsonResponse.Field field = null;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iM13003q = SafeParcelReader.m13003q(parcel, i);
            } else if (c == 2) {
                strM12994h = SafeParcelReader.m12994h(parcel, i);
            } else if (c != 3) {
                SafeParcelReader.m13007u(parcel, i);
            } else {
                field = (FastJsonResponse.Field) SafeParcelReader.m12993g(parcel, i, FastJsonResponse.Field.CREATOR);
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new zam(iM13003q, strM12994h, field);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zam[i];
    }
}
