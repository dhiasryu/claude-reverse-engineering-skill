package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;
import p000.r73;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbwn extends zzbff implements zzbwp {
    public zzbwn(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.mediation.client.IMediationInterscrollerAd");
    }

    @Override // com.google.android.gms.internal.ads.zzbwp
    /* JADX INFO: renamed from: K */
    public final IObjectWrapper mo14479K() {
        return r73.m31753g(m14137N(m14140r(), 1));
    }

    @Override // com.google.android.gms.internal.ads.zzbwp
    /* JADX INFO: renamed from: z1 */
    public final boolean mo14480z1() {
        Parcel parcelM14137N = m14137N(m14140r(), 2);
        ClassLoader classLoader = zzbfh.f17291a;
        boolean z = parcelM14137N.readInt() != 0;
        parcelM14137N.recycle();
        return z;
    }
}
