package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public final class zzccx extends zzbff implements zzccz {
    public zzccx(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.reward.client.IRewardedVideoAdListener");
    }

    @Override // com.google.android.gms.internal.ads.zzccz
    /* JADX INFO: renamed from: B1 */
    public final void mo14591B1() {
        m14138P(m14140r(), 3);
    }

    @Override // com.google.android.gms.internal.ads.zzccz
    /* JADX INFO: renamed from: C1 */
    public final void mo14592C1() {
        m14138P(m14140r(), 6);
    }

    @Override // com.google.android.gms.internal.ads.zzccz
    /* JADX INFO: renamed from: D1 */
    public final void mo14593D1() {
        m14138P(m14140r(), 8);
    }

    @Override // com.google.android.gms.internal.ads.zzccz
    /* JADX INFO: renamed from: G4 */
    public final void mo14594G4(zzccq zzccqVar) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, zzccqVar);
        m14138P(parcelM14140r, 5);
    }

    @Override // com.google.android.gms.internal.ads.zzccz
    /* JADX INFO: renamed from: K */
    public final void mo14595K() {
        m14138P(m14140r(), 1);
    }

    @Override // com.google.android.gms.internal.ads.zzccz
    /* JADX INFO: renamed from: n */
    public final void mo14596n(int i) {
        Parcel parcelM14140r = m14140r();
        parcelM14140r.writeInt(i);
        m14138P(parcelM14140r, 7);
    }

    @Override // com.google.android.gms.internal.ads.zzccz
    /* JADX INFO: renamed from: z1 */
    public final void mo14597z1() {
        m14138P(m14140r(), 2);
    }

    @Override // com.google.android.gms.internal.ads.zzccz
    public final void zzh() {
        m14138P(m14140r(), 4);
    }
}
