package com.google.android.gms.internal.measurement;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzlr implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        boolean zM13000n = false;
        int iM13003q = 0;
        int iM13003q2 = 0;
        int iM13003q3 = 0;
        String strM12994h = null;
        String strM12994h2 = null;
        byte[] bArrM12989c = null;
        double d = 0.0d;
        long jM13004r = 0;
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
                    zM13000n = SafeParcelReader.m13000n(parcel, i);
                    break;
                case 5:
                    SafeParcelReader.m13009w(parcel, i, 8);
                    d = parcel.readDouble();
                    break;
                case 6:
                    strM12994h2 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 7:
                    bArrM12989c = SafeParcelReader.m12989c(parcel, i);
                    break;
                case '\b':
                    iM13003q = SafeParcelReader.m13003q(parcel, i);
                    break;
                case '\t':
                    iM13003q2 = SafeParcelReader.m13003q(parcel, i);
                    break;
                case '\n':
                    iM13003q3 = SafeParcelReader.m13003q(parcel, i);
                    break;
                default:
                    SafeParcelReader.m13007u(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new zzlq(strM12994h, jM13004r, zM13000n, d, strM12994h2, bArrM12989c, iM13003q, iM13003q2, iM13003q3);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzlq[i];
    }
}
