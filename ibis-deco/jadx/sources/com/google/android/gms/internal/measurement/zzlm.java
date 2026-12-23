package com.google.android.gms.internal.measurement;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzlm implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        byte[] bArrM12989c = null;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            if (((char) i) != 2) {
                SafeParcelReader.m13007u(parcel, i);
            } else {
                bArrM12989c = SafeParcelReader.m12989c(parcel, i);
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new zzll(bArrM12989c);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzll[i];
    }
}
