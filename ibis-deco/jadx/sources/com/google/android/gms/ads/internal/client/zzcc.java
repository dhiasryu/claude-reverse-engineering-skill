package com.google.android.gms.ads.internal.client;

import android.os.Parcel;
import com.google.android.gms.internal.ads.zzbff;
import com.google.android.gms.internal.ads.zzbfh;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcc extends zzbff implements zzce {
    @Override // com.google.android.gms.ads.internal.client.zzce
    /* JADX INFO: renamed from: S4 */
    public final void mo12311S4(String str, zzdx zzdxVar) {
        Parcel parcelM14140r = m14140r();
        parcelM14140r.writeString(str);
        zzbfh.m14145e(parcelM14140r, zzdxVar);
        m14138P(parcelM14140r, 1);
    }

    @Override // com.google.android.gms.ads.internal.client.zzce
    /* JADX INFO: renamed from: f */
    public final void mo12312f(String str) {
        Parcel parcelM14140r = m14140r();
        parcelM14140r.writeString(str);
        m14138P(parcelM14140r, 2);
    }

    @Override // com.google.android.gms.ads.internal.client.zzce
    /* JADX INFO: renamed from: r2 */
    public final void mo12313r2(String str, zze zzeVar) {
        Parcel parcelM14140r = m14140r();
        parcelM14140r.writeString(str);
        zzbfh.m14143c(parcelM14140r, zzeVar);
        m14138P(parcelM14140r, 3);
    }
}
