package com.google.android.gms.measurement.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzol implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        String strM12994h = null;
        Long lM13005s = null;
        Float fValueOf = null;
        String strM12994h2 = null;
        String strM12994h3 = null;
        Double dValueOf = null;
        long jM13004r = 0;
        int iM13003q = 0;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    iM13003q = SafeParcelReader.m13003q(parcel, i);
                    break;
                case 2:
                    strM12994h = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 3:
                    jM13004r = SafeParcelReader.m13004r(parcel, i);
                    break;
                case 4:
                    lM13005s = SafeParcelReader.m13005s(parcel, i);
                    break;
                case 5:
                    int iM13006t = SafeParcelReader.m13006t(parcel, i);
                    if (iM13006t != 0) {
                        SafeParcelReader.m13010x(parcel, iM13006t, 4);
                        fValueOf = Float.valueOf(parcel.readFloat());
                    } else {
                        fValueOf = null;
                    }
                    break;
                case 6:
                    strM12994h2 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 7:
                    strM12994h3 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case '\b':
                    int iM13006t2 = SafeParcelReader.m13006t(parcel, i);
                    if (iM13006t2 != 0) {
                        SafeParcelReader.m13010x(parcel, iM13006t2, 8);
                        dValueOf = Double.valueOf(parcel.readDouble());
                    } else {
                        dValueOf = null;
                    }
                    break;
                default:
                    SafeParcelReader.m13007u(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new zzok(iM13003q, strM12994h, jM13004r, lM13005s, fValueOf, strM12994h2, strM12994h3, dValueOf);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzok[i];
    }
}
