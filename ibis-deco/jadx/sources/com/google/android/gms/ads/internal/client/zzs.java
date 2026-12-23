package com.google.android.gms.ads.internal.client;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzs implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        int iM13003q = 0;
        int iM13003q2 = 0;
        boolean zM13000n = false;
        int iM13003q3 = 0;
        int iM13003q4 = 0;
        boolean zM13000n2 = false;
        boolean zM13000n3 = false;
        boolean zM13000n4 = false;
        boolean zM13000n5 = false;
        boolean zM13000n6 = false;
        boolean zM13000n7 = false;
        boolean zM13000n8 = false;
        boolean zM13000n9 = false;
        boolean zM13000n10 = false;
        String strM12994h = null;
        zzr[] zzrVarArr = null;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    strM12994h = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 3:
                    iM13003q = SafeParcelReader.m13003q(parcel, i);
                    break;
                case 4:
                    iM13003q2 = SafeParcelReader.m13003q(parcel, i);
                    break;
                case 5:
                    zM13000n = SafeParcelReader.m13000n(parcel, i);
                    break;
                case 6:
                    iM13003q3 = SafeParcelReader.m13003q(parcel, i);
                    break;
                case 7:
                    iM13003q4 = SafeParcelReader.m13003q(parcel, i);
                    break;
                case '\b':
                    zzrVarArr = (zzr[]) SafeParcelReader.m12997k(parcel, i, zzr.CREATOR);
                    break;
                case '\t':
                    zM13000n2 = SafeParcelReader.m13000n(parcel, i);
                    break;
                case '\n':
                    zM13000n3 = SafeParcelReader.m13000n(parcel, i);
                    break;
                case 11:
                    zM13000n4 = SafeParcelReader.m13000n(parcel, i);
                    break;
                case '\f':
                    zM13000n5 = SafeParcelReader.m13000n(parcel, i);
                    break;
                case '\r':
                    zM13000n6 = SafeParcelReader.m13000n(parcel, i);
                    break;
                case 14:
                    zM13000n7 = SafeParcelReader.m13000n(parcel, i);
                    break;
                case 15:
                    zM13000n8 = SafeParcelReader.m13000n(parcel, i);
                    break;
                case 16:
                    zM13000n9 = SafeParcelReader.m13000n(parcel, i);
                    break;
                case 17:
                    zM13000n10 = SafeParcelReader.m13000n(parcel, i);
                    break;
                default:
                    SafeParcelReader.m13007u(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new zzr(strM12994h, iM13003q, iM13003q2, zM13000n, iM13003q3, iM13003q4, zzrVarArr, zM13000n2, zM13000n3, zM13000n4, zM13000n5, zM13000n6, zM13000n7, zM13000n8, zM13000n9, zM13000n10);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzr[i];
    }
}
