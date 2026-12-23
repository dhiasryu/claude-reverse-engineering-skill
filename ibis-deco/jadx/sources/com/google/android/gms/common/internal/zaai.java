package com.google.android.gms.common.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zaai implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        Scope[] scopeArr = null;
        int iM13003q = 0;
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
                scopeArr = (Scope[]) SafeParcelReader.m12997k(parcel, i, Scope.CREATOR);
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new zaah(iM13003q, iM13003q2, iM13003q3, scopeArr);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zaah[i];
    }
}
