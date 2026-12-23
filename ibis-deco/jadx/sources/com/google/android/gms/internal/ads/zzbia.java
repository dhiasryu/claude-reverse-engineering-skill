package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbia implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        boolean zM13000n = false;
        boolean zM13000n2 = false;
        boolean zM13000n3 = false;
        long jM13004r = 0;
        ParcelFileDescriptor parcelFileDescriptor = null;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 2) {
                parcelFileDescriptor = (ParcelFileDescriptor) SafeParcelReader.m12993g(parcel, i, ParcelFileDescriptor.CREATOR);
            } else if (c == 3) {
                zM13000n = SafeParcelReader.m13000n(parcel, i);
            } else if (c == 4) {
                zM13000n2 = SafeParcelReader.m13000n(parcel, i);
            } else if (c == 5) {
                jM13004r = SafeParcelReader.m13004r(parcel, i);
            } else if (c != 6) {
                SafeParcelReader.m13007u(parcel, i);
            } else {
                zM13000n3 = SafeParcelReader.m13000n(parcel, i);
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new zzbhz(parcelFileDescriptor, zM13000n, zM13000n2, jM13004r, zM13000n3);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzbhz[i];
    }
}
