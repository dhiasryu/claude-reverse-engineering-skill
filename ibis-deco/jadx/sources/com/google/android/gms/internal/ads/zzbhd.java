package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbhd extends zzadj implements zzbhf {
    zzbhd(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IVideoLifecycleCallbacks");
    }

    @Override // com.google.android.gms.internal.ads.zzbhf
    /* JADX INFO: renamed from: a */
    public final void mo10675a() throws RemoteException {
        m9350r0(2, m9347Y());
    }

    @Override // com.google.android.gms.internal.ads.zzbhf
    /* JADX INFO: renamed from: b */
    public final void mo10676b() throws RemoteException {
        m9350r0(3, m9347Y());
    }

    @Override // com.google.android.gms.internal.ads.zzbhf
    /* JADX INFO: renamed from: c */
    public final void mo10677c() throws RemoteException {
        m9350r0(1, m9347Y());
    }

    @Override // com.google.android.gms.internal.ads.zzbhf
    /* JADX INFO: renamed from: j3 */
    public final void mo10678j3(boolean z8) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9352b(parcelM9347Y, z8);
        m9350r0(5, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbhf
    /* JADX INFO: renamed from: t */
    public final void mo10679t() throws RemoteException {
        m9350r0(4, m9347Y());
    }
}
