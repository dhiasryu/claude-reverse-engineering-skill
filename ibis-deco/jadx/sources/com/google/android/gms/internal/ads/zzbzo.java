package com.google.android.gms.internal.ads;

import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbzo extends zzadj implements zzbzq {
    zzbzo(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.overlay.client.IAdOverlay");
    }

    @Override // com.google.android.gms.internal.ads.zzbzq
    /* JADX INFO: renamed from: B1 */
    public final void mo5101B1(int i9, int i10, Intent intent) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        parcelM9347Y.writeInt(i9);
        parcelM9347Y.writeInt(i10);
        zzadl.m9354d(parcelM9347Y, intent);
        m9350r0(12, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbzq
    /* JADX INFO: renamed from: M */
    public final void mo5106M(IObjectWrapper iObjectWrapper) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        m9350r0(13, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbzq
    /* JADX INFO: renamed from: W */
    public final void mo5107W(Bundle bundle) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9354d(parcelM9347Y, bundle);
        m9350r0(1, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbzq
    /* JADX INFO: renamed from: a */
    public final void mo5108a() throws RemoteException {
        m9350r0(14, m9347Y());
    }

    @Override // com.google.android.gms.internal.ads.zzbzq
    /* JADX INFO: renamed from: b */
    public final boolean mo5109b() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(11, m9347Y());
        boolean zM9351a = zzadl.m9351a(parcelM9348d0);
        parcelM9348d0.recycle();
        return zM9351a;
    }

    @Override // com.google.android.gms.internal.ads.zzbzq
    /* JADX INFO: renamed from: c */
    public final void mo5110c() throws RemoteException {
        m9350r0(10, m9347Y());
    }

    @Override // com.google.android.gms.internal.ads.zzbzq
    /* JADX INFO: renamed from: e */
    public final void mo5111e() throws RemoteException {
        m9350r0(2, m9347Y());
    }

    @Override // com.google.android.gms.internal.ads.zzbzq
    /* JADX INFO: renamed from: e0 */
    public final void mo5112e0(Bundle bundle) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9354d(parcelM9347Y, bundle);
        Parcel parcelM9348d0 = m9348d0(6, parcelM9347Y);
        if (parcelM9348d0.readInt() != 0) {
            bundle.readFromParcel(parcelM9348d0);
        }
        parcelM9348d0.recycle();
    }

    @Override // com.google.android.gms.internal.ads.zzbzq
    /* JADX INFO: renamed from: k */
    public final void mo5117k() throws RemoteException {
        m9350r0(8, m9347Y());
    }

    @Override // com.google.android.gms.internal.ads.zzbzq
    /* JADX INFO: renamed from: l */
    public final void mo5119l() throws RemoteException {
        m9350r0(7, m9347Y());
    }

    @Override // com.google.android.gms.internal.ads.zzbzq
    /* JADX INFO: renamed from: m */
    public final void mo5121m() throws RemoteException {
        m9350r0(9, m9347Y());
    }

    @Override // com.google.android.gms.internal.ads.zzbzq
    public final void zzj() throws RemoteException {
        m9350r0(3, m9347Y());
    }

    @Override // com.google.android.gms.internal.ads.zzbzq
    public final void zzk() throws RemoteException {
        m9350r0(4, m9347Y());
    }

    @Override // com.google.android.gms.internal.ads.zzbzq
    public final void zzl() throws RemoteException {
        m9350r0(5, m9347Y());
    }
}
