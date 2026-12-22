package com.google.android.gms.internal.ads;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcaw implements Parcelable.Creator<zzcav> {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzcav createFromParcel(Parcel parcel) {
        return m11326a(parcel);
    }

    /* JADX INFO: renamed from: a */
    public static final zzcav m11326a(Parcel parcel) {
        int iM6444J = SafeParcelReader.m6444J(parcel);
        long jM6440F = 0;
        long jM6440F2 = 0;
        Bundle bundleM6452f = null;
        zzbdg zzbdgVar = null;
        zzbdl zzbdlVar = null;
        String strM6462p = null;
        ApplicationInfo applicationInfo = null;
        PackageInfo packageInfo = null;
        String strM6462p2 = null;
        String strM6462p3 = null;
        String strM6462p4 = null;
        zzcgz zzcgzVar = null;
        Bundle bundleM6452f2 = null;
        ArrayList<String> arrayListM6464r = null;
        Bundle bundleM6452f3 = null;
        String strM6462p5 = null;
        String strM6462p6 = null;
        ArrayList<String> arrayListM6464r2 = null;
        String strM6462p7 = null;
        zzblv zzblvVar = null;
        ArrayList<String> arrayListM6464r3 = null;
        String strM6462p8 = null;
        String strM6462p9 = null;
        String strM6462p10 = null;
        Bundle bundleM6452f4 = null;
        String strM6462p11 = null;
        zzbhg zzbhgVar = null;
        Bundle bundleM6452f5 = null;
        String strM6462p12 = null;
        String strM6462p13 = null;
        String strM6462p14 = null;
        ArrayList<Integer> arrayListM6457k = null;
        String strM6462p15 = null;
        ArrayList<String> arrayListM6464r4 = null;
        ArrayList<String> arrayListM6464r5 = null;
        String strM6462p16 = null;
        zzbrx zzbrxVar = null;
        String strM6462p17 = null;
        Bundle bundleM6452f6 = null;
        int iM6439E = 0;
        int iM6439E2 = 0;
        boolean zM6469w = false;
        int iM6439E3 = 0;
        int iM6439E4 = 0;
        float fM6435A = 0.0f;
        float fM6435A2 = 0.0f;
        boolean zM6469w2 = false;
        int iM6439E5 = 0;
        int iM6439E6 = 0;
        boolean zM6469w3 = false;
        boolean zM6469w4 = false;
        int iM6439E7 = 0;
        boolean zM6469w5 = false;
        boolean zM6469w6 = false;
        int iM6439E8 = 0;
        boolean zM6469w7 = false;
        boolean zM6469w8 = false;
        boolean zM6469w9 = false;
        while (parcel.dataPosition() < iM6444J) {
            int iM6437C = SafeParcelReader.m6437C(parcel);
            switch (SafeParcelReader.m6468v(iM6437C)) {
                case 1:
                    iM6439E = SafeParcelReader.m6439E(parcel, iM6437C);
                    break;
                case 2:
                    bundleM6452f = SafeParcelReader.m6452f(parcel, iM6437C);
                    break;
                case 3:
                    zzbdgVar = (zzbdg) SafeParcelReader.m6461o(parcel, iM6437C, zzbdg.CREATOR);
                    break;
                case 4:
                    zzbdlVar = (zzbdl) SafeParcelReader.m6461o(parcel, iM6437C, zzbdl.CREATOR);
                    break;
                case 5:
                    strM6462p = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 6:
                    applicationInfo = (ApplicationInfo) SafeParcelReader.m6461o(parcel, iM6437C, ApplicationInfo.CREATOR);
                    break;
                case 7:
                    packageInfo = (PackageInfo) SafeParcelReader.m6461o(parcel, iM6437C, PackageInfo.CREATOR);
                    break;
                case 8:
                    strM6462p2 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 9:
                    strM6462p3 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 10:
                    strM6462p4 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 11:
                    zzcgzVar = (zzcgz) SafeParcelReader.m6461o(parcel, iM6437C, zzcgz.CREATOR);
                    break;
                case 12:
                    bundleM6452f2 = SafeParcelReader.m6452f(parcel, iM6437C);
                    break;
                case 13:
                    iM6439E2 = SafeParcelReader.m6439E(parcel, iM6437C);
                    break;
                case 14:
                    arrayListM6464r = SafeParcelReader.m6464r(parcel, iM6437C);
                    break;
                case 15:
                    bundleM6452f3 = SafeParcelReader.m6452f(parcel, iM6437C);
                    break;
                case 16:
                    zM6469w = SafeParcelReader.m6469w(parcel, iM6437C);
                    break;
                case 17:
                case 22:
                case 23:
                case 24:
                case 32:
                case 38:
                case 62:
                default:
                    SafeParcelReader.m6443I(parcel, iM6437C);
                    break;
                case 18:
                    iM6439E3 = SafeParcelReader.m6439E(parcel, iM6437C);
                    break;
                case 19:
                    iM6439E4 = SafeParcelReader.m6439E(parcel, iM6437C);
                    break;
                case 20:
                    fM6435A = SafeParcelReader.m6435A(parcel, iM6437C);
                    break;
                case 21:
                    strM6462p5 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 25:
                    jM6440F = SafeParcelReader.m6440F(parcel, iM6437C);
                    break;
                case 26:
                    strM6462p6 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 27:
                    arrayListM6464r2 = SafeParcelReader.m6464r(parcel, iM6437C);
                    break;
                case 28:
                    strM6462p7 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 29:
                    zzblvVar = (zzblv) SafeParcelReader.m6461o(parcel, iM6437C, zzblv.CREATOR);
                    break;
                case 30:
                    arrayListM6464r3 = SafeParcelReader.m6464r(parcel, iM6437C);
                    break;
                case 31:
                    jM6440F2 = SafeParcelReader.m6440F(parcel, iM6437C);
                    break;
                case 33:
                    strM6462p8 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 34:
                    fM6435A2 = SafeParcelReader.m6435A(parcel, iM6437C);
                    break;
                case 35:
                    iM6439E5 = SafeParcelReader.m6439E(parcel, iM6437C);
                    break;
                case 36:
                    iM6439E6 = SafeParcelReader.m6439E(parcel, iM6437C);
                    break;
                case 37:
                    zM6469w3 = SafeParcelReader.m6469w(parcel, iM6437C);
                    break;
                case 39:
                    strM6462p9 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 40:
                    zM6469w2 = SafeParcelReader.m6469w(parcel, iM6437C);
                    break;
                case 41:
                    strM6462p10 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 42:
                    zM6469w4 = SafeParcelReader.m6469w(parcel, iM6437C);
                    break;
                case 43:
                    iM6439E7 = SafeParcelReader.m6439E(parcel, iM6437C);
                    break;
                case 44:
                    bundleM6452f4 = SafeParcelReader.m6452f(parcel, iM6437C);
                    break;
                case 45:
                    strM6462p11 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 46:
                    zzbhgVar = (zzbhg) SafeParcelReader.m6461o(parcel, iM6437C, zzbhg.CREATOR);
                    break;
                case 47:
                    zM6469w5 = SafeParcelReader.m6469w(parcel, iM6437C);
                    break;
                case 48:
                    bundleM6452f5 = SafeParcelReader.m6452f(parcel, iM6437C);
                    break;
                case 49:
                    strM6462p12 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 50:
                    strM6462p13 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 51:
                    strM6462p14 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 52:
                    zM6469w6 = SafeParcelReader.m6469w(parcel, iM6437C);
                    break;
                case 53:
                    arrayListM6457k = SafeParcelReader.m6457k(parcel, iM6437C);
                    break;
                case 54:
                    strM6462p15 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 55:
                    arrayListM6464r4 = SafeParcelReader.m6464r(parcel, iM6437C);
                    break;
                case 56:
                    iM6439E8 = SafeParcelReader.m6439E(parcel, iM6437C);
                    break;
                case 57:
                    zM6469w7 = SafeParcelReader.m6469w(parcel, iM6437C);
                    break;
                case 58:
                    zM6469w8 = SafeParcelReader.m6469w(parcel, iM6437C);
                    break;
                case 59:
                    zM6469w9 = SafeParcelReader.m6469w(parcel, iM6437C);
                    break;
                case 60:
                    arrayListM6464r5 = SafeParcelReader.m6464r(parcel, iM6437C);
                    break;
                case 61:
                    strM6462p16 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 63:
                    zzbrxVar = (zzbrx) SafeParcelReader.m6461o(parcel, iM6437C, zzbrx.CREATOR);
                    break;
                case 64:
                    strM6462p17 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 65:
                    bundleM6452f6 = SafeParcelReader.m6452f(parcel, iM6437C);
                    break;
            }
        }
        SafeParcelReader.m6467u(parcel, iM6444J);
        return new zzcav(iM6439E, bundleM6452f, zzbdgVar, zzbdlVar, strM6462p, applicationInfo, packageInfo, strM6462p2, strM6462p3, strM6462p4, zzcgzVar, bundleM6452f2, iM6439E2, arrayListM6464r, bundleM6452f3, zM6469w, iM6439E3, iM6439E4, fM6435A, strM6462p5, jM6440F, strM6462p6, arrayListM6464r2, strM6462p7, zzblvVar, arrayListM6464r3, jM6440F2, strM6462p8, fM6435A2, zM6469w2, iM6439E5, iM6439E6, zM6469w3, strM6462p9, strM6462p10, zM6469w4, iM6439E7, bundleM6452f4, strM6462p11, zzbhgVar, zM6469w5, bundleM6452f5, strM6462p12, strM6462p13, strM6462p14, zM6469w6, arrayListM6457k, strM6462p15, arrayListM6464r4, iM6439E8, zM6469w7, zM6469w8, zM6469w9, arrayListM6464r5, strM6462p16, zzbrxVar, strM6462p17, bundleM6452f6);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzcav[] newArray(int i9) {
        return new zzcav[i9];
    }
}
