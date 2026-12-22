package com.google.android.gms.ads.internal.overlay;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.internal.zzj;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import com.google.android.gms.internal.ads.zzcgz;

/* JADX INFO: loaded from: classes.dex */
public final class zzn implements Parcelable.Creator<AdOverlayInfoParcel> {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ AdOverlayInfoParcel createFromParcel(Parcel parcel) {
        int iM6444J = SafeParcelReader.m6444J(parcel);
        zzc zzcVar = null;
        IBinder iBinderM6438D = null;
        IBinder iBinderM6438D2 = null;
        IBinder iBinderM6438D3 = null;
        IBinder iBinderM6438D4 = null;
        String strM6462p = null;
        String strM6462p2 = null;
        IBinder iBinderM6438D5 = null;
        String strM6462p3 = null;
        zzcgz zzcgzVar = null;
        String strM6462p4 = null;
        zzj zzjVar = null;
        IBinder iBinderM6438D6 = null;
        String strM6462p5 = null;
        IBinder iBinderM6438D7 = null;
        IBinder iBinderM6438D8 = null;
        IBinder iBinderM6438D9 = null;
        IBinder iBinderM6438D10 = null;
        String strM6462p6 = null;
        String strM6462p7 = null;
        IBinder iBinderM6438D11 = null;
        IBinder iBinderM6438D12 = null;
        boolean zM6469w = false;
        int iM6439E = 0;
        int iM6439E2 = 0;
        while (parcel.dataPosition() < iM6444J) {
            int iM6437C = SafeParcelReader.m6437C(parcel);
            switch (SafeParcelReader.m6468v(iM6437C)) {
                case 2:
                    zzcVar = (zzc) SafeParcelReader.m6461o(parcel, iM6437C, zzc.CREATOR);
                    break;
                case 3:
                    iBinderM6438D = SafeParcelReader.m6438D(parcel, iM6437C);
                    break;
                case 4:
                    iBinderM6438D2 = SafeParcelReader.m6438D(parcel, iM6437C);
                    break;
                case 5:
                    iBinderM6438D3 = SafeParcelReader.m6438D(parcel, iM6437C);
                    break;
                case 6:
                    iBinderM6438D4 = SafeParcelReader.m6438D(parcel, iM6437C);
                    break;
                case 7:
                    strM6462p = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 8:
                    zM6469w = SafeParcelReader.m6469w(parcel, iM6437C);
                    break;
                case 9:
                    strM6462p2 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 10:
                    iBinderM6438D5 = SafeParcelReader.m6438D(parcel, iM6437C);
                    break;
                case 11:
                    iM6439E = SafeParcelReader.m6439E(parcel, iM6437C);
                    break;
                case 12:
                    iM6439E2 = SafeParcelReader.m6439E(parcel, iM6437C);
                    break;
                case 13:
                    strM6462p3 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 14:
                    zzcgzVar = (zzcgz) SafeParcelReader.m6461o(parcel, iM6437C, zzcgz.CREATOR);
                    break;
                case 15:
                default:
                    SafeParcelReader.m6443I(parcel, iM6437C);
                    break;
                case 16:
                    strM6462p4 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 17:
                    zzjVar = (zzj) SafeParcelReader.m6461o(parcel, iM6437C, zzj.CREATOR);
                    break;
                case 18:
                    iBinderM6438D6 = SafeParcelReader.m6438D(parcel, iM6437C);
                    break;
                case 19:
                    strM6462p5 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 20:
                    iBinderM6438D7 = SafeParcelReader.m6438D(parcel, iM6437C);
                    break;
                case 21:
                    iBinderM6438D8 = SafeParcelReader.m6438D(parcel, iM6437C);
                    break;
                case 22:
                    iBinderM6438D9 = SafeParcelReader.m6438D(parcel, iM6437C);
                    break;
                case 23:
                    iBinderM6438D10 = SafeParcelReader.m6438D(parcel, iM6437C);
                    break;
                case 24:
                    strM6462p6 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 25:
                    strM6462p7 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 26:
                    iBinderM6438D11 = SafeParcelReader.m6438D(parcel, iM6437C);
                    break;
                case 27:
                    iBinderM6438D12 = SafeParcelReader.m6438D(parcel, iM6437C);
                    break;
            }
        }
        SafeParcelReader.m6467u(parcel, iM6444J);
        return new AdOverlayInfoParcel(zzcVar, iBinderM6438D, iBinderM6438D2, iBinderM6438D3, iBinderM6438D4, strM6462p, zM6469w, strM6462p2, iBinderM6438D5, iM6439E, iM6439E2, strM6462p3, zzcgzVar, strM6462p4, zzjVar, iBinderM6438D6, strM6462p5, iBinderM6438D7, iBinderM6438D8, iBinderM6438D9, iBinderM6438D10, strM6462p6, strM6462p7, iBinderM6438D11, iBinderM6438D12);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ AdOverlayInfoParcel[] newArray(int i9) {
        return new AdOverlayInfoParcel[i9];
    }
}
