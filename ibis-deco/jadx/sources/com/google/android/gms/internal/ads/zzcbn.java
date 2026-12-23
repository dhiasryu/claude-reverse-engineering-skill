package com.google.android.gms.internal.ads;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.google.android.gms.ads.internal.client.zzee;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcbn implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        Bundle bundleM12988b = null;
        com.google.android.gms.ads.internal.client.zzm zzmVar = null;
        com.google.android.gms.ads.internal.client.zzr zzrVar = null;
        String strM12994h = null;
        ApplicationInfo applicationInfo = null;
        PackageInfo packageInfo = null;
        String strM12994h2 = null;
        String strM12994h3 = null;
        String strM12994h4 = null;
        VersionInfoParcel versionInfoParcel = null;
        Bundle bundleM12988b2 = null;
        ArrayList arrayListM12996j = null;
        Bundle bundleM12988b3 = null;
        String strM12994h5 = null;
        String strM12994h6 = null;
        ArrayList arrayListM12996j2 = null;
        String strM12994h7 = null;
        zzbmv zzbmvVar = null;
        ArrayList arrayListM12996j3 = null;
        String strM12994h8 = null;
        String strM12994h9 = null;
        String strM12994h10 = null;
        Bundle bundleM12988b4 = null;
        String strM12994h11 = null;
        zzee zzeeVar = null;
        Bundle bundleM12988b5 = null;
        String strM12994h12 = null;
        String strM12994h13 = null;
        String strM12994h14 = null;
        ArrayList arrayListM12992f = null;
        String strM12994h15 = null;
        ArrayList arrayListM12996j4 = null;
        ArrayList arrayListM12996j5 = null;
        String strM12994h16 = null;
        zzbtf zzbtfVar = null;
        String strM12994h17 = null;
        Bundle bundleM12988b6 = null;
        int iM13003q = 0;
        int iM13003q2 = 0;
        boolean zM13000n = false;
        int iM13003q3 = 0;
        int iM13003q4 = 0;
        boolean zM13000n2 = false;
        int iM13003q5 = 0;
        int iM13003q6 = 0;
        boolean zM13000n3 = false;
        boolean zM13000n4 = false;
        int iM13003q7 = 0;
        boolean zM13000n5 = false;
        boolean zM13000n6 = false;
        int iM13003q8 = 0;
        boolean zM13000n7 = false;
        boolean zM13000n8 = false;
        boolean zM13000n9 = false;
        float fM13001o = 0.0f;
        float fM13001o2 = 0.0f;
        long jM13004r = 0;
        long jM13004r2 = 0;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    iM13003q = SafeParcelReader.m13003q(parcel, i);
                    break;
                case 2:
                    bundleM12988b = SafeParcelReader.m12988b(parcel, i);
                    break;
                case 3:
                    zzmVar = (com.google.android.gms.ads.internal.client.zzm) SafeParcelReader.m12993g(parcel, i, com.google.android.gms.ads.internal.client.zzm.CREATOR);
                    break;
                case 4:
                    zzrVar = (com.google.android.gms.ads.internal.client.zzr) SafeParcelReader.m12993g(parcel, i, com.google.android.gms.ads.internal.client.zzr.CREATOR);
                    break;
                case 5:
                    strM12994h = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 6:
                    applicationInfo = (ApplicationInfo) SafeParcelReader.m12993g(parcel, i, ApplicationInfo.CREATOR);
                    break;
                case 7:
                    packageInfo = (PackageInfo) SafeParcelReader.m12993g(parcel, i, PackageInfo.CREATOR);
                    break;
                case '\b':
                    strM12994h2 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case '\t':
                    strM12994h3 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case '\n':
                    strM12994h4 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 11:
                    versionInfoParcel = (VersionInfoParcel) SafeParcelReader.m12993g(parcel, i, VersionInfoParcel.CREATOR);
                    break;
                case '\f':
                    bundleM12988b2 = SafeParcelReader.m12988b(parcel, i);
                    break;
                case '\r':
                    iM13003q2 = SafeParcelReader.m13003q(parcel, i);
                    break;
                case 14:
                    arrayListM12996j = SafeParcelReader.m12996j(parcel, i);
                    break;
                case 15:
                    bundleM12988b3 = SafeParcelReader.m12988b(parcel, i);
                    break;
                case 16:
                    zM13000n = SafeParcelReader.m13000n(parcel, i);
                    break;
                case 17:
                case 22:
                case 23:
                case 24:
                case ' ':
                case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                case '>':
                default:
                    SafeParcelReader.m13007u(parcel, i);
                    break;
                case 18:
                    iM13003q3 = SafeParcelReader.m13003q(parcel, i);
                    break;
                case 19:
                    iM13003q4 = SafeParcelReader.m13003q(parcel, i);
                    break;
                case 20:
                    fM13001o = SafeParcelReader.m13001o(parcel, i);
                    break;
                case 21:
                    strM12994h5 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 25:
                    jM13004r = SafeParcelReader.m13004r(parcel, i);
                    break;
                case 26:
                    strM12994h6 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 27:
                    arrayListM12996j2 = SafeParcelReader.m12996j(parcel, i);
                    break;
                case 28:
                    strM12994h7 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 29:
                    zzbmvVar = (zzbmv) SafeParcelReader.m12993g(parcel, i, zzbmv.CREATOR);
                    break;
                case 30:
                    arrayListM12996j3 = SafeParcelReader.m12996j(parcel, i);
                    break;
                case 31:
                    jM13004r2 = SafeParcelReader.m13004r(parcel, i);
                    break;
                case TTAdConstant.IMAGE_MODE_SQUARE_IMG /* 33 */:
                    strM12994h8 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case AdConfig.DEFAULT_NATIVE_ICON_MIN_DIM /* 34 */:
                    fM13001o2 = SafeParcelReader.m13001o(parcel, i);
                    break;
                case '#':
                    iM13003q5 = SafeParcelReader.m13003q(parcel, i);
                    break;
                case '$':
                    iM13003q6 = SafeParcelReader.m13003q(parcel, i);
                    break;
                case '%':
                    zM13000n3 = SafeParcelReader.m13000n(parcel, i);
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                    strM12994h9 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FORTY /* 40 */:
                    zM13000n2 = SafeParcelReader.m13000n(parcel, i);
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_BANNER /* 41 */:
                    strM12994h10 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case '*':
                    zM13000n4 = SafeParcelReader.m13000n(parcel, i);
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FEED /* 43 */:
                    iM13003q7 = SafeParcelReader.m13003q(parcel, i);
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                    bundleM12988b4 = SafeParcelReader.m12988b(parcel, i);
                    break;
                case '-':
                    strM12994h11 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case '.':
                    zzeeVar = (zzee) SafeParcelReader.m12993g(parcel, i, zzee.CREATOR);
                    break;
                case '/':
                    zM13000n5 = SafeParcelReader.m13000n(parcel, i);
                    break;
                case '0':
                    bundleM12988b5 = SafeParcelReader.m12988b(parcel, i);
                    break;
                case '1':
                    strM12994h12 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case '2':
                    strM12994h13 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case '3':
                    strM12994h14 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case '4':
                    zM13000n6 = SafeParcelReader.m13000n(parcel, i);
                    break;
                case '5':
                    arrayListM12992f = SafeParcelReader.m12992f(parcel, i);
                    break;
                case '6':
                    strM12994h15 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case '7':
                    arrayListM12996j4 = SafeParcelReader.m12996j(parcel, i);
                    break;
                case '8':
                    iM13003q8 = SafeParcelReader.m13003q(parcel, i);
                    break;
                case '9':
                    zM13000n7 = SafeParcelReader.m13000n(parcel, i);
                    break;
                case ':':
                    zM13000n8 = SafeParcelReader.m13000n(parcel, i);
                    break;
                case ';':
                    zM13000n9 = SafeParcelReader.m13000n(parcel, i);
                    break;
                case '<':
                    arrayListM12996j5 = SafeParcelReader.m12996j(parcel, i);
                    break;
                case '=':
                    strM12994h16 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case '?':
                    zzbtfVar = (zzbtf) SafeParcelReader.m12993g(parcel, i, zzbtf.CREATOR);
                    break;
                case '@':
                    strM12994h17 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 'A':
                    bundleM12988b6 = SafeParcelReader.m12988b(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new zzcbm(iM13003q, bundleM12988b, zzmVar, zzrVar, strM12994h, applicationInfo, packageInfo, strM12994h2, strM12994h3, strM12994h4, versionInfoParcel, bundleM12988b2, iM13003q2, arrayListM12996j, bundleM12988b3, zM13000n, iM13003q3, iM13003q4, fM13001o, strM12994h5, jM13004r, strM12994h6, arrayListM12996j2, strM12994h7, zzbmvVar, arrayListM12996j3, jM13004r2, strM12994h8, fM13001o2, zM13000n2, iM13003q5, iM13003q6, zM13000n3, strM12994h9, strM12994h10, zM13000n4, iM13003q7, bundleM12988b4, strM12994h11, zzeeVar, zM13000n5, bundleM12988b5, strM12994h12, strM12994h13, strM12994h14, zM13000n6, arrayListM12992f, strM12994h15, arrayListM12996j4, iM13003q8, zM13000n7, zM13000n8, zM13000n9, arrayListM12996j5, strM12994h16, zzbtfVar, strM12994h17, bundleM12988b6);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzcbm[i];
    }
}
