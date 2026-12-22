package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzbxm extends zzadk implements zzbxn {
    public zzbxm() {
        super("com.google.android.gms.ads.internal.mediation.client.rtb.IRtbAdapter");
    }

    /* JADX INFO: renamed from: d5 */
    public static zzbxn m11250d5(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IRtbAdapter");
        return iInterfaceQueryLocalInterface instanceof zzbxn ? (zzbxn) iInterfaceQueryLocalInterface : new zzbxl(iBinder);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v5, types: [com.google.android.gms.internal.ads.zzbxk] */
    /* JADX WARN: Type inference failed for: r11v6, types: [com.google.android.gms.internal.ads.zzbxh] */
    /* JADX WARN: Type inference failed for: r11v7, types: [com.google.android.gms.internal.ads.zzbxk] */
    /* JADX WARN: Type inference failed for: r11v9, types: [com.google.android.gms.internal.ads.zzbxh] */
    /* JADX WARN: Type inference failed for: r14v0, types: [com.google.android.gms.internal.ads.zzbxm, com.google.android.gms.internal.ads.zzbxn] */
    /* JADX WARN: Type inference failed for: r5v16, types: [com.google.android.gms.internal.ads.zzbxb] */
    /* JADX WARN: Type inference failed for: r5v5, types: [com.google.android.gms.internal.ads.zzbxb] */
    /* JADX WARN: Type inference failed for: r7v5, types: [com.google.android.gms.internal.ads.zzbxe] */
    @Override // com.google.android.gms.internal.ads.zzadk
    /* JADX INFO: renamed from: c5 */
    protected final boolean mo5224c5(int i9, Parcel parcel, Parcel parcel2, int i10) throws RemoteException {
        zzbxq zzbxoVar;
        IInterface zzbwzVar = null;
        if (i9 == 1) {
            IObjectWrapper iObjectWrapperM6723d0 = IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder());
            String string = parcel.readString();
            Parcelable.Creator creator = Bundle.CREATOR;
            Bundle bundle = (Bundle) zzadl.m9353c(parcel, creator);
            Bundle bundle2 = (Bundle) zzadl.m9353c(parcel, creator);
            zzbdl zzbdlVar = (zzbdl) zzadl.m9353c(parcel, zzbdl.CREATOR);
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder == null) {
                zzbxoVar = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.ISignalsCallback");
                zzbxoVar = iInterfaceQueryLocalInterface instanceof zzbxq ? (zzbxq) iInterfaceQueryLocalInterface : new zzbxo(strongBinder);
            }
            mo11238I3(iObjectWrapperM6723d0, string, bundle, bundle2, zzbdlVar, zzbxoVar);
            parcel2.writeNoException();
        } else if (i9 == 2) {
            zzbya zzbyaVarMo11241a = mo11241a();
            parcel2.writeNoException();
            zzadl.m9355e(parcel2, zzbyaVarMo11241a);
        } else if (i9 == 3) {
            zzbya zzbyaVarMo11242b = mo11242b();
            parcel2.writeNoException();
            zzadl.m9355e(parcel2, zzbyaVarMo11242b);
        } else if (i9 == 5) {
            zzbhc zzbhcVarMo11247t = mo11247t();
            parcel2.writeNoException();
            zzadl.m9356f(parcel2, zzbhcVarMo11247t);
        } else if (i9 == 10) {
            IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder());
            parcel2.writeNoException();
        } else if (i9 != 11) {
            switch (i9) {
                case 13:
                    String string2 = parcel.readString();
                    String string3 = parcel.readString();
                    zzbdg zzbdgVar = (zzbdg) zzadl.m9353c(parcel, zzbdg.CREATOR);
                    IObjectWrapper iObjectWrapperM6723d1 = IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder());
                    IBinder strongBinder2 = parcel.readStrongBinder();
                    if (strongBinder2 != null) {
                        IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IBannerCallback");
                        zzbwzVar = iInterfaceQueryLocalInterface2 instanceof zzbxb ? (zzbxb) iInterfaceQueryLocalInterface2 : new zzbwz(strongBinder2);
                    }
                    mo11239K2(string2, string3, zzbdgVar, iObjectWrapperM6723d1, zzbwzVar, zzbvl.m11159d5(parcel.readStrongBinder()), (zzbdl) zzadl.m9353c(parcel, zzbdl.CREATOR));
                    parcel2.writeNoException();
                    break;
                case 14:
                    String string4 = parcel.readString();
                    String string5 = parcel.readString();
                    zzbdg zzbdgVar2 = (zzbdg) zzadl.m9353c(parcel, zzbdg.CREATOR);
                    IObjectWrapper iObjectWrapperM6723d2 = IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder());
                    IBinder strongBinder3 = parcel.readStrongBinder();
                    if (strongBinder3 != null) {
                        IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IInterstitialCallback");
                        zzbwzVar = iInterfaceQueryLocalInterface3 instanceof zzbxe ? (zzbxe) iInterfaceQueryLocalInterface3 : new zzbxc(strongBinder3);
                    }
                    mo11248t4(string4, string5, zzbdgVar2, iObjectWrapperM6723d2, zzbwzVar, zzbvl.m11159d5(parcel.readStrongBinder()));
                    parcel2.writeNoException();
                    break;
                case 15:
                    boolean zMo11245p0 = mo11245p0(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()));
                    parcel2.writeNoException();
                    zzadl.m9352b(parcel2, zMo11245p0);
                    break;
                case 16:
                    String string6 = parcel.readString();
                    String string7 = parcel.readString();
                    zzbdg zzbdgVar3 = (zzbdg) zzadl.m9353c(parcel, zzbdg.CREATOR);
                    IObjectWrapper iObjectWrapperM6723d3 = IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder());
                    IBinder strongBinder4 = parcel.readStrongBinder();
                    if (strongBinder4 != null) {
                        IInterface iInterfaceQueryLocalInterface4 = strongBinder4.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IRewardedCallback");
                        zzbwzVar = iInterfaceQueryLocalInterface4 instanceof zzbxk ? (zzbxk) iInterfaceQueryLocalInterface4 : new zzbxi(strongBinder4);
                    }
                    mo11243e4(string6, string7, zzbdgVar3, iObjectWrapperM6723d3, zzbwzVar, zzbvl.m11159d5(parcel.readStrongBinder()));
                    parcel2.writeNoException();
                    break;
                case 17:
                    boolean zMo11244m4 = mo11244m4(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()));
                    parcel2.writeNoException();
                    zzadl.m9352b(parcel2, zMo11244m4);
                    break;
                case 18:
                    String string8 = parcel.readString();
                    String string9 = parcel.readString();
                    zzbdg zzbdgVar4 = (zzbdg) zzadl.m9353c(parcel, zzbdg.CREATOR);
                    IObjectWrapper iObjectWrapperM6723d4 = IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder());
                    IBinder strongBinder5 = parcel.readStrongBinder();
                    if (strongBinder5 != null) {
                        IInterface iInterfaceQueryLocalInterface5 = strongBinder5.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.INativeCallback");
                        zzbwzVar = iInterfaceQueryLocalInterface5 instanceof zzbxh ? (zzbxh) iInterfaceQueryLocalInterface5 : new zzbxf(strongBinder5);
                    }
                    mo11236B2(string8, string9, zzbdgVar4, iObjectWrapperM6723d4, zzbwzVar, zzbvl.m11159d5(parcel.readStrongBinder()));
                    parcel2.writeNoException();
                    break;
                case 19:
                    mo11246q0(parcel.readString());
                    parcel2.writeNoException();
                    break;
                case 20:
                    String string10 = parcel.readString();
                    String string11 = parcel.readString();
                    zzbdg zzbdgVar5 = (zzbdg) zzadl.m9353c(parcel, zzbdg.CREATOR);
                    IObjectWrapper iObjectWrapperM6723d5 = IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder());
                    IBinder strongBinder6 = parcel.readStrongBinder();
                    if (strongBinder6 != null) {
                        IInterface iInterfaceQueryLocalInterface6 = strongBinder6.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IRewardedCallback");
                        zzbwzVar = iInterfaceQueryLocalInterface6 instanceof zzbxk ? (zzbxk) iInterfaceQueryLocalInterface6 : new zzbxi(strongBinder6);
                    }
                    mo11237I1(string10, string11, zzbdgVar5, iObjectWrapperM6723d5, zzbwzVar, zzbvl.m11159d5(parcel.readStrongBinder()));
                    parcel2.writeNoException();
                    break;
                case 21:
                    String string12 = parcel.readString();
                    String string13 = parcel.readString();
                    zzbdg zzbdgVar6 = (zzbdg) zzadl.m9353c(parcel, zzbdg.CREATOR);
                    IObjectWrapper iObjectWrapperM6723d6 = IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder());
                    IBinder strongBinder7 = parcel.readStrongBinder();
                    if (strongBinder7 != null) {
                        IInterface iInterfaceQueryLocalInterface7 = strongBinder7.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IBannerCallback");
                        zzbwzVar = iInterfaceQueryLocalInterface7 instanceof zzbxb ? (zzbxb) iInterfaceQueryLocalInterface7 : new zzbwz(strongBinder7);
                    }
                    mo11249u2(string12, string13, zzbdgVar6, iObjectWrapperM6723d6, zzbwzVar, zzbvl.m11159d5(parcel.readStrongBinder()), (zzbdl) zzadl.m9353c(parcel, zzbdl.CREATOR));
                    parcel2.writeNoException();
                    break;
                case 22:
                    String string14 = parcel.readString();
                    String string15 = parcel.readString();
                    zzbdg zzbdgVar7 = (zzbdg) zzadl.m9353c(parcel, zzbdg.CREATOR);
                    IObjectWrapper iObjectWrapperM6723d7 = IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder());
                    IBinder strongBinder8 = parcel.readStrongBinder();
                    if (strongBinder8 != null) {
                        IInterface iInterfaceQueryLocalInterface8 = strongBinder8.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.INativeCallback");
                        zzbwzVar = iInterfaceQueryLocalInterface8 instanceof zzbxh ? (zzbxh) iInterfaceQueryLocalInterface8 : new zzbxf(strongBinder8);
                    }
                    mo11240P3(string14, string15, zzbdgVar7, iObjectWrapperM6723d7, zzbwzVar, zzbvl.m11159d5(parcel.readStrongBinder()), (zzblv) zzadl.m9353c(parcel, zzblv.CREATOR));
                    parcel2.writeNoException();
                    break;
                default:
                    return false;
            }
        } else {
            parcel.createStringArray();
            parcel2.writeNoException();
        }
        return true;
    }
}
