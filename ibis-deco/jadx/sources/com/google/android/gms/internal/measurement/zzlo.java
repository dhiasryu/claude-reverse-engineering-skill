package com.google.android.gms.internal.measurement;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzlo implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        String strM12994h = null;
        byte[] bArrM12989c = null;
        byte[][] bArrM12990d = null;
        byte[][] bArrM12990d2 = null;
        byte[][] bArrM12990d3 = null;
        byte[][] bArrM12990d4 = null;
        int[] iArrM12991e = null;
        byte[][] bArrM12990d5 = null;
        int[] iArrM12991e2 = null;
        byte[][] bArrM12990d6 = null;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    strM12994h = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 3:
                    bArrM12989c = SafeParcelReader.m12989c(parcel, i);
                    break;
                case 4:
                    bArrM12990d = SafeParcelReader.m12990d(parcel, i);
                    break;
                case 5:
                    bArrM12990d2 = SafeParcelReader.m12990d(parcel, i);
                    break;
                case 6:
                    bArrM12990d3 = SafeParcelReader.m12990d(parcel, i);
                    break;
                case 7:
                    bArrM12990d4 = SafeParcelReader.m12990d(parcel, i);
                    break;
                case '\b':
                    iArrM12991e = SafeParcelReader.m12991e(parcel, i);
                    break;
                case '\t':
                    bArrM12990d5 = SafeParcelReader.m12990d(parcel, i);
                    break;
                case '\n':
                    iArrM12991e2 = SafeParcelReader.m12991e(parcel, i);
                    break;
                case 11:
                    bArrM12990d6 = SafeParcelReader.m12990d(parcel, i);
                    break;
                default:
                    SafeParcelReader.m13007u(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new zzln(strM12994h, bArrM12989c, bArrM12990d, bArrM12990d2, bArrM12990d3, bArrM12990d4, iArrM12991e, bArrM12990d5, iArrM12991e2, bArrM12990d6);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzln[i];
    }
}
