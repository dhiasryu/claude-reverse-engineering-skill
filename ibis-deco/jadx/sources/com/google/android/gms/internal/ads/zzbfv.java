package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbfv extends zzadj implements zzbfx {
    zzbfv(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IClientApi");
    }

    @Override // com.google.android.gms.internal.ads.zzbfx
    /* JADX INFO: renamed from: A2 */
    public final zzccs mo5068A2(IObjectWrapper iObjectWrapper, String str, zzbvg zzbvgVar, int i9) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        parcelM9347Y.writeString(str);
        zzadl.m9356f(parcelM9347Y, zzbvgVar);
        parcelM9347Y.writeInt(213806000);
        Parcel parcelM9348d0 = m9348d0(12, parcelM9347Y);
        zzccs zzccsVarM11386d5 = zzccr.m11386d5(parcelM9348d0.readStrongBinder());
        parcelM9348d0.recycle();
        return zzccsVarM11386d5;
    }

    @Override // com.google.android.gms.internal.ads.zzbfx
    /* JADX INFO: renamed from: H */
    public final zzbzq mo5070H(IObjectWrapper iObjectWrapper) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        Parcel parcelM9348d0 = m9348d0(8, parcelM9347Y);
        zzbzq zzbzqVarM11307d5 = zzbzp.m11307d5(parcelM9348d0.readStrongBinder());
        parcelM9348d0.recycle();
        return zzbzqVarM11307d5;
    }

    @Override // com.google.android.gms.internal.ads.zzbfx
    /* JADX INFO: renamed from: M0 */
    public final zzcfn mo5071M0(IObjectWrapper iObjectWrapper, zzbvg zzbvgVar, int i9) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        zzadl.m9356f(parcelM9347Y, zzbvgVar);
        parcelM9347Y.writeInt(213806000);
        Parcel parcelM9348d0 = m9348d0(14, parcelM9347Y);
        zzcfn zzcfnVarM11451d5 = zzcfm.m11451d5(parcelM9348d0.readStrongBinder());
        parcelM9348d0.recycle();
        return zzcfnVarM11451d5;
    }

    @Override // com.google.android.gms.internal.ads.zzbfx
    /* JADX INFO: renamed from: Q3 */
    public final zzbge mo5073Q3(IObjectWrapper iObjectWrapper, int i9) throws RemoteException {
        zzbge zzbgcVar;
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        parcelM9347Y.writeInt(213806000);
        Parcel parcelM9348d0 = m9348d0(9, parcelM9347Y);
        IBinder strongBinder = parcelM9348d0.readStrongBinder();
        if (strongBinder == null) {
            zzbgcVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IMobileAdsSettingManager");
            zzbgcVar = iInterfaceQueryLocalInterface instanceof zzbge ? (zzbge) iInterfaceQueryLocalInterface : new zzbgc(strongBinder);
        }
        parcelM9348d0.recycle();
        return zzbgcVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbfx
    /* JADX INFO: renamed from: U4 */
    public final zzbze mo5074U4(IObjectWrapper iObjectWrapper, zzbvg zzbvgVar, int i9) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        zzadl.m9356f(parcelM9347Y, zzbvgVar);
        parcelM9347Y.writeInt(213806000);
        Parcel parcelM9348d0 = m9348d0(15, parcelM9347Y);
        zzbze zzbzeVarM11295d5 = zzbzd.m11295d5(parcelM9348d0.readStrongBinder());
        parcelM9348d0.recycle();
        return zzbzeVarM11295d5;
    }

    @Override // com.google.android.gms.internal.ads.zzbfx
    /* JADX INFO: renamed from: V1 */
    public final zzbfn mo5075V1(IObjectWrapper iObjectWrapper, zzbdl zzbdlVar, String str, zzbvg zzbvgVar, int i9) throws RemoteException {
        zzbfn zzbflVar;
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        zzadl.m9354d(parcelM9347Y, zzbdlVar);
        parcelM9347Y.writeString(str);
        zzadl.m9356f(parcelM9347Y, zzbvgVar);
        parcelM9347Y.writeInt(213806000);
        Parcel parcelM9348d0 = m9348d0(2, parcelM9347Y);
        IBinder strongBinder = parcelM9348d0.readStrongBinder();
        if (strongBinder == null) {
            zzbflVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManager");
            zzbflVar = iInterfaceQueryLocalInterface instanceof zzbfn ? (zzbfn) iInterfaceQueryLocalInterface : new zzbfl(strongBinder);
        }
        parcelM9348d0.recycle();
        return zzbflVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbfx
    /* JADX INFO: renamed from: Y0 */
    public final zzbqp mo5076Y0(IObjectWrapper iObjectWrapper, zzbvg zzbvgVar, int i9, zzbqm zzbqmVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        zzadl.m9356f(parcelM9347Y, zzbvgVar);
        parcelM9347Y.writeInt(213806000);
        zzadl.m9356f(parcelM9347Y, zzbqmVar);
        Parcel parcelM9348d0 = m9348d0(16, parcelM9347Y);
        zzbqp zzbqpVarM11012d5 = zzbqo.m11012d5(parcelM9348d0.readStrongBinder());
        parcelM9348d0.recycle();
        return zzbqpVarM11012d5;
    }

    @Override // com.google.android.gms.internal.ads.zzbfx
    /* JADX INFO: renamed from: o3 */
    public final zzbfj mo5079o3(IObjectWrapper iObjectWrapper, String str, zzbvg zzbvgVar, int i9) throws RemoteException {
        zzbfj zzbfhVar;
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        parcelM9347Y.writeString(str);
        zzadl.m9356f(parcelM9347Y, zzbvgVar);
        parcelM9347Y.writeInt(213806000);
        Parcel parcelM9348d0 = m9348d0(3, parcelM9347Y);
        IBinder strongBinder = parcelM9348d0.readStrongBinder();
        if (strongBinder == null) {
            zzbfhVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoaderBuilder");
            zzbfhVar = iInterfaceQueryLocalInterface instanceof zzbfj ? (zzbfj) iInterfaceQueryLocalInterface : new zzbfh(strongBinder);
        }
        parcelM9348d0.recycle();
        return zzbfhVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbfx
    /* JADX INFO: renamed from: s4 */
    public final zzbfn mo5080s4(IObjectWrapper iObjectWrapper, zzbdl zzbdlVar, String str, int i9) throws RemoteException {
        zzbfn zzbflVar;
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        zzadl.m9354d(parcelM9347Y, zzbdlVar);
        parcelM9347Y.writeString(str);
        parcelM9347Y.writeInt(213806000);
        Parcel parcelM9348d0 = m9348d0(10, parcelM9347Y);
        IBinder strongBinder = parcelM9348d0.readStrongBinder();
        if (strongBinder == null) {
            zzbflVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManager");
            zzbflVar = iInterfaceQueryLocalInterface instanceof zzbfn ? (zzbfn) iInterfaceQueryLocalInterface : new zzbfl(strongBinder);
        }
        parcelM9348d0.recycle();
        return zzbflVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbfx
    /* JADX INFO: renamed from: t3 */
    public final zzbfn mo5081t3(IObjectWrapper iObjectWrapper, zzbdl zzbdlVar, String str, zzbvg zzbvgVar, int i9) throws RemoteException {
        zzbfn zzbflVar;
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        zzadl.m9354d(parcelM9347Y, zzbdlVar);
        parcelM9347Y.writeString(str);
        zzadl.m9356f(parcelM9347Y, zzbvgVar);
        parcelM9347Y.writeInt(213806000);
        Parcel parcelM9348d0 = m9348d0(1, parcelM9347Y);
        IBinder strongBinder = parcelM9348d0.readStrongBinder();
        if (strongBinder == null) {
            zzbflVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManager");
            zzbflVar = iInterfaceQueryLocalInterface instanceof zzbfn ? (zzbfn) iInterfaceQueryLocalInterface : new zzbfl(strongBinder);
        }
        parcelM9348d0.recycle();
        return zzbflVar;
    }
}
