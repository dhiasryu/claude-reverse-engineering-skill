package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbfl extends zzadj implements zzbfn {
    zzbfl(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IAdManager");
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: A4 */
    public final void mo5409A4(zzbdg zzbdgVar, zzbfd zzbfdVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9354d(parcelM9347Y, zzbdgVar);
        zzadl.m9356f(parcelM9347Y, zzbfdVar);
        m9350r0(43, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: D */
    public final zzbfa mo5412D() throws RemoteException {
        zzbfa zzbeyVar;
        Parcel parcelM9348d0 = m9348d0(33, m9347Y());
        IBinder strongBinder = parcelM9348d0.readStrongBinder();
        if (strongBinder == null) {
            zzbeyVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdListener");
            zzbeyVar = iInterfaceQueryLocalInterface instanceof zzbfa ? (zzbfa) iInterfaceQueryLocalInterface : new zzbey(strongBinder);
        }
        parcelM9348d0.recycle();
        return zzbeyVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: G */
    public final String mo5414G() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(31, m9347Y());
        String string = parcelM9348d0.readString();
        parcelM9348d0.recycle();
        return string;
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: I4 */
    public final void mo5415I4(zzbfa zzbfaVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, zzbfaVar);
        m9350r0(7, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: S4 */
    public final void mo5418S4(zzbis zzbisVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9354d(parcelM9347Y, zzbisVar);
        m9350r0(29, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: a4 */
    public final boolean mo5421a4(zzbdg zzbdgVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9354d(parcelM9347Y, zzbdgVar);
        Parcel parcelM9348d0 = m9348d0(4, parcelM9347Y);
        boolean zM9351a = zzadl.m9351a(parcelM9348d0);
        parcelM9348d0.recycle();
        return zM9351a;
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: d */
    public final zzbdl mo5422d() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(12, m9347Y());
        zzbdl zzbdlVar = (zzbdl) zzadl.m9353c(parcelM9348d0, zzbdl.CREATOR);
        parcelM9348d0.recycle();
        return zzbdlVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: d3 */
    public final void mo5423d3(IObjectWrapper iObjectWrapper) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        m9350r0(44, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: e */
    public final IObjectWrapper mo5424e() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(1, m9347Y());
        IObjectWrapper iObjectWrapperM6723d0 = IObjectWrapper.Stub.m6723d0(parcelM9348d0.readStrongBinder());
        parcelM9348d0.recycle();
        return iObjectWrapperM6723d0;
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: g0 */
    public final zzbhc mo5428g0() throws RemoteException {
        zzbhc zzbhaVar;
        Parcel parcelM9348d0 = m9348d0(26, m9347Y());
        IBinder strongBinder = parcelM9348d0.readStrongBinder();
        if (strongBinder == null) {
            zzbhaVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IVideoController");
            zzbhaVar = iInterfaceQueryLocalInterface instanceof zzbhc ? (zzbhc) iInterfaceQueryLocalInterface : new zzbha(strongBinder);
        }
        parcelM9348d0.recycle();
        return zzbhaVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: g2 */
    public final void mo5429g2(zzbfu zzbfuVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, zzbfuVar);
        m9350r0(8, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: h */
    public final zzbgz mo5431h() throws RemoteException {
        zzbgz zzbgxVar;
        Parcel parcelM9348d0 = m9348d0(41, m9347Y());
        IBinder strongBinder = parcelM9348d0.readStrongBinder();
        if (strongBinder == null) {
            zzbgxVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IResponseInfo");
            zzbgxVar = iInterfaceQueryLocalInterface instanceof zzbgz ? (zzbgz) iInterfaceQueryLocalInterface : new zzbgx(strongBinder);
        }
        parcelM9348d0.recycle();
        return zzbgxVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: j0 */
    public final void mo5434j0(boolean z8) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9352b(parcelM9347Y, z8);
        m9350r0(34, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: u3 */
    public final void mo5439u3(zzbex zzbexVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, zzbexVar);
        m9350r0(20, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: v */
    public final void mo5440v() throws RemoteException {
        m9350r0(6, m9347Y());
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: w0 */
    public final void mo5441w0(zzbdl zzbdlVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9354d(parcelM9347Y, zzbdlVar);
        m9350r0(13, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: x1 */
    public final void mo5443x1(zzbgb zzbgbVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, zzbgbVar);
        m9350r0(45, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: x2 */
    public final void mo5444x2(zzbgw zzbgwVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, zzbgwVar);
        m9350r0(42, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    /* JADX INFO: renamed from: z3 */
    public final void mo5448z3(boolean z8) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9352b(parcelM9347Y, z8);
        m9350r0(22, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    public final zzbfu zzC() throws RemoteException {
        zzbfu zzbfsVar;
        Parcel parcelM9348d0 = m9348d0(32, m9347Y());
        IBinder strongBinder = parcelM9348d0.readStrongBinder();
        if (strongBinder == null) {
            zzbfsVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAppEventListener");
            zzbfsVar = iInterfaceQueryLocalInterface instanceof zzbfu ? (zzbfu) iInterfaceQueryLocalInterface : new zzbfs(strongBinder);
        }
        parcelM9348d0.recycle();
        return zzbfsVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    public final void zzj() throws RemoteException {
        m9350r0(2, m9347Y());
    }

    @Override // com.google.android.gms.internal.ads.zzbfn
    public final void zzm() throws RemoteException {
        m9350r0(5, m9347Y());
    }
}
