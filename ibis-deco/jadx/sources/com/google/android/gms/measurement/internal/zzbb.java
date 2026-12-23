package com.google.android.gms.measurement.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbb implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        long jM13004r = 0;
        long jM13004r2 = 0;
        String strM12994h = null;
        zzay zzayVar = null;
        String strM12994h2 = null;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 2) {
                strM12994h = SafeParcelReader.m12994h(parcel, i);
            } else if (c == 3) {
                zzayVar = (zzay) SafeParcelReader.m12993g(parcel, i, zzay.CREATOR);
            } else if (c == 4) {
                strM12994h2 = SafeParcelReader.m12994h(parcel, i);
            } else if (c == 5) {
                jM13004r = SafeParcelReader.m13004r(parcel, i);
            } else if (c != 6) {
                SafeParcelReader.m13007u(parcel, i);
            } else {
                jM13004r2 = SafeParcelReader.m13004r(parcel, i);
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new zzba(strM12994h, zzayVar, strM12994h2, jM13004r, jM13004r2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzba[i];
    }
}
