package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcfo extends zzbff implements zzcfq {
    public zzcfo(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.signals.ISignalGenerator");
    }

    @Override // com.google.android.gms.internal.ads.zzcfq
    /* JADX INFO: renamed from: Z0 */
    public final void mo12736Z0(IObjectWrapper iObjectWrapper, zzcfu zzcfuVar, zzcfn zzcfnVar) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, iObjectWrapper);
        zzbfh.m14143c(parcelM14140r, zzcfuVar);
        zzbfh.m14145e(parcelM14140r, zzcfnVar);
        m14138P(parcelM14140r, 1);
    }
}
