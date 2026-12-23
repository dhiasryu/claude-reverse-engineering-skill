package com.google.android.gms.internal.ads;

import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbhl extends zzbff implements zzbhn {
    @Override // com.google.android.gms.internal.ads.zzbhn
    /* JADX INFO: renamed from: L1 */
    public final void mo14186L1(int i) {
        Parcel parcelM14140r = m14140r();
        parcelM14140r.writeInt(i);
        m14138P(parcelM14140r, 2);
    }

    @Override // com.google.android.gms.internal.ads.zzbhn
    /* JADX INFO: renamed from: R1 */
    public final void mo14187R1(com.google.android.gms.ads.internal.client.zze zzeVar) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14143c(parcelM14140r, zzeVar);
        m14138P(parcelM14140r, 3);
    }

    @Override // com.google.android.gms.internal.ads.zzbhn
    /* JADX INFO: renamed from: c1 */
    public final void mo14188c1(zzbhk zzbhkVar) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, zzbhkVar);
        m14138P(parcelM14140r, 1);
    }
}
