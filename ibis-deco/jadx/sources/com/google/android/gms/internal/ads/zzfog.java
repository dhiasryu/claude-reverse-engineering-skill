package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfog implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        int iM13003q = 0;
        int iM13003q2 = 0;
        int iM13003q3 = 0;
        int iM13003q4 = 0;
        int iM13003q5 = 0;
        int iM13003q6 = 0;
        String strM12994h = null;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    iM13003q = SafeParcelReader.m13003q(parcel, i);
                    break;
                case 2:
                    iM13003q2 = SafeParcelReader.m13003q(parcel, i);
                    break;
                case 3:
                    iM13003q3 = SafeParcelReader.m13003q(parcel, i);
                    break;
                case 4:
                    iM13003q4 = SafeParcelReader.m13003q(parcel, i);
                    break;
                case 5:
                    strM12994h = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 6:
                    iM13003q5 = SafeParcelReader.m13003q(parcel, i);
                    break;
                case 7:
                    iM13003q6 = SafeParcelReader.m13003q(parcel, i);
                    break;
                default:
                    SafeParcelReader.m13007u(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new zzfof(iM13003q, iM13003q2, iM13003q3, iM13003q4, strM12994h, iM13003q5, iM13003q6);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzfof[i];
    }
}
