package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbey extends zzadj implements zzbfa {
    zzbey(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IAdListener");
    }

    @Override // com.google.android.gms.internal.ads.zzbfa
    /* JADX INFO: renamed from: L */
    public final void mo8249L(zzbcz zzbczVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9354d(parcelM9347Y, zzbczVar);
        m9350r0(8, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbfa
    /* JADX INFO: renamed from: a */
    public final void mo8250a() throws RemoteException {
        m9350r0(4, m9347Y());
    }

    @Override // com.google.android.gms.internal.ads.zzbfa
    /* JADX INFO: renamed from: b */
    public final void mo8251b() throws RemoteException {
        m9350r0(5, m9347Y());
    }

    @Override // com.google.android.gms.internal.ads.zzbfa
    /* JADX INFO: renamed from: c */
    public final void mo8252c() throws RemoteException {
        m9350r0(3, m9347Y());
    }

    @Override // com.google.android.gms.internal.ads.zzbfa
    /* JADX INFO: renamed from: e */
    public final void mo8253e() throws RemoteException {
        m9350r0(7, m9347Y());
    }

    @Override // com.google.android.gms.internal.ads.zzbfa
    /* JADX INFO: renamed from: p */
    public final void mo8254p(int i9) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        parcelM9347Y.writeInt(i9);
        m9350r0(2, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbfa
    /* JADX INFO: renamed from: t */
    public final void mo8255t() throws RemoteException {
        m9350r0(6, m9347Y());
    }

    @Override // com.google.android.gms.internal.ads.zzbfa
    public final void zzb() throws RemoteException {
        m9350r0(1, m9347Y());
    }
}
