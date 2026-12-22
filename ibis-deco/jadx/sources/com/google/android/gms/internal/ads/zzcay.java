package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcay implements Parcelable.Creator<zzcax> {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzcax createFromParcel(Parcel parcel) {
        int iM6444J = SafeParcelReader.m6444J(parcel);
        boolean zM6469w = false;
        ArrayList<String> arrayListM6464r = null;
        while (parcel.dataPosition() < iM6444J) {
            int iM6437C = SafeParcelReader.m6437C(parcel);
            int iM6468v = SafeParcelReader.m6468v(iM6437C);
            if (iM6468v == 2) {
                zM6469w = SafeParcelReader.m6469w(parcel, iM6437C);
            } else if (iM6468v != 3) {
                SafeParcelReader.m6443I(parcel, iM6437C);
            } else {
                arrayListM6464r = SafeParcelReader.m6464r(parcel, iM6437C);
            }
        }
        SafeParcelReader.m6467u(parcel, iM6444J);
        return new zzcax(zM6469w, arrayListM6464r);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzcax[] newArray(int i9) {
        return new zzcax[i9];
    }
}
