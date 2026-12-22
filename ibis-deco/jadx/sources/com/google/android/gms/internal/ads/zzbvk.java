package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbvk extends zzadj implements zzbvm {
    zzbvk(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
    }

    @Override // com.google.android.gms.internal.ads.zzbvm
    /* JADX INFO: renamed from: N0 */
    public final void mo11140N0(zzccp zzccpVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, zzccpVar);
        m9350r0(16, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbvm
    /* JADX INFO: renamed from: R3 */
    public final void mo11141R3(zzbnb zzbnbVar, String str) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, zzbnbVar);
        parcelM9347Y.writeString(str);
        m9350r0(10, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbvm
    /* JADX INFO: renamed from: V */
    public final void mo11142V(int i9) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        parcelM9347Y.writeInt(i9);
        m9350r0(3, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbvm
    /* JADX INFO: renamed from: W4 */
    public final void mo11143W4(int i9, String str) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        parcelM9347Y.writeInt(i9);
        parcelM9347Y.writeString(str);
        m9350r0(22, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbvm
    /* JADX INFO: renamed from: Y3 */
    public final void mo11144Y3(zzbcz zzbczVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9354d(parcelM9347Y, zzbczVar);
        m9350r0(23, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbvm
    /* JADX INFO: renamed from: a */
    public final void mo11145a() throws RemoteException {
        m9350r0(2, m9347Y());
    }

    @Override // com.google.android.gms.internal.ads.zzbvm
    /* JADX INFO: renamed from: c */
    public final void mo11146c() throws RemoteException {
        m9350r0(1, m9347Y());
    }

    @Override // com.google.android.gms.internal.ads.zzbvm
    /* JADX INFO: renamed from: d */
    public final void mo11147d() throws RemoteException {
        m9350r0(20, m9347Y());
    }

    @Override // com.google.android.gms.internal.ads.zzbvm
    /* JADX INFO: renamed from: e */
    public final void mo11148e() throws RemoteException {
        m9350r0(5, m9347Y());
    }

    @Override // com.google.android.gms.internal.ads.zzbvm
    /* JADX INFO: renamed from: f0 */
    public final void mo11149f0(int i9) throws RemoteException {
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.zzbvm
    /* JADX INFO: renamed from: h0 */
    public final void mo11150h0(String str) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        parcelM9347Y.writeString(str);
        m9350r0(21, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbvm
    /* JADX INFO: renamed from: k */
    public final void mo11151k() throws RemoteException {
        m9350r0(15, m9347Y());
    }

    @Override // com.google.android.gms.internal.ads.zzbvm
    /* JADX INFO: renamed from: m3 */
    public final void mo11152m3(zzccl zzcclVar) throws RemoteException {
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.zzbvm
    /* JADX INFO: renamed from: n4 */
    public final void mo11153n4(String str, String str2) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        parcelM9347Y.writeString(str);
        parcelM9347Y.writeString(str2);
        m9350r0(9, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbvm
    /* JADX INFO: renamed from: r3 */
    public final void mo11154r3(zzbcz zzbczVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9354d(parcelM9347Y, zzbczVar);
        m9350r0(24, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbvm
    /* JADX INFO: renamed from: t */
    public final void mo11155t() throws RemoteException {
        m9350r0(4, m9347Y());
    }

    @Override // com.google.android.gms.internal.ads.zzbvm
    /* JADX INFO: renamed from: u */
    public final void mo11156u() throws RemoteException {
        m9350r0(18, m9347Y());
    }

    @Override // com.google.android.gms.internal.ads.zzbvm
    /* JADX INFO: renamed from: v */
    public final void mo11157v() throws RemoteException {
        m9350r0(11, m9347Y());
    }

    @Override // com.google.android.gms.internal.ads.zzbvm
    /* JADX INFO: renamed from: w */
    public final void mo11158w() throws RemoteException {
        m9350r0(13, m9347Y());
    }

    @Override // com.google.android.gms.internal.ads.zzbvm
    public final void zzj() throws RemoteException {
        m9350r0(6, m9347Y());
    }

    @Override // com.google.android.gms.internal.ads.zzbvm
    public final void zzk() throws RemoteException {
        m9350r0(8, m9347Y());
    }
}
