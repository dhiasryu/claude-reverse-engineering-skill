package com.google.android.gms.internal.ads;

import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcdn extends zzbff implements zzcdp {
    @Override // com.google.android.gms.internal.ads.zzcdp
    /* JADX INFO: renamed from: C1 */
    public final void mo14618C1() {
        m14138P(m14140r(), 6);
    }

    @Override // com.google.android.gms.internal.ads.zzcdp
    /* JADX INFO: renamed from: K */
    public final void mo14619K() {
        m14138P(m14140r(), 1);
    }

    @Override // com.google.android.gms.internal.ads.zzcdp
    /* JADX INFO: renamed from: c */
    public final void mo14620c(int i) {
        Parcel parcelM14140r = m14140r();
        parcelM14140r.writeInt(i);
        m14138P(parcelM14140r, 4);
    }

    @Override // com.google.android.gms.internal.ads.zzcdp
    /* JADX INFO: renamed from: g4 */
    public final void mo14621g4(com.google.android.gms.ads.internal.client.zze zzeVar) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14143c(parcelM14140r, zzeVar);
        m14138P(parcelM14140r, 5);
    }

    @Override // com.google.android.gms.internal.ads.zzcdp
    /* JADX INFO: renamed from: n1 */
    public final void mo14622n1(zzcdj zzcdjVar) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, zzcdjVar);
        m14138P(parcelM14140r, 3);
    }

    @Override // com.google.android.gms.internal.ads.zzcdp
    /* JADX INFO: renamed from: z1 */
    public final void mo14623z1() {
        m14138P(m14140r(), 2);
    }

    @Override // com.google.android.gms.internal.ads.zzcdp
    public final void zzk() {
        m14138P(m14140r(), 7);
    }
}
