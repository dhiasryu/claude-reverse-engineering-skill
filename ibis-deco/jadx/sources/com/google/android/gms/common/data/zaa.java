package com.google.android.gms.common.data;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zaa implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        int iM13003q = 0;
        ParcelFileDescriptor parcelFileDescriptor = null;
        int iM13003q2 = 0;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iM13003q = SafeParcelReader.m13003q(parcel, i);
            } else if (c == 2) {
                parcelFileDescriptor = (ParcelFileDescriptor) SafeParcelReader.m12993g(parcel, i, ParcelFileDescriptor.CREATOR);
            } else if (c != 3) {
                SafeParcelReader.m13007u(parcel, i);
            } else {
                iM13003q2 = SafeParcelReader.m13003q(parcel, i);
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new BitmapTeleporter(iM13003q, parcelFileDescriptor, iM13003q2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new BitmapTeleporter[i];
    }
}
