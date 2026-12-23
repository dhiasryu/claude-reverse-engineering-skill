package com.google.android.gms.internal.measurement;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzli implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        zzlq[] zzlqVarArr = null;
        int iM13003q = 0;
        String[] strArrM12995i = null;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 2) {
                iM13003q = SafeParcelReader.m13003q(parcel, i);
            } else if (c == 3) {
                zzlqVarArr = (zzlq[]) SafeParcelReader.m12997k(parcel, i, zzlq.CREATOR);
            } else if (c != 4) {
                SafeParcelReader.m13007u(parcel, i);
            } else {
                strArrM12995i = SafeParcelReader.m12995i(parcel, i);
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new zzlh(iM13003q, zzlqVarArr, strArrM12995i);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzlh[i];
    }
}
