package com.google.android.gms.ads.internal.client;

import android.location.Location;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzo implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        int iM13003q = 0;
        int iM13003q2 = 0;
        boolean zM13000n = false;
        int iM13003q3 = 0;
        boolean zM13000n2 = false;
        boolean zM13000n3 = false;
        int iM13003q4 = 0;
        int iM13003q5 = 0;
        int iM13003q6 = 0;
        int iM13003q7 = 0;
        long jM13004r = 0;
        long jM13004r2 = 0;
        long jM13004r3 = 0;
        Bundle bundleM12988b = null;
        ArrayList arrayListM12996j = null;
        String strM12994h = null;
        zzft zzftVar = null;
        Location location = null;
        String strM12994h2 = null;
        Bundle bundleM12988b2 = null;
        Bundle bundleM12988b3 = null;
        ArrayList arrayListM12996j2 = null;
        String strM12994h3 = null;
        String strM12994h4 = null;
        zzc zzcVar = null;
        String strM12994h5 = null;
        ArrayList arrayListM12996j3 = null;
        String strM12994h6 = null;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    iM13003q = SafeParcelReader.m13003q(parcel, i);
                    break;
                case 2:
                    jM13004r = SafeParcelReader.m13004r(parcel, i);
                    break;
                case 3:
                    bundleM12988b = SafeParcelReader.m12988b(parcel, i);
                    break;
                case 4:
                    iM13003q2 = SafeParcelReader.m13003q(parcel, i);
                    break;
                case 5:
                    arrayListM12996j = SafeParcelReader.m12996j(parcel, i);
                    break;
                case 6:
                    zM13000n = SafeParcelReader.m13000n(parcel, i);
                    break;
                case 7:
                    iM13003q3 = SafeParcelReader.m13003q(parcel, i);
                    break;
                case '\b':
                    zM13000n2 = SafeParcelReader.m13000n(parcel, i);
                    break;
                case '\t':
                    strM12994h = SafeParcelReader.m12994h(parcel, i);
                    break;
                case '\n':
                    zzftVar = (zzft) SafeParcelReader.m12993g(parcel, i, zzft.CREATOR);
                    break;
                case 11:
                    location = (Location) SafeParcelReader.m12993g(parcel, i, Location.CREATOR);
                    break;
                case '\f':
                    strM12994h2 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case '\r':
                    bundleM12988b2 = SafeParcelReader.m12988b(parcel, i);
                    break;
                case 14:
                    bundleM12988b3 = SafeParcelReader.m12988b(parcel, i);
                    break;
                case 15:
                    arrayListM12996j2 = SafeParcelReader.m12996j(parcel, i);
                    break;
                case 16:
                    strM12994h3 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 17:
                    strM12994h4 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 18:
                    zM13000n3 = SafeParcelReader.m13000n(parcel, i);
                    break;
                case 19:
                    zzcVar = (zzc) SafeParcelReader.m12993g(parcel, i, zzc.CREATOR);
                    break;
                case 20:
                    iM13003q4 = SafeParcelReader.m13003q(parcel, i);
                    break;
                case 21:
                    strM12994h5 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 22:
                    arrayListM12996j3 = SafeParcelReader.m12996j(parcel, i);
                    break;
                case 23:
                    iM13003q5 = SafeParcelReader.m13003q(parcel, i);
                    break;
                case 24:
                    strM12994h6 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 25:
                    iM13003q6 = SafeParcelReader.m13003q(parcel, i);
                    break;
                case 26:
                    jM13004r2 = SafeParcelReader.m13004r(parcel, i);
                    break;
                case 27:
                    jM13004r3 = SafeParcelReader.m13004r(parcel, i);
                    break;
                case 28:
                    iM13003q7 = SafeParcelReader.m13003q(parcel, i);
                    break;
                default:
                    SafeParcelReader.m13007u(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new zzm(iM13003q, jM13004r, bundleM12988b, iM13003q2, arrayListM12996j, zM13000n, iM13003q3, zM13000n2, strM12994h, zzftVar, location, strM12994h2, bundleM12988b2, bundleM12988b3, arrayListM12996j2, strM12994h3, strM12994h4, zM13000n3, zzcVar, iM13003q4, strM12994h5, arrayListM12996j3, iM13003q5, strM12994h6, iM13003q6, jM13004r2, jM13004r3, iM13003q7);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzm[i];
    }
}
