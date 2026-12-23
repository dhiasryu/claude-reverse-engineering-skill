package com.google.android.gms.internal.measurement;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzlk implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        long jM13004r = 0;
        String strM12994h = null;
        String strM12994h2 = null;
        zzlh[] zzlhVarArr = null;
        byte[] bArrM12989c = null;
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
                    zzlhVarArr = (zzlh[]) SafeParcelReader.m12997k(parcel, i, zzlh.CREATOR);
                    break;
                case 5:
                    zM13000n = SafeParcelReader.m13000n(parcel, i);
                    break;
                case 6:
                    bArrM12989c = SafeParcelReader.m12989c(parcel, i);
                    break;
                case 7:
                    jM13004r = SafeParcelReader.m13004r(parcel, i);
                    break;
                default:
                    SafeParcelReader.m13007u(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new zzlj(strM12994h, strM12994h2, zzlhVarArr, zM13000n, bArrM12989c, jM13004r);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzlj[i];
    }
}
