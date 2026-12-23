package com.google.android.gms.measurement.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzai implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        String strM12994h = null;
        String strM12994h2 = null;
        zzok zzokVar = null;
        String strM12994h3 = null;
        zzba zzbaVar = null;
        zzba zzbaVar2 = null;
        zzba zzbaVar3 = null;
        long jM13004r = 0;
        long jM13004r2 = 0;
        long jM13004r3 = 0;
        boolean zM13000n = false;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    strM12994h = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 3:
                    strM12994h2 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 4:
                    zzokVar = (zzok) SafeParcelReader.m12993g(parcel, i, zzok.CREATOR);
                    break;
                case 5:
                    jM13004r = SafeParcelReader.m13004r(parcel, i);
                    break;
                case 6:
                    zM13000n = SafeParcelReader.m13000n(parcel, i);
                    break;
                case 7:
                    strM12994h3 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case '\b':
                    zzbaVar = (zzba) SafeParcelReader.m12993g(parcel, i, zzba.CREATOR);
                    break;
                case '\t':
                    jM13004r2 = SafeParcelReader.m13004r(parcel, i);
                    break;
                case '\n':
                    zzbaVar2 = (zzba) SafeParcelReader.m12993g(parcel, i, zzba.CREATOR);
                    break;
                case 11:
                    jM13004r3 = SafeParcelReader.m13004r(parcel, i);
                    break;
                case '\f':
                    zzbaVar3 = (zzba) SafeParcelReader.m12993g(parcel, i, zzba.CREATOR);
                    break;
                default:
                    SafeParcelReader.m13007u(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new zzah(strM12994h, strM12994h2, zzokVar, jM13004r, zM13000n, strM12994h3, zzbaVar, jM13004r2, zzbaVar2, jM13004r3, zzbaVar3);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzah[i];
    }
}
