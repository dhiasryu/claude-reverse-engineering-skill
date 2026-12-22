package com.google.android.gms.ads.internal.overlay;

import android.content.Intent;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes.dex */
public final class zzb implements Parcelable.Creator<zzc> {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzc createFromParcel(Parcel parcel) {
        int iM6444J = SafeParcelReader.m6444J(parcel);
        String strM6462p = null;
        String strM6462p2 = null;
        String strM6462p3 = null;
        String strM6462p4 = null;
        String strM6462p5 = null;
        String strM6462p6 = null;
        String strM6462p7 = null;
        Intent intent = null;
        IBinder iBinderM6438D = null;
        boolean zM6469w = false;
        while (parcel.dataPosition() < iM6444J) {
            int iM6437C = SafeParcelReader.m6437C(parcel);
            switch (SafeParcelReader.m6468v(iM6437C)) {
                case 2:
                    strM6462p = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 3:
                    strM6462p2 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 4:
                    strM6462p3 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 5:
                    strM6462p4 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 6:
                    strM6462p5 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 7:
                    strM6462p6 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 8:
                    strM6462p7 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 9:
                    intent = (Intent) SafeParcelReader.m6461o(parcel, iM6437C, Intent.CREATOR);
                    break;
                case 10:
                    iBinderM6438D = SafeParcelReader.m6438D(parcel, iM6437C);
                    break;
                case 11:
                    zM6469w = SafeParcelReader.m6469w(parcel, iM6437C);
                    break;
                default:
                    SafeParcelReader.m6443I(parcel, iM6437C);
                    break;
            }
        }
        SafeParcelReader.m6467u(parcel, iM6444J);
        return new zzc(strM6462p, strM6462p2, strM6462p3, strM6462p4, strM6462p5, strM6462p6, strM6462p7, intent, iBinderM6438D, zM6469w);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzc[] newArray(int i9) {
        return new zzc[i9];
    }
}
