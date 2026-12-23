package com.google.android.gms.internal.measurement;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzlt implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        boolean zM13000n = false;
        String strM12994h = null;
        String strM12994h2 = null;
        zzlq zzlqVar = null;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 2) {
                strM12994h = SafeParcelReader.m12994h(parcel, i);
            } else if (c == 3) {
                strM12994h2 = SafeParcelReader.m12994h(parcel, i);
            } else if (c == 4) {
                zzlqVar = (zzlq) SafeParcelReader.m12993g(parcel, i, zzlq.CREATOR);
            } else if (c != 5) {
                SafeParcelReader.m13007u(parcel, i);
            } else {
                zM13000n = SafeParcelReader.m13000n(parcel, i);
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new zzls(strM12994h, strM12994h2, zzlqVar, zM13000n);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzls[i];
    }
}
