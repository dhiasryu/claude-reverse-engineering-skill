package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcdr extends zzbff implements zzcdt {
    public zzcdr(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdLoadCallback");
    }

    @Override // com.google.android.gms.internal.ads.zzcdt
    /* JADX INFO: renamed from: K */
    public final void mo14625K() {
        m14138P(m14140r(), 1);
    }

    @Override // com.google.android.gms.internal.ads.zzcdt
    /* JADX INFO: renamed from: b */
    public final void mo14626b(com.google.android.gms.ads.internal.client.zze zzeVar) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14143c(parcelM14140r, zzeVar);
        m14138P(parcelM14140r, 3);
    }

    @Override // com.google.android.gms.internal.ads.zzcdt
    /* JADX INFO: renamed from: e */
    public final void mo14627e(int i) {
        Parcel parcelM14140r = m14140r();
        parcelM14140r.writeInt(i);
        m14138P(parcelM14140r, 2);
    }
}
