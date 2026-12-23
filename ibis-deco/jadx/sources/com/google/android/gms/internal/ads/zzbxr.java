package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbxr extends zzbff implements zzbxt {
    public zzbxr(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.mediation.client.rtb.IBannerCallback");
    }

    @Override // com.google.android.gms.internal.ads.zzbxt
    /* JADX INFO: renamed from: F */
    public final void mo14511F(IObjectWrapper iObjectWrapper) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, iObjectWrapper);
        m14138P(parcelM14140r, 1);
    }

    @Override // com.google.android.gms.internal.ads.zzbxt
    /* JADX INFO: renamed from: b */
    public final void mo14512b(com.google.android.gms.ads.internal.client.zze zzeVar) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14143c(parcelM14140r, zzeVar);
        m14138P(parcelM14140r, 3);
    }

    @Override // com.google.android.gms.internal.ads.zzbxt
    /* JADX INFO: renamed from: f */
    public final void mo14513f(String str) {
        Parcel parcelM14140r = m14140r();
        parcelM14140r.writeString("Adapter returned null.");
        m14138P(parcelM14140r, 2);
    }
}
