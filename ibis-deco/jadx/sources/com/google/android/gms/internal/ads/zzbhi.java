package com.google.android.gms.internal.ads;

import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbhi extends zzbff implements zzbhk {
    @Override // com.google.android.gms.internal.ads.zzbhk
    /* JADX INFO: renamed from: B1 */
    public final com.google.android.gms.ads.internal.client.zzdx mo14193B1() {
        Parcel parcelM14137N = m14137N(m14140r(), 5);
        com.google.android.gms.ads.internal.client.zzdx zzdxVarM12348h5 = com.google.android.gms.ads.internal.client.zzdw.m12348h5(parcelM14137N.readStrongBinder());
        parcelM14137N.recycle();
        return zzdxVarM12348h5;
    }

    @Override // com.google.android.gms.internal.ads.zzbhk
    /* JADX INFO: renamed from: Z2 */
    public final void mo14194Z2(IObjectWrapper iObjectWrapper, zzbhr zzbhrVar) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, iObjectWrapper);
        zzbfh.m14145e(parcelM14140r, zzbhrVar);
        m14138P(parcelM14140r, 4);
    }

    @Override // com.google.android.gms.internal.ads.zzbhk
    /* JADX INFO: renamed from: v */
    public final void mo14195v(boolean z) {
        Parcel parcelM14140r = m14140r();
        ClassLoader classLoader = zzbfh.f17291a;
        parcelM14140r.writeInt(1);
        m14138P(parcelM14140r, 6);
    }
}
