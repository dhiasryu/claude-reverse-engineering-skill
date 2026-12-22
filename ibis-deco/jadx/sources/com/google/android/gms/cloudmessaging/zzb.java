package com.google.android.gms.cloudmessaging;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes.dex */
public final class zzb implements Parcelable.Creator<CloudMessage> {
    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ CloudMessage createFromParcel(Parcel parcel) {
        int iM6444J = SafeParcelReader.m6444J(parcel);
        Intent intent = null;
        while (parcel.dataPosition() < iM6444J) {
            int iM6437C = SafeParcelReader.m6437C(parcel);
            if (SafeParcelReader.m6468v(iM6437C) != 1) {
                SafeParcelReader.m6443I(parcel, iM6437C);
            } else {
                intent = (Intent) SafeParcelReader.m6461o(parcel, iM6437C, Intent.CREATOR);
            }
        }
        SafeParcelReader.m6467u(parcel, iM6444J);
        return new CloudMessage(intent);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ CloudMessage[] newArray(int i9) {
        return new CloudMessage[i9];
    }
}
