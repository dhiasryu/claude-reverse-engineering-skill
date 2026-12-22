package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzbfm extends zzadk implements zzbfn {
    public zzbfm() {
        super("com.google.android.gms.ads.internal.client.IAdManager");
    }

    /* JADX INFO: renamed from: d5 */
    public static zzbfn m10633d5(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManager");
        return iInterfaceQueryLocalInterface instanceof zzbfn ? (zzbfn) iInterfaceQueryLocalInterface : new zzbfl(iBinder);
    }

    @Override // com.google.android.gms.internal.ads.zzadk
    /* JADX INFO: renamed from: c5 */
    protected final boolean mo5224c5(int i9, Parcel parcel, Parcel parcel2, int i10) throws RemoteException {
        zzbfa zzbeyVar = null;
        zzbgb zzbfzVar = null;
        zzbfd zzbfbVar = null;
        zzbgw zzbguVar = null;
        zzbfr zzbfpVar = null;
        zzbfy zzbfyVar = null;
        zzbex zzbevVar = null;
        zzbfu zzbfsVar = null;
        switch (i9) {
            case 1:
                IObjectWrapper iObjectWrapperMo5424e = mo5424e();
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, iObjectWrapperMo5424e);
                return true;
            case 2:
                zzj();
                parcel2.writeNoException();
                return true;
            case 3:
                boolean zZzk = zzk();
                parcel2.writeNoException();
                zzadl.m9352b(parcel2, zZzk);
                return true;
            case 4:
                boolean zMo5421a4 = mo5421a4((zzbdg) zzadl.m9353c(parcel, zzbdg.CREATOR));
                parcel2.writeNoException();
                zzadl.m9352b(parcel2, zMo5421a4);
                return true;
            case 5:
                zzm();
                parcel2.writeNoException();
                return true;
            case 6:
                mo5440v();
                parcel2.writeNoException();
                return true;
            case 7:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdListener");
                    zzbeyVar = iInterfaceQueryLocalInterface instanceof zzbfa ? (zzbfa) iInterfaceQueryLocalInterface : new zzbey(strongBinder);
                }
                mo5415I4(zzbeyVar);
                parcel2.writeNoException();
                return true;
            case 8:
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IAppEventListener");
                    zzbfsVar = iInterfaceQueryLocalInterface2 instanceof zzbfu ? (zzbfu) iInterfaceQueryLocalInterface2 : new zzbfs(strongBinder2);
                }
                mo5429g2(zzbfsVar);
                parcel2.writeNoException();
                return true;
            case 9:
                mo5435m();
                parcel2.writeNoException();
                return true;
            case 10:
                parcel2.writeNoException();
                return true;
            case 11:
                mo5438u();
                parcel2.writeNoException();
                return true;
            case 12:
                zzbdl zzbdlVarMo5422d = mo5422d();
                parcel2.writeNoException();
                zzadl.m9355e(parcel2, zzbdlVarMo5422d);
                return true;
            case 13:
                mo5441w0((zzbdl) zzadl.m9353c(parcel, zzbdl.CREATOR));
                parcel2.writeNoException();
                return true;
            case 14:
                mo5413E1(zzbzy.m11311d5(parcel.readStrongBinder()));
                parcel2.writeNoException();
                return true;
            case 15:
                mo5433i3(zzcab.m11314d5(parcel.readStrongBinder()), parcel.readString());
                parcel2.writeNoException();
                return true;
            case 16:
            case 17:
            case 27:
            case 28:
            default:
                return false;
            case 18:
                String strMo5447z = mo5447z();
                parcel2.writeNoException();
                parcel2.writeString(strMo5447z);
                return true;
            case 19:
                mo5417M4(zzbkf.m10864d5(parcel.readStrongBinder()));
                parcel2.writeNoException();
                return true;
            case 20:
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdClickListener");
                    zzbevVar = iInterfaceQueryLocalInterface3 instanceof zzbex ? (zzbex) iInterfaceQueryLocalInterface3 : new zzbev(strongBinder3);
                }
                mo5439u3(zzbevVar);
                parcel2.writeNoException();
                return true;
            case 21:
                IBinder strongBinder4 = parcel.readStrongBinder();
                if (strongBinder4 != null) {
                    IInterface iInterfaceQueryLocalInterface4 = strongBinder4.queryLocalInterface("com.google.android.gms.ads.internal.client.ICorrelationIdProvider");
                    zzbfyVar = iInterfaceQueryLocalInterface4 instanceof zzbfy ? (zzbfy) iInterfaceQueryLocalInterface4 : new zzbfy(strongBinder4);
                }
                mo5436n2(zzbfyVar);
                parcel2.writeNoException();
                return true;
            case 22:
                mo5448z3(zzadl.m9351a(parcel));
                parcel2.writeNoException();
                return true;
            case 23:
                boolean zMo5437q = mo5437q();
                parcel2.writeNoException();
                zzadl.m9352b(parcel2, zMo5437q);
                return true;
            case 24:
                mo5416K4(zzcce.m11380d5(parcel.readStrongBinder()));
                parcel2.writeNoException();
                return true;
            case 25:
                mo5419T0(parcel.readString());
                parcel2.writeNoException();
                return true;
            case 26:
                zzbhc zzbhcVarMo5428g0 = mo5428g0();
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, zzbhcVarMo5428g0);
                return true;
            case 29:
                mo5418S4((zzbis) zzadl.m9353c(parcel, zzbis.CREATOR));
                parcel2.writeNoException();
                return true;
            case 30:
                mo5426f4((zzbhg) zzadl.m9353c(parcel, zzbhg.CREATOR));
                parcel2.writeNoException();
                return true;
            case 31:
                String strMo5414G = mo5414G();
                parcel2.writeNoException();
                parcel2.writeString(strMo5414G);
                return true;
            case 32:
                zzbfu zzbfuVarZzC = zzC();
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, zzbfuVarZzC);
                return true;
            case 33:
                zzbfa zzbfaVarMo5412D = mo5412D();
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, zzbfaVarMo5412D);
                return true;
            case 34:
                mo5434j0(zzadl.m9351a(parcel));
                parcel2.writeNoException();
                return true;
            case 35:
                String strMo5442x = mo5442x();
                parcel2.writeNoException();
                parcel2.writeString(strMo5442x);
                return true;
            case 36:
                IBinder strongBinder5 = parcel.readStrongBinder();
                if (strongBinder5 != null) {
                    IInterface iInterfaceQueryLocalInterface5 = strongBinder5.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdMetadataListener");
                    zzbfpVar = iInterfaceQueryLocalInterface5 instanceof zzbfr ? (zzbfr) iInterfaceQueryLocalInterface5 : new zzbfp(strongBinder5);
                }
                mo5410B3(zzbfpVar);
                parcel2.writeNoException();
                return true;
            case 37:
                Bundle bundleMo5445y = mo5445y();
                parcel2.writeNoException();
                zzadl.m9355e(parcel2, bundleMo5445y);
                return true;
            case 38:
                mo5411C2(parcel.readString());
                parcel2.writeNoException();
                return true;
            case 39:
                mo5446y4((zzbdr) zzadl.m9353c(parcel, zzbdr.CREATOR));
                parcel2.writeNoException();
                return true;
            case 40:
                mo5420T4(zzaxy.m10334d5(parcel.readStrongBinder()));
                parcel2.writeNoException();
                return true;
            case 41:
                zzbgz zzbgzVarMo5431h = mo5431h();
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, zzbgzVarMo5431h);
                return true;
            case 42:
                IBinder strongBinder6 = parcel.readStrongBinder();
                if (strongBinder6 != null) {
                    IInterface iInterfaceQueryLocalInterface6 = strongBinder6.queryLocalInterface("com.google.android.gms.ads.internal.client.IOnPaidEventListener");
                    zzbguVar = iInterfaceQueryLocalInterface6 instanceof zzbgw ? (zzbgw) iInterfaceQueryLocalInterface6 : new zzbgu(strongBinder6);
                }
                mo5444x2(zzbguVar);
                parcel2.writeNoException();
                return true;
            case 43:
                zzbdg zzbdgVar = (zzbdg) zzadl.m9353c(parcel, zzbdg.CREATOR);
                IBinder strongBinder7 = parcel.readStrongBinder();
                if (strongBinder7 != null) {
                    IInterface iInterfaceQueryLocalInterface7 = strongBinder7.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoadCallback");
                    zzbfbVar = iInterfaceQueryLocalInterface7 instanceof zzbfd ? (zzbfd) iInterfaceQueryLocalInterface7 : new zzbfb(strongBinder7);
                }
                mo5409A4(zzbdgVar, zzbfbVar);
                parcel2.writeNoException();
                return true;
            case 44:
                mo5423d3(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()));
                parcel2.writeNoException();
                return true;
            case 45:
                IBinder strongBinder8 = parcel.readStrongBinder();
                if (strongBinder8 != null) {
                    IInterface iInterfaceQueryLocalInterface8 = strongBinder8.queryLocalInterface("com.google.android.gms.ads.internal.client.IFullScreenContentCallback");
                    zzbfzVar = iInterfaceQueryLocalInterface8 instanceof zzbgb ? (zzbgb) iInterfaceQueryLocalInterface8 : new zzbfz(strongBinder8);
                }
                mo5443x1(zzbfzVar);
                parcel2.writeNoException();
                return true;
        }
    }
}
