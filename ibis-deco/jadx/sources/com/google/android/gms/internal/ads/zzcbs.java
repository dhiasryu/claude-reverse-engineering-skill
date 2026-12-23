package com.google.android.gms.internal.ads;

import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcbs extends zzbff implements zzcbu {
    @Override // com.google.android.gms.internal.ads.zzcbu
    /* JADX INFO: renamed from: A4 */
    public final void mo14574A4(String str, zzcby zzcbyVar) {
        Parcel parcelM14140r = m14140r();
        parcelM14140r.writeString(str);
        zzbfh.m14145e(parcelM14140r, zzcbyVar);
        m14138P(parcelM14140r, 7);
    }

    @Override // com.google.android.gms.internal.ads.zzcbu
    /* JADX INFO: renamed from: U4 */
    public final void mo14575U4(zzcch zzcchVar, zzcby zzcbyVar) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14143c(parcelM14140r, zzcchVar);
        zzbfh.m14145e(parcelM14140r, zzcbyVar);
        m14138P(parcelM14140r, 5);
    }

    @Override // com.google.android.gms.internal.ads.zzcbu
    /* JADX INFO: renamed from: X */
    public final void mo14576X(String str) {
        Parcel parcelM14140r = m14140r();
        parcelM14140r.writeString(str);
        m14138P(parcelM14140r, 9);
    }

    @Override // com.google.android.gms.internal.ads.zzcbu
    /* JADX INFO: renamed from: c3 */
    public final void mo14577c3(zzcch zzcchVar, zzcby zzcbyVar) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14143c(parcelM14140r, zzcchVar);
        zzbfh.m14145e(parcelM14140r, zzcbyVar);
        m14138P(parcelM14140r, 4);
    }

    @Override // com.google.android.gms.internal.ads.zzcbu
    /* JADX INFO: renamed from: v4 */
    public final void mo14578v4(zzcch zzcchVar, zzcby zzcbyVar) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14143c(parcelM14140r, zzcchVar);
        zzbfh.m14145e(parcelM14140r, zzcbyVar);
        m14138P(parcelM14140r, 6);
    }
}
