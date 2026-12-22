package com.google.android.gms.internal.ads;

import android.content.Intent;
import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbzc extends zzadj implements zzbze {
    zzbzc(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.offline.IOfflineUtils");
    }

    @Override // com.google.android.gms.internal.ads.zzbze
    /* JADX INFO: renamed from: b */
    public final void mo11292b() throws RemoteException {
        m9350r0(3, m9347Y());
    }

    @Override // com.google.android.gms.internal.ads.zzbze
    /* JADX INFO: renamed from: v0 */
    public final void mo11293v0(Intent intent) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9354d(parcelM9347Y, intent);
        m9350r0(1, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbze
    /* JADX INFO: renamed from: y0 */
    public final void mo11294y0(IObjectWrapper iObjectWrapper, String str, String str2) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        parcelM9347Y.writeString(str);
        parcelM9347Y.writeString(str2);
        m9350r0(2, parcelM9347Y);
    }
}
