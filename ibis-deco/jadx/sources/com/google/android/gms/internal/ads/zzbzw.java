package com.google.android.gms.internal.ads;

import android.content.Intent;
import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbzw extends zzbff implements zzbzy {
    public zzbzw(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.offline.IOfflineUtils");
    }

    @Override // com.google.android.gms.internal.ads.zzbzy
    /* JADX INFO: renamed from: B1 */
    public final void mo14553B1() {
        m14138P(m14140r(), 3);
    }

    @Override // com.google.android.gms.internal.ads.zzbzy
    /* JADX INFO: renamed from: H */
    public final void mo14554H(IObjectWrapper iObjectWrapper) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, iObjectWrapper);
        m14138P(parcelM14140r, 4);
    }

    @Override // com.google.android.gms.internal.ads.zzbzy
    /* JADX INFO: renamed from: J4 */
    public final void mo14555J4(String[] strArr, int[] iArr, IObjectWrapper iObjectWrapper) {
        Parcel parcelM14140r = m14140r();
        parcelM14140r.writeStringArray(strArr);
        parcelM14140r.writeIntArray(iArr);
        zzbfh.m14145e(parcelM14140r, iObjectWrapper);
        m14138P(parcelM14140r, 5);
    }

    @Override // com.google.android.gms.internal.ads.zzbzy
    /* JADX INFO: renamed from: P4 */
    public final void mo14556P4(IObjectWrapper iObjectWrapper, com.google.android.gms.ads.internal.offline.buffering.zza zzaVar) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, iObjectWrapper);
        zzbfh.m14143c(parcelM14140r, zzaVar);
        m14138P(parcelM14140r, 6);
    }

    @Override // com.google.android.gms.internal.ads.zzbzy
    /* JADX INFO: renamed from: S */
    public final void mo14557S(Intent intent) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14143c(parcelM14140r, intent);
        m14138P(parcelM14140r, 1);
    }
}
