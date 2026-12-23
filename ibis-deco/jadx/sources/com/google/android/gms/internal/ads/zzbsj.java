package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbsj implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        long jM13004r = 0;
        boolean zM13000n = false;
        int iM13003q = 0;
        boolean zM13000n2 = false;
        String strM12994h = null;
        byte[] bArrM12989c = null;
        String[] strArrM12995i = null;
        String[] strArrM12995i2 = null;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    zM13000n = SafeParcelReader.m13000n(parcel, i);
                    break;
                case 2:
                    strM12994h = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 3:
                    iM13003q = SafeParcelReader.m13003q(parcel, i);
                    break;
                case 4:
                    bArrM12989c = SafeParcelReader.m12989c(parcel, i);
                    break;
                case 5:
                    strArrM12995i = SafeParcelReader.m12995i(parcel, i);
                    break;
                case 6:
                    strArrM12995i2 = SafeParcelReader.m12995i(parcel, i);
                    break;
                case 7:
                    zM13000n2 = SafeParcelReader.m13000n(parcel, i);
                    break;
                case '\b':
                    jM13004r = SafeParcelReader.m13004r(parcel, i);
                    break;
                default:
                    SafeParcelReader.m13007u(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new zzbsi(zM13000n, strM12994h, iM13003q, bArrM12989c, strArrM12995i, strArrM12995i2, zM13000n2, jM13004r);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzbsi[i];
    }
}
