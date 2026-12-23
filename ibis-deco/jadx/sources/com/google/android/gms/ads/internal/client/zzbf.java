package com.google.android.gms.ads.internal.client;

import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.internal.ads.zzbff;
import com.google.android.gms.internal.ads.zzbfh;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbf extends zzbff implements zzbh {
    public zzbf(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IAdListener");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    /* JADX INFO: renamed from: A1 */
    public final void mo12244A1() {
        m14138P(m14140r(), 3);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    /* JADX INFO: renamed from: B1 */
    public final void mo12245B1() {
        m14138P(m14140r(), 6);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    /* JADX INFO: renamed from: E1 */
    public final void mo12246E1() {
        m14138P(m14140r(), 7);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    /* JADX INFO: renamed from: K */
    public final void mo12247K() {
        m14138P(m14140r(), 4);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    /* JADX INFO: renamed from: L1 */
    public final void mo12248L1(int i) {
        Parcel parcelM14140r = m14140r();
        parcelM14140r.writeInt(i);
        m14138P(parcelM14140r, 2);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    /* JADX INFO: renamed from: R1 */
    public final void mo12249R1(zze zzeVar) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14143c(parcelM14140r, zzeVar);
        m14138P(parcelM14140r, 8);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    /* JADX INFO: renamed from: g */
    public final void mo12250g() {
        m14138P(m14140r(), 1);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    /* JADX INFO: renamed from: z1 */
    public final void mo12251z1() {
        m14138P(m14140r(), 5);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    public final void zzh() {
        m14138P(m14140r(), 9);
    }
}
