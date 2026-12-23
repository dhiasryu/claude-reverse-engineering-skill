package com.google.android.gms.internal.ads;

import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbyg extends zzbff implements zzbyi {
    @Override // com.google.android.gms.internal.ads.zzbyi
    /* JADX INFO: renamed from: b */
    public final void mo14538b(com.google.android.gms.ads.internal.client.zze zzeVar) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14143c(parcelM14140r, zzeVar);
        m14138P(parcelM14140r, 3);
    }

    @Override // com.google.android.gms.internal.ads.zzbyi
    /* JADX INFO: renamed from: j */
    public final void mo14539j(String str) {
        Parcel parcelM14140r = m14140r();
        parcelM14140r.writeString(str);
        m14138P(parcelM14140r, 1);
    }
}
