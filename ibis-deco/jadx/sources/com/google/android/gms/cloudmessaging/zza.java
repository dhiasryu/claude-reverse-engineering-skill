package com.google.android.gms.cloudmessaging;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zza implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        Intent intent = null;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            if (((char) i) != 1) {
                SafeParcelReader.m13007u(parcel, i);
            } else {
                intent = (Intent) SafeParcelReader.m12993g(parcel, i, Intent.CREATOR);
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new CloudMessage(intent);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new CloudMessage[i];
    }
}
