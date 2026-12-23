package com.google.android.gms.ads.internal.client;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzf implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        String strM12994h = null;
        String strM12994h2 = null;
        zze zzeVar = null;
        IBinder iBinderM13002p = null;
        int iM13003q = 0;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iM13003q = SafeParcelReader.m13003q(parcel, i);
            } else if (c == 2) {
                strM12994h = SafeParcelReader.m12994h(parcel, i);
            } else if (c == 3) {
                strM12994h2 = SafeParcelReader.m12994h(parcel, i);
            } else if (c == 4) {
                zzeVar = (zze) SafeParcelReader.m12993g(parcel, i, zze.CREATOR);
            } else if (c != 5) {
                SafeParcelReader.m13007u(parcel, i);
            } else {
                iBinderM13002p = SafeParcelReader.m13002p(parcel, i);
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new zze(iM13003q, strM12994h, strM12994h2, zzeVar, iBinderM13002p);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zze[i];
    }
}
