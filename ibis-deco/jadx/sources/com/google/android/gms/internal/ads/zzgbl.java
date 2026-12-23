package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgbl implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        String strM12994h = null;
        String strM12994h2 = null;
        int iM13003q = 0;
        int iM13003q2 = 0;
        int iM13003q3 = 0;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iM13003q = SafeParcelReader.m13003q(parcel, i);
            } else if (c == 2) {
                iM13003q2 = SafeParcelReader.m13003q(parcel, i);
            } else if (c == 3) {
                strM12994h = SafeParcelReader.m12994h(parcel, i);
            } else if (c == 4) {
                strM12994h2 = SafeParcelReader.m12994h(parcel, i);
            } else if (c != 5) {
                SafeParcelReader.m13007u(parcel, i);
            } else {
                iM13003q3 = SafeParcelReader.m13003q(parcel, i);
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new zzgbk(iM13003q, iM13003q2, strM12994h, strM12994h2, iM13003q3);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzgbk[i];
    }
}
