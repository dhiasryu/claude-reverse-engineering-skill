package com.google.android.gms.ads.internal.overlay;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.zzl;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzo implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        long jM13004r = 0;
        boolean zM13000n = false;
        int iM13003q = 0;
        int iM13003q2 = 0;
        boolean zM13000n2 = false;
        zzc zzcVar = null;
        IBinder iBinderM13002p = null;
        IBinder iBinderM13002p2 = null;
        IBinder iBinderM13002p3 = null;
        IBinder iBinderM13002p4 = null;
        String strM12994h = null;
        String strM12994h2 = null;
        IBinder iBinderM13002p5 = null;
        String strM12994h3 = null;
        VersionInfoParcel versionInfoParcel = null;
        String strM12994h4 = null;
        zzl zzlVar = null;
        IBinder iBinderM13002p6 = null;
        String strM12994h5 = null;
        String strM12994h6 = null;
        String strM12994h7 = null;
        IBinder iBinderM13002p7 = null;
        IBinder iBinderM13002p8 = null;
        IBinder iBinderM13002p9 = null;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    zzcVar = (zzc) SafeParcelReader.m12993g(parcel, i, zzc.CREATOR);
                    break;
                case 3:
                    iBinderM13002p = SafeParcelReader.m13002p(parcel, i);
                    break;
                case 4:
                    iBinderM13002p2 = SafeParcelReader.m13002p(parcel, i);
                    break;
                case 5:
                    iBinderM13002p3 = SafeParcelReader.m13002p(parcel, i);
                    break;
                case 6:
                    iBinderM13002p4 = SafeParcelReader.m13002p(parcel, i);
                    break;
                case 7:
                    strM12994h = SafeParcelReader.m12994h(parcel, i);
                    break;
                case '\b':
                    zM13000n = SafeParcelReader.m13000n(parcel, i);
                    break;
                case '\t':
                    strM12994h2 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case '\n':
                    iBinderM13002p5 = SafeParcelReader.m13002p(parcel, i);
                    break;
                case 11:
                    iM13003q = SafeParcelReader.m13003q(parcel, i);
                    break;
                case '\f':
                    iM13003q2 = SafeParcelReader.m13003q(parcel, i);
                    break;
                case '\r':
                    strM12994h3 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 14:
                    versionInfoParcel = (VersionInfoParcel) SafeParcelReader.m12993g(parcel, i, VersionInfoParcel.CREATOR);
                    break;
                case 15:
                case 20:
                case 21:
                case 22:
                case 23:
                default:
                    SafeParcelReader.m13007u(parcel, i);
                    break;
                case 16:
                    strM12994h4 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 17:
                    zzlVar = (zzl) SafeParcelReader.m12993g(parcel, i, zzl.CREATOR);
                    break;
                case 18:
                    iBinderM13002p6 = SafeParcelReader.m13002p(parcel, i);
                    break;
                case 19:
                    strM12994h5 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 24:
                    strM12994h6 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 25:
                    strM12994h7 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 26:
                    iBinderM13002p7 = SafeParcelReader.m13002p(parcel, i);
                    break;
                case 27:
                    iBinderM13002p8 = SafeParcelReader.m13002p(parcel, i);
                    break;
                case 28:
                    iBinderM13002p9 = SafeParcelReader.m13002p(parcel, i);
                    break;
                case 29:
                    zM13000n2 = SafeParcelReader.m13000n(parcel, i);
                    break;
                case 30:
                    jM13004r = SafeParcelReader.m13004r(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new AdOverlayInfoParcel(zzcVar, iBinderM13002p, iBinderM13002p2, iBinderM13002p3, iBinderM13002p4, strM12994h, zM13000n, strM12994h2, iBinderM13002p5, iM13003q, iM13003q2, strM12994h3, versionInfoParcel, strM12994h4, zzlVar, iBinderM13002p6, strM12994h5, strM12994h6, strM12994h7, iBinderM13002p7, iBinderM13002p8, iBinderM13002p9, zM13000n2, jM13004r);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new AdOverlayInfoParcel[i];
    }
}
