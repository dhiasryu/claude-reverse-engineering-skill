package com.google.android.gms.measurement.internal;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zznl implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        byte[] bArrM12989c = null;
        String strM12994h = null;
        Bundle bundleM12988b = null;
        String strM12994h2 = null;
        long jM13004r = 0;
        long jM13004r2 = 0;
        int iM13003q = 0;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    jM13004r = SafeParcelReader.m13004r(parcel, i);
                    break;
                case 2:
                    bArrM12989c = SafeParcelReader.m12989c(parcel, i);
                    break;
                case 3:
                    strM12994h = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 4:
                    bundleM12988b = SafeParcelReader.m12988b(parcel, i);
                    break;
                case 5:
                    iM13003q = SafeParcelReader.m13003q(parcel, i);
                    break;
                case 6:
                    jM13004r2 = SafeParcelReader.m13004r(parcel, i);
                    break;
                case 7:
                    strM12994h2 = SafeParcelReader.m12994h(parcel, i);
                    break;
                default:
                    SafeParcelReader.m13007u(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new zznk(jM13004r, bArrM12989c, strM12994h, bundleM12988b, iM13003q, jM13004r2, strM12994h2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zznk[i];
    }
}
