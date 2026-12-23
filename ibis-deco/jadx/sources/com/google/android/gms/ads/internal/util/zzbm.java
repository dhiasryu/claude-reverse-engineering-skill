package com.google.android.gms.ads.internal.util;

import android.os.Parcel;
import com.google.android.gms.ads.internal.offline.buffering.zza;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.internal.ads.zzbff;
import com.google.android.gms.internal.ads.zzbfh;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbm extends zzbff implements zzbo {
    @Override // com.google.android.gms.ads.internal.util.zzbo
    public final boolean zze(IObjectWrapper iObjectWrapper, String str, String str2) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, iObjectWrapper);
        parcelM14140r.writeString(str);
        parcelM14140r.writeString(str2);
        Parcel parcelM14137N = m14137N(parcelM14140r, 1);
        boolean z = parcelM14137N.readInt() != 0;
        parcelM14137N.recycle();
        return z;
    }

    @Override // com.google.android.gms.ads.internal.util.zzbo
    public final void zzf(IObjectWrapper iObjectWrapper) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, iObjectWrapper);
        m14138P(parcelM14140r, 2);
    }

    @Override // com.google.android.gms.ads.internal.util.zzbo
    public final boolean zzg(IObjectWrapper iObjectWrapper, zza zzaVar) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, iObjectWrapper);
        zzbfh.m14143c(parcelM14140r, zzaVar);
        Parcel parcelM14137N = m14137N(parcelM14140r, 3);
        boolean z = parcelM14137N.readInt() != 0;
        parcelM14137N.recycle();
        return z;
    }
}
