package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcdk extends zzbff implements zzcdm {
    public zzcdk(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAd");
    }

    @Override // com.google.android.gms.internal.ads.zzcdm
    /* JADX INFO: renamed from: D1 */
    public final com.google.android.gms.ads.internal.client.zzdx mo12386D1() {
        Parcel parcelM14137N = m14137N(m14140r(), 12);
        com.google.android.gms.ads.internal.client.zzdx zzdxVarM12348h5 = com.google.android.gms.ads.internal.client.zzdw.m12348h5(parcelM14137N.readStrongBinder());
        parcelM14137N.recycle();
        return zzdxVarM12348h5;
    }

    @Override // com.google.android.gms.internal.ads.zzcdm
    /* JADX INFO: renamed from: U3 */
    public final void mo12393U3(IObjectWrapper iObjectWrapper) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, iObjectWrapper);
        m14138P(parcelM14140r, 5);
    }

    @Override // com.google.android.gms.internal.ads.zzcdm
    /* JADX INFO: renamed from: V0 */
    public final void mo12394V0(com.google.android.gms.ads.internal.client.zzm zzmVar, zzcdt zzcdtVar) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14143c(parcelM14140r, zzmVar);
        zzbfh.m14145e(parcelM14140r, zzcdtVar);
        m14138P(parcelM14140r, 1);
    }

    @Override // com.google.android.gms.internal.ads.zzcdm
    /* JADX INFO: renamed from: m0 */
    public final void mo12396m0(zzcdp zzcdpVar) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, zzcdpVar);
        m14138P(parcelM14140r, 2);
    }

    @Override // com.google.android.gms.internal.ads.zzcdm
    /* JADX INFO: renamed from: o0 */
    public final void mo12397o0(com.google.android.gms.ads.internal.client.zzm zzmVar, zzcdt zzcdtVar) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14143c(parcelM14140r, zzmVar);
        zzbfh.m14145e(parcelM14140r, zzcdtVar);
        m14138P(parcelM14140r, 14);
    }

    @Override // com.google.android.gms.internal.ads.zzcdm
    /* JADX INFO: renamed from: w4 */
    public final void mo12398w4(boolean z) {
        Parcel parcelM14140r = m14140r();
        ClassLoader classLoader = zzbfh.f17291a;
        parcelM14140r.writeInt(1);
        m14138P(parcelM14140r, 15);
    }
}
