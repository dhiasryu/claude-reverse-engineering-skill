package com.google.android.gms.ads.formats;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes.dex */
public final class zzc implements Parcelable.Creator<AdManagerAdViewOptions> {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ AdManagerAdViewOptions createFromParcel(Parcel parcel) {
        int iM6444J = SafeParcelReader.m6444J(parcel);
        boolean zM6469w = false;
        IBinder iBinderM6438D = null;
        while (parcel.dataPosition() < iM6444J) {
            int iM6437C = SafeParcelReader.m6437C(parcel);
            int iM6468v = SafeParcelReader.m6468v(iM6437C);
            if (iM6468v == 1) {
                zM6469w = SafeParcelReader.m6469w(parcel, iM6437C);
            } else if (iM6468v != 2) {
                SafeParcelReader.m6443I(parcel, iM6437C);
            } else {
                iBinderM6438D = SafeParcelReader.m6438D(parcel, iM6437C);
            }
        }
        SafeParcelReader.m6467u(parcel, iM6444J);
        return new AdManagerAdViewOptions(zM6469w, iBinderM6438D);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ AdManagerAdViewOptions[] newArray(int i9) {
        return new AdManagerAdViewOptions[i9];
    }
}
