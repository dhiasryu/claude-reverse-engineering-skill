package com.google.android.gms.ads.internal.overlay;

import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzb implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        String strM12994h = null;
        String strM12994h2 = null;
        String strM12994h3 = null;
        String strM12994h4 = null;
        String strM12994h5 = null;
        String strM12994h6 = null;
        String strM12994h7 = null;
        Intent intent = null;
        IBinder iBinderM13002p = null;
        Bundle bundleM12988b = null;
        boolean zM13000n = false;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    strM12994h = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 3:
                    strM12994h2 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 4:
                    strM12994h3 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 5:
                    strM12994h4 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 6:
                    strM12994h5 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 7:
                    strM12994h6 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case '\b':
                    strM12994h7 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case '\t':
                    intent = (Intent) SafeParcelReader.m12993g(parcel, i, Intent.CREATOR);
                    break;
                case '\n':
                    iBinderM13002p = SafeParcelReader.m13002p(parcel, i);
                    break;
                case 11:
                    zM13000n = SafeParcelReader.m13000n(parcel, i);
                    break;
                case '\f':
                    bundleM12988b = SafeParcelReader.m12988b(parcel, i);
                    break;
                default:
                    SafeParcelReader.m13007u(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new zzc(strM12994h, strM12994h2, strM12994h3, strM12994h4, strM12994h5, strM12994h6, strM12994h7, intent, iBinderM13002p, zM13000n, bundleM12988b);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzc[i];
    }
}
