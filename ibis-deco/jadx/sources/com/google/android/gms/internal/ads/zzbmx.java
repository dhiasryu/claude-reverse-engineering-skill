package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbmx extends zzbff implements zzbmz {
    public zzbmx(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.formats.client.IAttributionInfo");
    }

    @Override // com.google.android.gms.internal.ads.zzbmz
    public final String zza() {
        Parcel parcelM14137N = m14137N(m14140r(), 2);
        String string = parcelM14137N.readString();
        parcelM14137N.recycle();
        return string;
    }

    @Override // com.google.android.gms.internal.ads.zzbmz
    public final ArrayList zzb() {
        Parcel parcelM14137N = m14137N(m14140r(), 3);
        ArrayList arrayList = parcelM14137N.readArrayList(zzbfh.f17291a);
        parcelM14137N.recycle();
        return arrayList;
    }
}
