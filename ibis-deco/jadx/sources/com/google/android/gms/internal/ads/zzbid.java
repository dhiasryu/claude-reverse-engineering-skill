package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbid implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        boolean zM13000n = false;
        int iM13003q = 0;
        String strM12994h = null;
        String strM12994h2 = null;
        String strM12994h3 = null;
        String strM12994h4 = null;
        Bundle bundleM12988b = null;
        String strM12994h5 = null;
        long jM13004r = 0;
        long jM13004r2 = 0;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    strM12994h = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 3:
                    jM13004r = SafeParcelReader.m13004r(parcel, i);
                    break;
                case 4:
                    strM12994h2 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 5:
                    strM12994h3 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 6:
                    strM12994h4 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 7:
                    bundleM12988b = SafeParcelReader.m12988b(parcel, i);
                    break;
                case '\b':
                    zM13000n = SafeParcelReader.m13000n(parcel, i);
                    break;
                case '\t':
                    jM13004r2 = SafeParcelReader.m13004r(parcel, i);
                    break;
                case '\n':
                    strM12994h5 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 11:
                    iM13003q = SafeParcelReader.m13003q(parcel, i);
                    break;
                default:
                    SafeParcelReader.m13007u(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new zzbic(strM12994h, jM13004r, strM12994h2, strM12994h3, strM12994h4, bundleM12988b, zM13000n, jM13004r2, strM12994h5, iM13003q);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzbic[i];
    }
}
