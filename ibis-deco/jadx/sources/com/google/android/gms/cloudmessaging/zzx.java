package com.google.android.gms.cloudmessaging;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzx implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        String strM12994h = null;
        String strM12994h2 = null;
        String strM12994h3 = null;
        String strM12994h4 = null;
        String strM12994h5 = null;
        String strM12994h6 = null;
        int iM13003q = 0;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    strM12994h = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 2:
                    strM12994h2 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 3:
                    strM12994h3 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 4:
                    strM12994h4 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 5:
                    strM12994h5 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 6:
                    iM13003q = SafeParcelReader.m13003q(parcel, i);
                    break;
                case 7:
                    strM12994h6 = SafeParcelReader.m12994h(parcel, i);
                    break;
                default:
                    SafeParcelReader.m13007u(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new RegisterRequest(strM12994h, strM12994h2, strM12994h3, strM12994h4, iM13003q, strM12994h5, strM12994h6);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new RegisterRequest[i];
    }
}
