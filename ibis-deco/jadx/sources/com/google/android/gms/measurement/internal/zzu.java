package com.google.android.gms.measurement.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzu implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        long jM13004r = 0;
        long jM13004r2 = 0;
        long jM13004r3 = 0;
        long jM13004r4 = 0;
        long jM13004r5 = 0;
        long jM13004r6 = 0;
        long jM13004r7 = 0;
        long jM13004r8 = 0;
        long jM13004r9 = 0;
        long jM13004r10 = 0;
        boolean zM13000n = false;
        int iM13003q = 0;
        boolean zM13000n2 = false;
        boolean zM13000n3 = false;
        int iM13003q2 = 0;
        int iM13003q3 = 0;
        boolean zM13000n4 = false;
        String strM12994h = "";
        String strM12994h2 = strM12994h;
        String strM12994h3 = strM12994h2;
        String strM12994h4 = strM12994h3;
        String strM12994h5 = null;
        String strM12994h6 = null;
        String strM12994h7 = null;
        String strM12994h8 = null;
        String strM12994h9 = null;
        String strM12994h10 = null;
        Boolean boolValueOf = null;
        ArrayList arrayListM12996j = null;
        String strM12994h11 = null;
        String strM12994h12 = null;
        int iM13003q4 = 100;
        boolean zM13000n5 = true;
        boolean zM13000n6 = true;
        long jM13004r11 = -2147483648L;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    strM12994h5 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 3:
                    strM12994h6 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 4:
                    strM12994h7 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 5:
                    strM12994h8 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 6:
                    jM13004r = SafeParcelReader.m13004r(parcel, i);
                    break;
                case 7:
                    jM13004r2 = SafeParcelReader.m13004r(parcel, i);
                    break;
                case '\b':
                    strM12994h9 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case '\t':
                    zM13000n5 = SafeParcelReader.m13000n(parcel, i);
                    break;
                case '\n':
                    zM13000n = SafeParcelReader.m13000n(parcel, i);
                    break;
                case 11:
                    jM13004r11 = SafeParcelReader.m13004r(parcel, i);
                    break;
                case '\f':
                    strM12994h10 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case '\r':
                case 17:
                case 19:
                case 20:
                case 24:
                case TTAdConstant.IMAGE_MODE_SQUARE_IMG /* 33 */:
                default:
                    SafeParcelReader.m13007u(parcel, i);
                    break;
                case 14:
                    jM13004r3 = SafeParcelReader.m13004r(parcel, i);
                    break;
                case 15:
                    iM13003q = SafeParcelReader.m13003q(parcel, i);
                    break;
                case 16:
                    zM13000n6 = SafeParcelReader.m13000n(parcel, i);
                    break;
                case 18:
                    zM13000n2 = SafeParcelReader.m13000n(parcel, i);
                    break;
                case 21:
                    int iM13006t = SafeParcelReader.m13006t(parcel, i);
                    if (iM13006t != 0) {
                        SafeParcelReader.m13010x(parcel, iM13006t, 4);
                        boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
                    } else {
                        boolValueOf = null;
                    }
                    break;
                case 22:
                    jM13004r4 = SafeParcelReader.m13004r(parcel, i);
                    break;
                case 23:
                    arrayListM12996j = SafeParcelReader.m12996j(parcel, i);
                    break;
                case 25:
                    strM12994h = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 26:
                    strM12994h2 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 27:
                    strM12994h11 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 28:
                    zM13000n3 = SafeParcelReader.m13000n(parcel, i);
                    break;
                case 29:
                    jM13004r5 = SafeParcelReader.m13004r(parcel, i);
                    break;
                case 30:
                    iM13003q4 = SafeParcelReader.m13003q(parcel, i);
                    break;
                case 31:
                    strM12994h3 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case ' ':
                    iM13003q2 = SafeParcelReader.m13003q(parcel, i);
                    break;
                case AdConfig.DEFAULT_NATIVE_ICON_MIN_DIM /* 34 */:
                    jM13004r6 = SafeParcelReader.m13004r(parcel, i);
                    break;
                case '#':
                    strM12994h12 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case '$':
                    strM12994h4 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case '%':
                    jM13004r7 = SafeParcelReader.m13004r(parcel, i);
                    break;
                case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                    iM13003q3 = SafeParcelReader.m13003q(parcel, i);
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                    jM13004r8 = SafeParcelReader.m13004r(parcel, i);
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FORTY /* 40 */:
                    jM13004r9 = SafeParcelReader.m13004r(parcel, i);
                    break;
                case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_BANNER /* 41 */:
                    zM13000n4 = SafeParcelReader.m13000n(parcel, i);
                    break;
                case '*':
                    jM13004r10 = SafeParcelReader.m13004r(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new zzt(strM12994h5, strM12994h6, strM12994h7, strM12994h8, jM13004r, jM13004r2, strM12994h9, zM13000n5, zM13000n, jM13004r11, strM12994h10, jM13004r3, iM13003q, zM13000n6, zM13000n2, boolValueOf, jM13004r4, arrayListM12996j, strM12994h, strM12994h2, strM12994h11, zM13000n3, jM13004r5, iM13003q4, strM12994h3, iM13003q2, jM13004r6, strM12994h12, strM12994h4, jM13004r7, iM13003q3, jM13004r8, jM13004r9, zM13000n4, jM13004r10);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzt[i];
    }
}
