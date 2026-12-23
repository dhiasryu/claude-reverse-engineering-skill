package com.google.android.gms.internal.ads;

import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbtm extends zzbff implements zzbto {
    @Override // com.google.android.gms.internal.ads.zzbto
    /* JADX INFO: renamed from: b */
    public final void mo14404b(com.google.android.gms.ads.internal.client.zze zzeVar) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14143c(parcelM14140r, zzeVar);
        m14138P(parcelM14140r, 3);
    }

    @Override // com.google.android.gms.internal.ads.zzbto
    /* JADX INFO: renamed from: e */
    public final void mo14405e(int i) {
        Parcel parcelM14140r = m14140r();
        parcelM14140r.writeInt(i);
        m14138P(parcelM14140r, 2);
    }

    @Override // com.google.android.gms.internal.ads.zzbto
    /* JADX INFO: renamed from: x1 */
    public final void mo14406x1(zzbti zzbtiVar) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, zzbtiVar);
        m14138P(parcelM14140r, 1);
    }
}
