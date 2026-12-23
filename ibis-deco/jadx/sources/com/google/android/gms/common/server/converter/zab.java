package com.google.android.gms.common.server.converter;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zab implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        StringToIntConverter stringToIntConverter = null;
        int iM13003q = 0;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iM13003q = SafeParcelReader.m13003q(parcel, i);
            } else if (c != 2) {
                SafeParcelReader.m13007u(parcel, i);
            } else {
                stringToIntConverter = (StringToIntConverter) SafeParcelReader.m12993g(parcel, i, StringToIntConverter.CREATOR);
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new zaa(iM13003q, stringToIntConverter);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zaa[i];
    }
}
