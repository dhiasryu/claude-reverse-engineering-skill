package com.google.android.gms.ads.internal.util.client;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzy implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        int iM13003q = 0;
        int iM13003q2 = 0;
        boolean zM13000n = false;
        boolean zM13000n2 = false;
        String strM12994h = null;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 2) {
                strM12994h = SafeParcelReader.m12994h(parcel, i);
            } else if (c == 3) {
                iM13003q = SafeParcelReader.m13003q(parcel, i);
            } else if (c == 4) {
                iM13003q2 = SafeParcelReader.m13003q(parcel, i);
            } else if (c == 5) {
                zM13000n = SafeParcelReader.m13000n(parcel, i);
            } else if (c != 6) {
                SafeParcelReader.m13007u(parcel, i);
            } else {
                zM13000n2 = SafeParcelReader.m13000n(parcel, i);
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new VersionInfoParcel(strM12994h, iM13003q, iM13003q2, zM13000n, zM13000n2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new VersionInfoParcel[i];
    }
}
