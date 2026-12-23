package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdc implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        Bundle bundleM12988b = null;
        String strM12994h = null;
        boolean zM13000n = false;
        long jM13004r = 0;
        long jM13004r2 = 0;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                jM13004r = SafeParcelReader.m13004r(parcel, i);
            } else if (c == 2) {
                jM13004r2 = SafeParcelReader.m13004r(parcel, i);
            } else if (c == 3) {
                zM13000n = SafeParcelReader.m13000n(parcel, i);
            } else if (c == 7) {
                bundleM12988b = SafeParcelReader.m12988b(parcel, i);
            } else if (c != '\b') {
                SafeParcelReader.m13007u(parcel, i);
            } else {
                strM12994h = SafeParcelReader.m12994h(parcel, i);
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new zzdb(jM13004r, jM13004r2, zM13000n, bundleM12988b, strM12994h);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzdb[i];
    }
}
