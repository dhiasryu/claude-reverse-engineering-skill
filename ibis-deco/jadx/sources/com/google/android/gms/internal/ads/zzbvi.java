package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzbvi extends zzadk implements zzbvj {
    public zzbvi() {
        super("com.google.android.gms.ads.internal.mediation.client.IMediationAdapter");
    }

    @Override // com.google.android.gms.internal.ads.zzadk
    /* JADX INFO: renamed from: c5 */
    protected final boolean mo5224c5(int i9, Parcel parcel, Parcel parcel2, int i10) throws RemoteException {
        zzbvm zzbvkVar = null;
        switch (i9) {
            case 1:
                IObjectWrapper iObjectWrapperM6723d0 = IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder());
                zzbdl zzbdlVar = (zzbdl) zzadl.m9353c(parcel, zzbdl.CREATOR);
                zzbdg zzbdgVar = (zzbdg) zzadl.m9353c(parcel, zzbdg.CREATOR);
                String string = parcel.readString();
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    zzbvkVar = iInterfaceQueryLocalInterface instanceof zzbvm ? (zzbvm) iInterfaceQueryLocalInterface : new zzbvk(strongBinder);
                }
                mo11137r2(iObjectWrapperM6723d0, zzbdlVar, zzbdgVar, string, zzbvkVar);
                parcel2.writeNoException();
                return true;
            case 2:
                IObjectWrapper iObjectWrapperMo11114a = mo11114a();
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, iObjectWrapperMo11114a);
                return true;
            case 3:
                IObjectWrapper iObjectWrapperM6723d1 = IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder());
                zzbdg zzbdgVar2 = (zzbdg) zzadl.m9353c(parcel, zzbdg.CREATOR);
                String string2 = parcel.readString();
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    zzbvkVar = iInterfaceQueryLocalInterface2 instanceof zzbvm ? (zzbvm) iInterfaceQueryLocalInterface2 : new zzbvk(strongBinder2);
                }
                mo11134V4(iObjectWrapperM6723d1, zzbdgVar2, string2, zzbvkVar);
                parcel2.writeNoException();
                return true;
            case 4:
                mo11126t();
                parcel2.writeNoException();
                return true;
            case 5:
                mo11116e();
                parcel2.writeNoException();
                return true;
            case 6:
                IObjectWrapper iObjectWrapperM6723d2 = IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder());
                zzbdl zzbdlVar2 = (zzbdl) zzadl.m9353c(parcel, zzbdl.CREATOR);
                zzbdg zzbdgVar3 = (zzbdg) zzadl.m9353c(parcel, zzbdg.CREATOR);
                String string3 = parcel.readString();
                String string4 = parcel.readString();
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    zzbvkVar = iInterfaceQueryLocalInterface3 instanceof zzbvm ? (zzbvm) iInterfaceQueryLocalInterface3 : new zzbvk(strongBinder3);
                }
                mo11111R4(iObjectWrapperM6723d2, zzbdlVar2, zzbdgVar3, string3, string4, zzbvkVar);
                parcel2.writeNoException();
                return true;
            case 7:
                IObjectWrapper iObjectWrapperM6723d3 = IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder());
                zzbdg zzbdgVar4 = (zzbdg) zzadl.m9353c(parcel, zzbdg.CREATOR);
                String string5 = parcel.readString();
                String string6 = parcel.readString();
                IBinder strongBinder4 = parcel.readStrongBinder();
                if (strongBinder4 != null) {
                    IInterface iInterfaceQueryLocalInterface4 = strongBinder4.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    zzbvkVar = iInterfaceQueryLocalInterface4 instanceof zzbvm ? (zzbvm) iInterfaceQueryLocalInterface4 : new zzbvk(strongBinder4);
                }
                mo11123p4(iObjectWrapperM6723d3, zzbdgVar4, string5, string6, zzbvkVar);
                parcel2.writeNoException();
                return true;
            case 8:
                zzl();
                parcel2.writeNoException();
                return true;
            case 9:
                zzm();
                parcel2.writeNoException();
                return true;
            case 10:
                mo11113X0(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()), (zzbdg) zzadl.m9353c(parcel, zzbdg.CREATOR), parcel.readString(), zzccj.m11381d5(parcel.readStrongBinder()), parcel.readString());
                parcel2.writeNoException();
                return true;
            case 11:
                mo11127u4((zzbdg) zzadl.m9353c(parcel, zzbdg.CREATOR), parcel.readString());
                parcel2.writeNoException();
                return true;
            case 12:
                mo11120l();
                parcel2.writeNoException();
                return true;
            case 13:
                boolean zMo11119k = mo11119k();
                parcel2.writeNoException();
                zzadl.m9352b(parcel2, zMo11119k);
                return true;
            case 14:
                IObjectWrapper iObjectWrapperM6723d4 = IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder());
                zzbdg zzbdgVar5 = (zzbdg) zzadl.m9353c(parcel, zzbdg.CREATOR);
                String string7 = parcel.readString();
                String string8 = parcel.readString();
                IBinder strongBinder5 = parcel.readStrongBinder();
                if (strongBinder5 != null) {
                    IInterface iInterfaceQueryLocalInterface5 = strongBinder5.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    zzbvkVar = iInterfaceQueryLocalInterface5 instanceof zzbvm ? (zzbvm) iInterfaceQueryLocalInterface5 : new zzbvk(strongBinder5);
                }
                mo11131w3(iObjectWrapperM6723d4, zzbdgVar5, string7, string8, zzbvkVar, (zzblv) zzadl.m9353c(parcel, zzblv.CREATOR), parcel.createStringArrayList());
                parcel2.writeNoException();
                return true;
            case 15:
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, null);
                return true;
            case 16:
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, null);
                return true;
            case 17:
                Bundle bundleMo11136m = mo11136m();
                parcel2.writeNoException();
                zzadl.m9355e(parcel2, bundleMo11136m);
                return true;
            case 18:
                Bundle bundleMo11138u = mo11138u();
                parcel2.writeNoException();
                zzadl.m9355e(parcel2, bundleMo11138u);
                return true;
            case 19:
                Bundle bundleMo11135d = mo11135d();
                parcel2.writeNoException();
                zzadl.m9355e(parcel2, bundleMo11135d);
                return true;
            case 20:
                mo11133H4((zzbdg) zzadl.m9353c(parcel, zzbdg.CREATOR), parcel.readString(), parcel.readString());
                parcel2.writeNoException();
                return true;
            case 21:
                mo11115a0(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()));
                parcel2.writeNoException();
                return true;
            case 22:
                parcel2.writeNoException();
                zzadl.m9352b(parcel2, false);
                return true;
            case 23:
                mo11117e3(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()), zzccj.m11381d5(parcel.readStrongBinder()), parcel.createStringArrayList());
                parcel2.writeNoException();
                return true;
            case 24:
                zzbnb zzbnbVarMo11139x = mo11139x();
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, zzbnbVarMo11139x);
                return true;
            case 25:
                mo11129v2(zzadl.m9351a(parcel));
                parcel2.writeNoException();
                return true;
            case 26:
                zzbhc zzbhcVarMo11108G = mo11108G();
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, zzbhcVarMo11108G);
                return true;
            case 27:
                zzbvv zzbvvVarZzC = zzC();
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, zzbvvVarZzC);
                return true;
            case 28:
                IObjectWrapper iObjectWrapperM6723d5 = IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder());
                zzbdg zzbdgVar6 = (zzbdg) zzadl.m9353c(parcel, zzbdg.CREATOR);
                String string9 = parcel.readString();
                IBinder strongBinder6 = parcel.readStrongBinder();
                if (strongBinder6 != null) {
                    IInterface iInterfaceQueryLocalInterface6 = strongBinder6.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    zzbvkVar = iInterfaceQueryLocalInterface6 instanceof zzbvm ? (zzbvm) iInterfaceQueryLocalInterface6 : new zzbvk(strongBinder6);
                }
                mo11132w4(iObjectWrapperM6723d5, zzbdgVar6, string9, zzbvkVar);
                parcel2.writeNoException();
                return true;
            case 29:
            default:
                return false;
            case 30:
                mo11125q2(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()));
                parcel2.writeNoException();
                return true;
            case 31:
                mo11118i2(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()), zzbro.m11024d5(parcel.readStrongBinder()), parcel.createTypedArrayList(zzbrv.CREATOR));
                parcel2.writeNoException();
                return true;
            case 32:
                IObjectWrapper iObjectWrapperM6723d6 = IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder());
                zzbdg zzbdgVar7 = (zzbdg) zzadl.m9353c(parcel, zzbdg.CREATOR);
                String string10 = parcel.readString();
                IBinder strongBinder7 = parcel.readStrongBinder();
                if (strongBinder7 != null) {
                    IInterface iInterfaceQueryLocalInterface7 = strongBinder7.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    zzbvkVar = iInterfaceQueryLocalInterface7 instanceof zzbvm ? (zzbvm) iInterfaceQueryLocalInterface7 : new zzbvk(strongBinder7);
                }
                mo11130w1(iObjectWrapperM6723d6, zzbdgVar7, string10, zzbvkVar);
                parcel2.writeNoException();
                return true;
            case 33:
                zzbya zzbyaVarMo11124q = mo11124q();
                parcel2.writeNoException();
                zzadl.m9355e(parcel2, zzbyaVarMo11124q);
                return true;
            case 34:
                zzbya zzbyaVarMo11109J = mo11109J();
                parcel2.writeNoException();
                zzadl.m9355e(parcel2, zzbyaVarMo11109J);
                return true;
            case 35:
                IObjectWrapper iObjectWrapperM6723d7 = IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder());
                zzbdl zzbdlVar3 = (zzbdl) zzadl.m9353c(parcel, zzbdl.CREATOR);
                zzbdg zzbdgVar8 = (zzbdg) zzadl.m9353c(parcel, zzbdg.CREATOR);
                String string11 = parcel.readString();
                String string12 = parcel.readString();
                IBinder strongBinder8 = parcel.readStrongBinder();
                if (strongBinder8 != null) {
                    IInterface iInterfaceQueryLocalInterface8 = strongBinder8.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    zzbvkVar = iInterfaceQueryLocalInterface8 instanceof zzbvm ? (zzbvm) iInterfaceQueryLocalInterface8 : new zzbvk(strongBinder8);
                }
                mo11128v1(iObjectWrapperM6723d7, zzbdlVar3, zzbdgVar8, string11, string12, zzbvkVar);
                parcel2.writeNoException();
                return true;
            case 36:
                zzbvp zzbvpVarMo11112S = mo11112S();
                parcel2.writeNoException();
                zzadl.m9356f(parcel2, zzbvpVarMo11112S);
                return true;
            case 37:
                mo11122p1(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()));
                parcel2.writeNoException();
                return true;
        }
    }
}
