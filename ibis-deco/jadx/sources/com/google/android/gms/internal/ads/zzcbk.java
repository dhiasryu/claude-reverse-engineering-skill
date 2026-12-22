package com.google.android.gms.internal.ads;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcbk implements Parcelable.Creator<zzcbj> {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzcbj createFromParcel(Parcel parcel) {
        int iM6444J = SafeParcelReader.m6444J(parcel);
        Bundle bundleM6452f = null;
        zzcgz zzcgzVar = null;
        ApplicationInfo applicationInfo = null;
        String strM6462p = null;
        ArrayList<String> arrayListM6464r = null;
        PackageInfo packageInfo = null;
        String strM6462p2 = null;
        String strM6462p3 = null;
        zzfcj zzfcjVar = null;
        String strM6462p4 = null;
        while (parcel.dataPosition() < iM6444J) {
            int iM6437C = SafeParcelReader.m6437C(parcel);
            switch (SafeParcelReader.m6468v(iM6437C)) {
                case 1:
                    bundleM6452f = SafeParcelReader.m6452f(parcel, iM6437C);
                    break;
                case 2:
                    zzcgzVar = (zzcgz) SafeParcelReader.m6461o(parcel, iM6437C, zzcgz.CREATOR);
                    break;
                case 3:
                    applicationInfo = (ApplicationInfo) SafeParcelReader.m6461o(parcel, iM6437C, ApplicationInfo.CREATOR);
                    break;
                case 4:
                    strM6462p = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 5:
                    arrayListM6464r = SafeParcelReader.m6464r(parcel, iM6437C);
                    break;
                case 6:
                    packageInfo = (PackageInfo) SafeParcelReader.m6461o(parcel, iM6437C, PackageInfo.CREATOR);
                    break;
                case 7:
                    strM6462p2 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 8:
                default:
                    SafeParcelReader.m6443I(parcel, iM6437C);
                    break;
                case 9:
                    strM6462p3 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 10:
                    zzfcjVar = (zzfcj) SafeParcelReader.m6461o(parcel, iM6437C, zzfcj.CREATOR);
                    break;
                case 11:
                    strM6462p4 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
            }
        }
        SafeParcelReader.m6467u(parcel, iM6444J);
        return new zzcbj(bundleM6452f, zzcgzVar, applicationInfo, strM6462p, arrayListM6464r, packageInfo, strM6462p2, strM6462p3, zzfcjVar, strM6462p4);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzcbj[] newArray(int i9) {
        return new zzcbj[i9];
    }
}
