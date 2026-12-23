package com.google.android.gms.common.api;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzc implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        int iM13003q = 0;
        boolean zM13000n = true;
        int iM13003q2 = 0;
        int iM13003q3 = 0;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iM13003q = SafeParcelReader.m13003q(parcel, i);
            } else if (c == 2) {
                iM13003q2 = SafeParcelReader.m13003q(parcel, i);
            } else if (c == 3) {
                iM13003q3 = SafeParcelReader.m13003q(parcel, i);
            } else if (c != 4) {
                SafeParcelReader.m13007u(parcel, i);
            } else {
                zM13000n = SafeParcelReader.m13000n(parcel, i);
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new ComplianceOptions(iM13003q, iM13003q2, iM13003q3, zM13000n);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new ComplianceOptions[i];
    }
}
