package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbxx extends zzbff implements zzbxz {
    public zzbxx(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.mediation.client.rtb.INativeCallback");
    }

    @Override // com.google.android.gms.internal.ads.zzbxz
    /* JADX INFO: renamed from: b */
    public final void mo14517b(com.google.android.gms.ads.internal.client.zze zzeVar) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14143c(parcelM14140r, zzeVar);
        m14138P(parcelM14140r, 3);
    }

    @Override // com.google.android.gms.internal.ads.zzbxz
    /* JADX INFO: renamed from: e4 */
    public final void mo14518e4(zzbwv zzbwvVar) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, zzbwvVar);
        m14138P(parcelM14140r, 1);
    }

    @Override // com.google.android.gms.internal.ads.zzbxz
    /* JADX INFO: renamed from: f */
    public final void mo14519f(String str) {
        Parcel parcelM14140r = m14140r();
        parcelM14140r.writeString("Adapter returned null.");
        m14138P(parcelM14140r, 2);
    }
}
