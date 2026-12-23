package com.google.android.gms.ads.internal.client;

import android.os.Parcel;
import com.google.android.gms.internal.ads.zzbff;
import com.google.android.gms.internal.ads.zzbfh;
import com.google.android.gms.internal.ads.zzbwf;
import com.google.android.gms.internal.ads.zzbwg;

/* JADX INFO: loaded from: classes3.dex */
public final class zzct extends zzbff implements zzcv {
    @Override // com.google.android.gms.ads.internal.client.zzcv
    public final zzbwg getAdapterCreator() {
        Parcel parcelM14137N = m14137N(m14140r(), 2);
        zzbwg zzbwgVarM14432h5 = zzbwf.m14432h5(parcelM14137N.readStrongBinder());
        parcelM14137N.recycle();
        return zzbwgVarM14432h5;
    }

    @Override // com.google.android.gms.ads.internal.client.zzcv
    public final zzez getLiteSdkVersion() {
        Parcel parcelM14137N = m14137N(m14140r(), 1);
        zzez zzezVar = (zzez) zzbfh.m14142b(parcelM14137N, zzez.CREATOR);
        parcelM14137N.recycle();
        return zzezVar;
    }
}
