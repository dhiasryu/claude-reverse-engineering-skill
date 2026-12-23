package com.google.android.gms.ads.internal.client;

import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.internal.ads.zzbff;
import com.google.android.gms.internal.ads.zzbfh;
import com.google.android.gms.internal.ads.zzbwc;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcf extends zzbff implements zzch {
    public zzcf(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IAdPreloader");
    }

    @Override // com.google.android.gms.ads.internal.client.zzch
    /* JADX INFO: renamed from: E */
    public final void mo12314E(int i) {
        Parcel parcelM14140r = m14140r();
        parcelM14140r.writeInt(i);
        m14138P(parcelM14140r, 18);
    }

    @Override // com.google.android.gms.ads.internal.client.zzch
    /* JADX INFO: renamed from: L0 */
    public final void mo12315L0(zzbwc zzbwcVar) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, zzbwcVar);
        m14138P(parcelM14140r, 8);
    }
}
