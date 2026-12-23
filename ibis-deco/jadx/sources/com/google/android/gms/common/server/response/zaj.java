package com.google.android.gms.common.server.response;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import com.google.android.gms.common.server.converter.zaa;

/* JADX INFO: loaded from: classes3.dex */
public final class zaj implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        String strM12994h = null;
        String strM12994h2 = null;
        zaa zaaVar = null;
        int iM13003q = 0;
        int iM13003q2 = 0;
        boolean zM13000n = false;
        int iM13003q3 = 0;
        boolean zM13000n2 = false;
        int iM13003q4 = 0;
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
                    zM13000n = SafeParcelReader.m13000n(parcel, i);
                    break;
                case 4:
                    iM13003q3 = SafeParcelReader.m13003q(parcel, i);
                    break;
                case 5:
                    zM13000n2 = SafeParcelReader.m13000n(parcel, i);
                    break;
                case 6:
                    strM12994h = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 7:
                    iM13003q4 = SafeParcelReader.m13003q(parcel, i);
                    break;
                case '\b':
                    strM12994h2 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case '\t':
                    zaaVar = (zaa) SafeParcelReader.m12993g(parcel, i, zaa.CREATOR);
                    break;
                default:
                    SafeParcelReader.m13007u(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new FastJsonResponse.Field(iM13003q, iM13003q2, zM13000n, iM13003q3, zM13000n2, strM12994h, iM13003q4, strM12994h2, zaaVar);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new FastJsonResponse.Field[i];
    }
}
