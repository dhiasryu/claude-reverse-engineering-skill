package com.google.android.gms.ads.formats;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzb implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        boolean zM13000n = false;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            if (((char) i) != 1) {
                SafeParcelReader.m13007u(parcel, i);
            } else {
                zM13000n = SafeParcelReader.m13000n(parcel, i);
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new AdManagerAdViewOptions(zM13000n);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new AdManagerAdViewOptions[i];
    }
}
