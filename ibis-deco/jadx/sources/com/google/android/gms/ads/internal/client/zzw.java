package com.google.android.gms.ads.internal.client;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzw implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        String strM12994h = null;
        zze zzeVar = null;
        Bundle bundleM12988b = null;
        String strM12994h2 = null;
        String strM12994h3 = null;
        String strM12994h4 = null;
        String strM12994h5 = null;
        long jM13004r = 0;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    strM12994h = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 2:
                    jM13004r = SafeParcelReader.m13004r(parcel, i);
                    break;
                case 3:
                    zzeVar = (zze) SafeParcelReader.m12993g(parcel, i, zze.CREATOR);
                    break;
                case 4:
                    bundleM12988b = SafeParcelReader.m12988b(parcel, i);
                    break;
                case 5:
                    strM12994h2 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 6:
                    strM12994h3 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 7:
                    strM12994h4 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case '\b':
                    strM12994h5 = SafeParcelReader.m12994h(parcel, i);
                    break;
                default:
                    SafeParcelReader.m13007u(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new zzv(strM12994h, jM13004r, zzeVar, bundleM12988b, strM12994h2, strM12994h3, strM12994h4, strM12994h5);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzv[i];
    }
}
