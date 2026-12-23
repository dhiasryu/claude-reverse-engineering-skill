package com.google.android.gms.measurement.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zznn implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        ArrayList arrayListM12992f = null;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            if (((char) i) != 1) {
                SafeParcelReader.m13007u(parcel, i);
            } else {
                arrayListM12992f = SafeParcelReader.m12992f(parcel, i);
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new zznm(arrayListM12992f);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zznm[i];
    }
}
