package com.google.android.gms.internal.ads;

import android.location.Location;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbdi implements Parcelable.Creator<zzbdg> {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzbdg createFromParcel(Parcel parcel) {
        int iM6444J = SafeParcelReader.m6444J(parcel);
        Bundle bundleM6452f = null;
        ArrayList<String> arrayListM6464r = null;
        String strM6462p = null;
        zzbio zzbioVar = null;
        Location location = null;
        String strM6462p2 = null;
        Bundle bundleM6452f2 = null;
        Bundle bundleM6452f3 = null;
        ArrayList<String> arrayListM6464r2 = null;
        String strM6462p3 = null;
        String strM6462p4 = null;
        zzbcx zzbcxVar = null;
        String strM6462p5 = null;
        ArrayList<String> arrayListM6464r3 = null;
        String strM6462p6 = null;
        long jM6440F = 0;
        int iM6439E = 0;
        int iM6439E2 = 0;
        boolean zM6469w = false;
        int iM6439E3 = 0;
        boolean zM6469w2 = false;
        boolean zM6469w3 = false;
        int iM6439E4 = 0;
        int iM6439E5 = 0;
        while (parcel.dataPosition() < iM6444J) {
            int iM6437C = SafeParcelReader.m6437C(parcel);
            switch (SafeParcelReader.m6468v(iM6437C)) {
                case 1:
                    iM6439E = SafeParcelReader.m6439E(parcel, iM6437C);
                    break;
                case 2:
                    jM6440F = SafeParcelReader.m6440F(parcel, iM6437C);
                    break;
                case 3:
                    bundleM6452f = SafeParcelReader.m6452f(parcel, iM6437C);
                    break;
                case 4:
                    iM6439E2 = SafeParcelReader.m6439E(parcel, iM6437C);
                    break;
                case 5:
                    arrayListM6464r = SafeParcelReader.m6464r(parcel, iM6437C);
                    break;
                case 6:
                    zM6469w = SafeParcelReader.m6469w(parcel, iM6437C);
                    break;
                case 7:
                    iM6439E3 = SafeParcelReader.m6439E(parcel, iM6437C);
                    break;
                case 8:
                    zM6469w2 = SafeParcelReader.m6469w(parcel, iM6437C);
                    break;
                case 9:
                    strM6462p = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 10:
                    zzbioVar = (zzbio) SafeParcelReader.m6461o(parcel, iM6437C, zzbio.CREATOR);
                    break;
                case 11:
                    location = (Location) SafeParcelReader.m6461o(parcel, iM6437C, Location.CREATOR);
                    break;
                case 12:
                    strM6462p2 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 13:
                    bundleM6452f2 = SafeParcelReader.m6452f(parcel, iM6437C);
                    break;
                case 14:
                    bundleM6452f3 = SafeParcelReader.m6452f(parcel, iM6437C);
                    break;
                case 15:
                    arrayListM6464r2 = SafeParcelReader.m6464r(parcel, iM6437C);
                    break;
                case 16:
                    strM6462p3 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 17:
                    strM6462p4 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 18:
                    zM6469w3 = SafeParcelReader.m6469w(parcel, iM6437C);
                    break;
                case 19:
                    zzbcxVar = (zzbcx) SafeParcelReader.m6461o(parcel, iM6437C, zzbcx.CREATOR);
                    break;
                case 20:
                    iM6439E4 = SafeParcelReader.m6439E(parcel, iM6437C);
                    break;
                case 21:
                    strM6462p5 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 22:
                    arrayListM6464r3 = SafeParcelReader.m6464r(parcel, iM6437C);
                    break;
                case 23:
                    iM6439E5 = SafeParcelReader.m6439E(parcel, iM6437C);
                    break;
                case 24:
                    strM6462p6 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                default:
                    SafeParcelReader.m6443I(parcel, iM6437C);
                    break;
            }
        }
        SafeParcelReader.m6467u(parcel, iM6444J);
        return new zzbdg(iM6439E, jM6440F, bundleM6452f, iM6439E2, arrayListM6464r, zM6469w, iM6439E3, zM6469w2, strM6462p, zzbioVar, location, strM6462p2, bundleM6452f2, bundleM6452f3, arrayListM6464r2, strM6462p3, strM6462p4, zM6469w3, zzbcxVar, iM6439E4, strM6462p5, arrayListM6464r3, iM6439E5, strM6462p6);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzbdg[] newArray(int i9) {
        return new zzbdg[i9];
    }
}
