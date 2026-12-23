package com.google.android.gms.internal.ads;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcci implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        Bundle bundleM12988b = null;
        VersionInfoParcel versionInfoParcel = null;
        ApplicationInfo applicationInfo = null;
        String strM12994h = null;
        ArrayList arrayListM12996j = null;
        PackageInfo packageInfo = null;
        String strM12994h2 = null;
        String strM12994h3 = null;
        zzfof zzfofVar = null;
        String strM12994h4 = null;
        Bundle bundleM12988b2 = null;
        boolean zM13000n = false;
        boolean zM13000n2 = false;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    bundleM12988b = SafeParcelReader.m12988b(parcel, i);
                    break;
                case 2:
                    versionInfoParcel = (VersionInfoParcel) SafeParcelReader.m12993g(parcel, i, VersionInfoParcel.CREATOR);
                    break;
                case 3:
                    applicationInfo = (ApplicationInfo) SafeParcelReader.m12993g(parcel, i, ApplicationInfo.CREATOR);
                    break;
                case 4:
                    strM12994h = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 5:
                    arrayListM12996j = SafeParcelReader.m12996j(parcel, i);
                    break;
                case 6:
                    packageInfo = (PackageInfo) SafeParcelReader.m12993g(parcel, i, PackageInfo.CREATOR);
                    break;
                case 7:
                    strM12994h2 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case '\b':
                default:
                    SafeParcelReader.m13007u(parcel, i);
                    break;
                case '\t':
                    strM12994h3 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case '\n':
                    zzfofVar = (zzfof) SafeParcelReader.m12993g(parcel, i, zzfof.CREATOR);
                    break;
                case 11:
                    strM12994h4 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case '\f':
                    zM13000n = SafeParcelReader.m13000n(parcel, i);
                    break;
                case '\r':
                    zM13000n2 = SafeParcelReader.m13000n(parcel, i);
                    break;
                case 14:
                    bundleM12988b2 = SafeParcelReader.m12988b(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new zzcch(bundleM12988b, versionInfoParcel, applicationInfo, strM12994h, arrayListM12996j, packageInfo, strM12994h2, strM12994h3, zzfofVar, strM12994h4, zM13000n, zM13000n2, bundleM12988b2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzcch[i];
    }
}
