package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbvh extends zzadj implements zzbvj {
    zzbvh(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.mediation.client.IMediationAdapter");
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: F */
    public final boolean mo11107F() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(22, m9347Y());
        boolean zM9351a = zzadl.m9351a(parcelM9348d0);
        parcelM9348d0.recycle();
        return zM9351a;
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: G */
    public final zzbhc mo11108G() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(26, m9347Y());
        zzbhc zzbhcVarM10666d5 = zzbhb.m10666d5(parcelM9348d0.readStrongBinder());
        parcelM9348d0.recycle();
        return zzbhcVarM10666d5;
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: J */
    public final zzbya mo11109J() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(34, m9347Y());
        zzbya zzbyaVar = (zzbya) zzadl.m9353c(parcelM9348d0, zzbya.CREATOR);
        parcelM9348d0.recycle();
        return zzbyaVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: K */
    public final zzbvs mo11110K() throws RemoteException {
        zzbvs zzbvsVar;
        Parcel parcelM9348d0 = m9348d0(16, m9347Y());
        IBinder strongBinder = parcelM9348d0.readStrongBinder();
        if (strongBinder == null) {
            zzbvsVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.INativeContentAdMapper");
            zzbvsVar = iInterfaceQueryLocalInterface instanceof zzbvs ? (zzbvs) iInterfaceQueryLocalInterface : new zzbvs(strongBinder);
        }
        parcelM9348d0.recycle();
        return zzbvsVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: R4 */
    public final void mo11111R4(IObjectWrapper iObjectWrapper, zzbdl zzbdlVar, zzbdg zzbdgVar, String str, String str2, zzbvm zzbvmVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        zzadl.m9354d(parcelM9347Y, zzbdlVar);
        zzadl.m9354d(parcelM9347Y, zzbdgVar);
        parcelM9347Y.writeString(str);
        parcelM9347Y.writeString(str2);
        zzadl.m9356f(parcelM9347Y, zzbvmVar);
        m9350r0(6, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: S */
    public final zzbvp mo11112S() throws RemoteException {
        zzbvp zzbvnVar;
        Parcel parcelM9348d0 = m9348d0(36, m9347Y());
        IBinder strongBinder = parcelM9348d0.readStrongBinder();
        if (strongBinder == null) {
            zzbvnVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationInterscrollerAd");
            zzbvnVar = iInterfaceQueryLocalInterface instanceof zzbvp ? (zzbvp) iInterfaceQueryLocalInterface : new zzbvn(strongBinder);
        }
        parcelM9348d0.recycle();
        return zzbvnVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: X0 */
    public final void mo11113X0(IObjectWrapper iObjectWrapper, zzbdg zzbdgVar, String str, zzcck zzcckVar, String str2) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        zzadl.m9354d(parcelM9347Y, zzbdgVar);
        parcelM9347Y.writeString(null);
        zzadl.m9356f(parcelM9347Y, zzcckVar);
        parcelM9347Y.writeString(str2);
        m9350r0(10, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: a */
    public final IObjectWrapper mo11114a() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(2, m9347Y());
        IObjectWrapper iObjectWrapperM6723d0 = IObjectWrapper.Stub.m6723d0(parcelM9348d0.readStrongBinder());
        parcelM9348d0.recycle();
        return iObjectWrapperM6723d0;
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: a0 */
    public final void mo11115a0(IObjectWrapper iObjectWrapper) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        m9350r0(21, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: e */
    public final void mo11116e() throws RemoteException {
        m9350r0(5, m9347Y());
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: e3 */
    public final void mo11117e3(IObjectWrapper iObjectWrapper, zzcck zzcckVar, List<String> list) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        zzadl.m9356f(parcelM9347Y, zzcckVar);
        parcelM9347Y.writeStringList(list);
        m9350r0(23, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: i2 */
    public final void mo11118i2(IObjectWrapper iObjectWrapper, zzbrp zzbrpVar, List<zzbrv> list) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        zzadl.m9356f(parcelM9347Y, zzbrpVar);
        parcelM9347Y.writeTypedList(list);
        m9350r0(31, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: k */
    public final boolean mo11119k() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(13, m9347Y());
        boolean zM9351a = zzadl.m9351a(parcelM9348d0);
        parcelM9348d0.recycle();
        return zM9351a;
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: l */
    public final void mo11120l() throws RemoteException {
        m9350r0(12, m9347Y());
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: n0 */
    public final zzbvr mo11121n0() throws RemoteException {
        zzbvr zzbvrVar;
        Parcel parcelM9348d0 = m9348d0(15, m9347Y());
        IBinder strongBinder = parcelM9348d0.readStrongBinder();
        if (strongBinder == null) {
            zzbvrVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.INativeAppInstallAdMapper");
            zzbvrVar = iInterfaceQueryLocalInterface instanceof zzbvr ? (zzbvr) iInterfaceQueryLocalInterface : new zzbvr(strongBinder);
        }
        parcelM9348d0.recycle();
        return zzbvrVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: p1 */
    public final void mo11122p1(IObjectWrapper iObjectWrapper) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        m9350r0(37, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: p4 */
    public final void mo11123p4(IObjectWrapper iObjectWrapper, zzbdg zzbdgVar, String str, String str2, zzbvm zzbvmVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        zzadl.m9354d(parcelM9347Y, zzbdgVar);
        parcelM9347Y.writeString(str);
        parcelM9347Y.writeString(str2);
        zzadl.m9356f(parcelM9347Y, zzbvmVar);
        m9350r0(7, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: q */
    public final zzbya mo11124q() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(33, m9347Y());
        zzbya zzbyaVar = (zzbya) zzadl.m9353c(parcelM9348d0, zzbya.CREATOR);
        parcelM9348d0.recycle();
        return zzbyaVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: q2 */
    public final void mo11125q2(IObjectWrapper iObjectWrapper) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        m9350r0(30, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: t */
    public final void mo11126t() throws RemoteException {
        m9350r0(4, m9347Y());
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: u4 */
    public final void mo11127u4(zzbdg zzbdgVar, String str) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9354d(parcelM9347Y, zzbdgVar);
        parcelM9347Y.writeString(str);
        m9350r0(11, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: v1 */
    public final void mo11128v1(IObjectWrapper iObjectWrapper, zzbdl zzbdlVar, zzbdg zzbdgVar, String str, String str2, zzbvm zzbvmVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        zzadl.m9354d(parcelM9347Y, zzbdlVar);
        zzadl.m9354d(parcelM9347Y, zzbdgVar);
        parcelM9347Y.writeString(str);
        parcelM9347Y.writeString(str2);
        zzadl.m9356f(parcelM9347Y, zzbvmVar);
        m9350r0(35, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: v2 */
    public final void mo11129v2(boolean z8) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9352b(parcelM9347Y, z8);
        m9350r0(25, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: w1 */
    public final void mo11130w1(IObjectWrapper iObjectWrapper, zzbdg zzbdgVar, String str, zzbvm zzbvmVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        zzadl.m9354d(parcelM9347Y, zzbdgVar);
        parcelM9347Y.writeString(str);
        zzadl.m9356f(parcelM9347Y, zzbvmVar);
        m9350r0(32, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: w3 */
    public final void mo11131w3(IObjectWrapper iObjectWrapper, zzbdg zzbdgVar, String str, String str2, zzbvm zzbvmVar, zzblv zzblvVar, List<String> list) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        zzadl.m9354d(parcelM9347Y, zzbdgVar);
        parcelM9347Y.writeString(str);
        parcelM9347Y.writeString(str2);
        zzadl.m9356f(parcelM9347Y, zzbvmVar);
        zzadl.m9354d(parcelM9347Y, zzblvVar);
        parcelM9347Y.writeStringList(list);
        m9350r0(14, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    /* JADX INFO: renamed from: w4 */
    public final void mo11132w4(IObjectWrapper iObjectWrapper, zzbdg zzbdgVar, String str, zzbvm zzbvmVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        zzadl.m9354d(parcelM9347Y, zzbdgVar);
        parcelM9347Y.writeString(str);
        zzadl.m9356f(parcelM9347Y, zzbvmVar);
        m9350r0(28, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    public final zzbvv zzC() throws RemoteException {
        zzbvv zzbvtVar;
        Parcel parcelM9348d0 = m9348d0(27, m9347Y());
        IBinder strongBinder = parcelM9348d0.readStrongBinder();
        if (strongBinder == null) {
            zzbvtVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IUnifiedNativeAdMapper");
            zzbvtVar = iInterfaceQueryLocalInterface instanceof zzbvv ? (zzbvv) iInterfaceQueryLocalInterface : new zzbvt(strongBinder);
        }
        parcelM9348d0.recycle();
        return zzbvtVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    public final void zzl() throws RemoteException {
        m9350r0(8, m9347Y());
    }

    @Override // com.google.android.gms.internal.ads.zzbvj
    public final void zzm() throws RemoteException {
        m9350r0(9, m9347Y());
    }
}
