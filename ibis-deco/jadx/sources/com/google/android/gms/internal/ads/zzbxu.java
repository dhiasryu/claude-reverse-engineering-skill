package com.google.android.gms.internal.ads;

import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbxu extends zzbff implements zzbxw {
    @Override // com.google.android.gms.internal.ads.zzbxw
    /* JADX INFO: renamed from: K */
    public final void mo14514K() {
        m14138P(m14140r(), 2);
    }

    @Override // com.google.android.gms.internal.ads.zzbxw
    /* JADX INFO: renamed from: b */
    public final void mo14515b(com.google.android.gms.ads.internal.client.zze zzeVar) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14143c(parcelM14140r, zzeVar);
        m14138P(parcelM14140r, 4);
    }

    @Override // com.google.android.gms.internal.ads.zzbxw
    /* JADX INFO: renamed from: f */
    public final void mo14516f(String str) {
        Parcel parcelM14140r = m14140r();
        parcelM14140r.writeString("Adapter returned null.");
        m14138P(parcelM14140r, 3);
    }
}
