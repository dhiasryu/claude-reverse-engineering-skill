package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzccg implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        ParcelFileDescriptor parcelFileDescriptor = null;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            if (((char) i) != 2) {
                SafeParcelReader.m13007u(parcel, i);
            } else {
                parcelFileDescriptor = (ParcelFileDescriptor) SafeParcelReader.m12993g(parcel, i, ParcelFileDescriptor.CREATOR);
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new zzccf(parcelFileDescriptor);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzccf[i];
    }
}
