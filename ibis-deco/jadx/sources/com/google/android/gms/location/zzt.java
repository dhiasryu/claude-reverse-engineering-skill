package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzt implements Parcelable.Creator<zzs> {
    @Override // android.os.Parcelable.Creator
    public final zzs createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        boolean zM13000n = true;
        long jM13004r = 50;
        float fM13001o = 0.0f;
        long jM13004r2 = Long.MAX_VALUE;
        int iM13003q = Integer.MAX_VALUE;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                zM13000n = SafeParcelReader.m13000n(parcel, i);
            } else if (c == 2) {
                jM13004r = SafeParcelReader.m13004r(parcel, i);
            } else if (c == 3) {
                fM13001o = SafeParcelReader.m13001o(parcel, i);
            } else if (c == 4) {
                jM13004r2 = SafeParcelReader.m13004r(parcel, i);
            } else if (c != 5) {
                SafeParcelReader.m13007u(parcel, i);
            } else {
                iM13003q = SafeParcelReader.m13003q(parcel, i);
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new zzs(zM13000n, jM13004r, fM13001o, jM13004r2, iM13003q);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzs[] newArray(int i) {
        return new zzs[i];
    }
}
