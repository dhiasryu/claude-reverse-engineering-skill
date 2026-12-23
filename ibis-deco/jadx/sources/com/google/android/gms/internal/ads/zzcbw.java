package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcbw extends zzbff implements zzcby {
    public zzcbw(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener");
    }

    @Override // com.google.android.gms.internal.ads.zzcby
    /* JADX INFO: renamed from: C3 */
    public final void mo14579C3(ParcelFileDescriptor parcelFileDescriptor) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14143c(parcelM14140r, parcelFileDescriptor);
        m14138P(parcelM14140r, 1);
    }

    @Override // com.google.android.gms.internal.ads.zzcby
    /* JADX INFO: renamed from: U0 */
    public final void mo14580U0(com.google.android.gms.ads.internal.util.zzba zzbaVar) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14143c(parcelM14140r, zzbaVar);
        m14138P(parcelM14140r, 2);
    }

    @Override // com.google.android.gms.internal.ads.zzcby
    /* JADX INFO: renamed from: g2 */
    public final void mo14581g2(ParcelFileDescriptor parcelFileDescriptor, zzcch zzcchVar) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14143c(parcelM14140r, parcelFileDescriptor);
        zzbfh.m14143c(parcelM14140r, zzcchVar);
        m14138P(parcelM14140r, 3);
    }
}
