package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcbi implements Parcelable.Creator<zzcbh> {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzcbh createFromParcel(Parcel parcel) {
        int iM6444J = SafeParcelReader.m6444J(parcel);
        ParcelFileDescriptor parcelFileDescriptor = null;
        while (parcel.dataPosition() < iM6444J) {
            int iM6437C = SafeParcelReader.m6437C(parcel);
            if (SafeParcelReader.m6468v(iM6437C) != 2) {
                SafeParcelReader.m6443I(parcel, iM6437C);
            } else {
                parcelFileDescriptor = (ParcelFileDescriptor) SafeParcelReader.m6461o(parcel, iM6437C, ParcelFileDescriptor.CREATOR);
            }
        }
        SafeParcelReader.m6467u(parcel, iM6444J);
        return new zzcbh(parcelFileDescriptor);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzcbh[] newArray(int i9) {
        return new zzcbh[i9];
    }
}
