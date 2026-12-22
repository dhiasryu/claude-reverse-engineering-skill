package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes2.dex */
public final class zzayl implements Parcelable.Creator<zzayk> {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzayk createFromParcel(Parcel parcel) {
        int iM6444J = SafeParcelReader.m6444J(parcel);
        ParcelFileDescriptor parcelFileDescriptor = null;
        long jM6440F = 0;
        boolean zM6469w = false;
        boolean zM6469w2 = false;
        boolean zM6469w3 = false;
        while (parcel.dataPosition() < iM6444J) {
            int iM6437C = SafeParcelReader.m6437C(parcel);
            int iM6468v = SafeParcelReader.m6468v(iM6437C);
            if (iM6468v == 2) {
                parcelFileDescriptor = (ParcelFileDescriptor) SafeParcelReader.m6461o(parcel, iM6437C, ParcelFileDescriptor.CREATOR);
            } else if (iM6468v == 3) {
                zM6469w = SafeParcelReader.m6469w(parcel, iM6437C);
            } else if (iM6468v == 4) {
                zM6469w2 = SafeParcelReader.m6469w(parcel, iM6437C);
            } else if (iM6468v == 5) {
                jM6440F = SafeParcelReader.m6440F(parcel, iM6437C);
            } else if (iM6468v != 6) {
                SafeParcelReader.m6443I(parcel, iM6437C);
            } else {
                zM6469w3 = SafeParcelReader.m6469w(parcel, iM6437C);
            }
        }
        SafeParcelReader.m6467u(parcel, iM6444J);
        return new zzayk(parcelFileDescriptor, zM6469w, zM6469w2, jM6440F, zM6469w3);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzayk[] newArray(int i9) {
        return new zzayk[i9];
    }
}
