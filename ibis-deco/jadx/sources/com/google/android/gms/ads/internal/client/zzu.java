package com.google.android.gms.ads.internal.client;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzu implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        long jM13004r = 0;
        String strM12994h = null;
        int iM13003q = 0;
        int iM13003q2 = 0;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iM13003q = SafeParcelReader.m13003q(parcel, i);
            } else if (c == 2) {
                iM13003q2 = SafeParcelReader.m13003q(parcel, i);
            } else if (c == 3) {
                strM12994h = SafeParcelReader.m12994h(parcel, i);
            } else if (c != 4) {
                SafeParcelReader.m13007u(parcel, i);
            } else {
                jM13004r = SafeParcelReader.m13004r(parcel, i);
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new zzt(iM13003q, jM13004r, iM13003q2, strM12994h);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzt[i];
    }
}
