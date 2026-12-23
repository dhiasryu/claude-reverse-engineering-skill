package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;
import p000.r73;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbnv extends zzbff implements zzbnx {
    public zzbnv(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.formats.client.INativeCustomTemplateAd");
    }

    @Override // com.google.android.gms.internal.ads.zzbnx
    /* JADX INFO: renamed from: T1 */
    public final IObjectWrapper mo14348T1() {
        return r73.m31753g(m14137N(m14140r(), 9));
    }

    @Override // com.google.android.gms.internal.ads.zzbnx
    /* JADX INFO: renamed from: b2 */
    public final boolean mo14349b2(IObjectWrapper iObjectWrapper) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, iObjectWrapper);
        Parcel parcelM14137N = m14137N(parcelM14140r, 10);
        boolean z = parcelM14137N.readInt() != 0;
        parcelM14137N.recycle();
        return z;
    }

    @Override // com.google.android.gms.internal.ads.zzbnx
    public final String zzh() {
        Parcel parcelM14137N = m14137N(m14140r(), 4);
        String string = parcelM14137N.readString();
        parcelM14137N.recycle();
        return string;
    }
}
