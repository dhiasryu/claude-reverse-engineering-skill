package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;
import p000.b94;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbye extends zzbfg implements zzbyf {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f18906a = 0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v11, types: [com.google.android.gms.internal.ads.zzbxq] */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4, types: [com.google.android.gms.internal.ads.zzbxw] */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6, types: [com.google.android.gms.internal.ads.zzbyc] */
    /* JADX WARN: Type inference failed for: r10v7, types: [com.google.android.gms.internal.ads.zzbxz] */
    /* JADX WARN: Type inference failed for: r10v8, types: [com.google.android.gms.internal.ads.zzbyc] */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v2, types: [com.google.android.gms.internal.ads.zzbyi] */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r12v1, types: [com.google.android.gms.internal.ads.zzbys] */
    /* JADX WARN: Type inference failed for: r12v4, types: [com.google.android.gms.internal.ads.zzbys] */
    /* JADX WARN: Type inference failed for: r17v0, types: [com.google.android.gms.internal.ads.zzbxt] */
    /* JADX WARN: Type inference failed for: r17v1, types: [com.google.android.gms.internal.ads.zzbxz] */
    /* JADX WARN: Type inference failed for: r20v1, types: [com.google.android.gms.internal.ads.zzbys] */
    /* JADX WARN: Type inference failed for: r25v0, types: [com.google.android.gms.internal.ads.zzbxt] */
    /* JADX WARN: Type inference failed for: r5v15, types: [com.google.android.gms.internal.ads.zzbys] */
    /* JADX WARN: Type inference failed for: r5v18, types: [com.google.android.gms.internal.ads.zzbys] */
    /* JADX WARN: Type inference failed for: r5v24, types: [com.google.android.gms.internal.ads.zzbys] */
    /* JADX WARN: Type inference failed for: r5v27, types: [com.google.android.gms.internal.ads.zzbys] */
    /* JADX WARN: Type inference failed for: r5v33, types: [com.google.android.gms.internal.ads.zzbys] */
    /* JADX WARN: Type inference failed for: r5v4, types: [com.google.android.gms.internal.ads.zzbys] */
    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) throws RemoteException {
        ?? zzbygVar;
        ?? zzbxuVar;
        ?? zzbxoVar;
        IInterface zzbxxVar = null;
        if (i == 1) {
            IObjectWrapper iObjectWrapperM13119N = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
            String string = parcel.readString();
            Parcelable.Creator creator = Bundle.CREATOR;
            Bundle bundle = (Bundle) zzbfh.m14142b(parcel, creator);
            Bundle bundle2 = (Bundle) zzbfh.m14142b(parcel, creator);
            com.google.android.gms.ads.internal.client.zzr zzrVar = (com.google.android.gms.ads.internal.client.zzr) zzbfh.m14142b(parcel, com.google.android.gms.ads.internal.client.zzr.CREATOR);
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder == null) {
                zzbygVar = zzbxxVar;
            } else {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.ISignalsCallback");
                if (iInterfaceQueryLocalInterface instanceof zzbyi) {
                    zzbxxVar = (zzbyi) iInterfaceQueryLocalInterface;
                    zzbygVar = zzbxxVar;
                } else {
                    zzbygVar = new zzbyg(strongBinder, "com.google.android.gms.ads.internal.mediation.client.rtb.ISignalsCallback");
                }
            }
            zzbfh.m14146f(parcel);
            ((zzbys) this).mo14531X3(iObjectWrapperM13119N, string, bundle, bundle2, zzrVar, zzbygVar);
            parcel2.writeNoException();
            return true;
        }
        if (i == 2) {
            zzbyu zzbyuVarMo14537z1 = ((zzbys) this).mo14537z1();
            parcel2.writeNoException();
            zzbfh.m14144d(parcel2, zzbyuVarMo14537z1);
            return true;
        }
        if (i == 3) {
            zzbyu zzbyuVarMo14524B1 = ((zzbys) this).mo14524B1();
            parcel2.writeNoException();
            zzbfh.m14144d(parcel2, zzbyuVarMo14524B1);
            return true;
        }
        if (i == 5) {
            com.google.android.gms.ads.internal.client.zzea zzeaVarZzh = ((zzbys) this).zzh();
            parcel2.writeNoException();
            zzbfh.m14145e(parcel2, zzeaVarZzh);
            return true;
        }
        if (i == 10) {
            IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
            zzbfh.m14146f(parcel);
            parcel2.writeNoException();
            return true;
        }
        if (i == 11) {
            parcel.createStringArray();
            zzbfh.m14146f(parcel);
            parcel2.writeNoException();
            return true;
        }
        switch (i) {
            case 13:
                String string2 = parcel.readString();
                String string3 = parcel.readString();
                com.google.android.gms.ads.internal.client.zzm zzmVar = (com.google.android.gms.ads.internal.client.zzm) zzbfh.m14142b(parcel, com.google.android.gms.ads.internal.client.zzm.CREATOR);
                IObjectWrapper iObjectWrapperM13119N2 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IBannerCallback");
                    zzbxxVar = iInterfaceQueryLocalInterface2 instanceof zzbxt ? (zzbxt) iInterfaceQueryLocalInterface2 : new zzbxr(strongBinder2);
                }
                ?? r17 = zzbxxVar;
                zzbwm zzbwmVarM14478h5 = zzbwl.m14478h5(parcel.readStrongBinder());
                com.google.android.gms.ads.internal.client.zzr zzrVar2 = (com.google.android.gms.ads.internal.client.zzr) zzbfh.m14142b(parcel, com.google.android.gms.ads.internal.client.zzr.CREATOR);
                zzbfh.m14146f(parcel);
                ((zzbys) this).mo14532a4(string2, string3, zzmVar, iObjectWrapperM13119N2, r17, zzbwmVarM14478h5, zzrVar2);
                parcel2.writeNoException();
                return true;
            case 14:
                String string4 = parcel.readString();
                String string5 = parcel.readString();
                com.google.android.gms.ads.internal.client.zzm zzmVar2 = (com.google.android.gms.ads.internal.client.zzm) zzbfh.m14142b(parcel, com.google.android.gms.ads.internal.client.zzm.CREATOR);
                IObjectWrapper iObjectWrapperM13119N3 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 == null) {
                    zzbxuVar = zzbxxVar;
                } else {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IInterstitialCallback");
                    if (iInterfaceQueryLocalInterface3 instanceof zzbxw) {
                        zzbxxVar = (zzbxw) iInterfaceQueryLocalInterface3;
                        zzbxuVar = zzbxxVar;
                    } else {
                        zzbxuVar = new zzbxu(strongBinder3, "com.google.android.gms.ads.internal.mediation.client.rtb.IInterstitialCallback");
                    }
                }
                zzbwm zzbwmVarM14478h6 = zzbwl.m14478h5(parcel.readStrongBinder());
                zzbfh.m14146f(parcel);
                ((zzbys) this).mo14523A3(string4, string5, zzmVar2, iObjectWrapperM13119N3, zzbxuVar, zzbwmVarM14478h6);
                parcel2.writeNoException();
                return true;
            case 15:
                boolean zMo14534h3 = ((zzbys) this).mo14534h3(b94.m1148f(parcel, parcel));
                parcel2.writeNoException();
                parcel2.writeInt(zMo14534h3 ? 1 : 0);
                return true;
            case 16:
                String string6 = parcel.readString();
                String string7 = parcel.readString();
                com.google.android.gms.ads.internal.client.zzm zzmVar3 = (com.google.android.gms.ads.internal.client.zzm) zzbfh.m14142b(parcel, com.google.android.gms.ads.internal.client.zzm.CREATOR);
                IObjectWrapper iObjectWrapperM13119N4 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                IBinder strongBinder4 = parcel.readStrongBinder();
                if (strongBinder4 != null) {
                    IInterface iInterfaceQueryLocalInterface4 = strongBinder4.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IRewardedCallback");
                    zzbxxVar = iInterfaceQueryLocalInterface4 instanceof zzbyc ? (zzbyc) iInterfaceQueryLocalInterface4 : new zzbya(strongBinder4);
                }
                ?? r10 = zzbxxVar;
                zzbwm zzbwmVarM14478h7 = zzbwl.m14478h5(parcel.readStrongBinder());
                zzbfh.m14146f(parcel);
                ((zzbys) this).mo14528N4(string6, string7, zzmVar3, iObjectWrapperM13119N4, r10, zzbwmVarM14478h7);
                parcel2.writeNoException();
                return true;
            case 17:
                boolean zMo14529Q = ((zzbys) this).mo14529Q(b94.m1148f(parcel, parcel));
                parcel2.writeNoException();
                parcel2.writeInt(zMo14529Q ? 1 : 0);
                return true;
            case 18:
                String string8 = parcel.readString();
                String string9 = parcel.readString();
                com.google.android.gms.ads.internal.client.zzm zzmVar4 = (com.google.android.gms.ads.internal.client.zzm) zzbfh.m14142b(parcel, com.google.android.gms.ads.internal.client.zzm.CREATOR);
                IObjectWrapper iObjectWrapperM13119N5 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                IBinder strongBinder5 = parcel.readStrongBinder();
                if (strongBinder5 != null) {
                    IInterface iInterfaceQueryLocalInterface5 = strongBinder5.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.INativeCallback");
                    zzbxxVar = iInterfaceQueryLocalInterface5 instanceof zzbxz ? (zzbxz) iInterfaceQueryLocalInterface5 : new zzbxx(strongBinder5);
                }
                ?? r11 = zzbxxVar;
                zzbwm zzbwmVarM14478h8 = zzbwl.m14478h5(parcel.readStrongBinder());
                zzbfh.m14146f(parcel);
                ((zzbys) this).mo14533d4(string8, string9, zzmVar4, iObjectWrapperM13119N5, r11, zzbwmVarM14478h8, null);
                parcel2.writeNoException();
                return true;
            case 19:
                String string10 = parcel.readString();
                zzbfh.m14146f(parcel);
                ((zzbys) this).f18911f = string10;
                parcel2.writeNoException();
                return true;
            case 20:
                String string11 = parcel.readString();
                String string12 = parcel.readString();
                com.google.android.gms.ads.internal.client.zzm zzmVar5 = (com.google.android.gms.ads.internal.client.zzm) zzbfh.m14142b(parcel, com.google.android.gms.ads.internal.client.zzm.CREATOR);
                IObjectWrapper iObjectWrapperM13119N6 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                IBinder strongBinder6 = parcel.readStrongBinder();
                if (strongBinder6 != null) {
                    IInterface iInterfaceQueryLocalInterface6 = strongBinder6.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IRewardedCallback");
                    zzbxxVar = iInterfaceQueryLocalInterface6 instanceof zzbyc ? (zzbyc) iInterfaceQueryLocalInterface6 : new zzbya(strongBinder6);
                }
                ?? r12 = zzbxxVar;
                zzbwm zzbwmVarM14478h9 = zzbwl.m14478h5(parcel.readStrongBinder());
                zzbfh.m14146f(parcel);
                ((zzbys) this).mo14536w1(string11, string12, zzmVar5, iObjectWrapperM13119N6, r12, zzbwmVarM14478h9);
                parcel2.writeNoException();
                return true;
            case 21:
                String string13 = parcel.readString();
                String string14 = parcel.readString();
                com.google.android.gms.ads.internal.client.zzm zzmVar6 = (com.google.android.gms.ads.internal.client.zzm) zzbfh.m14142b(parcel, com.google.android.gms.ads.internal.client.zzm.CREATOR);
                IObjectWrapper iObjectWrapperM13119N7 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                IBinder strongBinder7 = parcel.readStrongBinder();
                if (strongBinder7 != null) {
                    IInterface iInterfaceQueryLocalInterface7 = strongBinder7.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IBannerCallback");
                    zzbxxVar = iInterfaceQueryLocalInterface7 instanceof zzbxt ? (zzbxt) iInterfaceQueryLocalInterface7 : new zzbxr(strongBinder7);
                }
                ?? r25 = zzbxxVar;
                zzbwm zzbwmVarM14478h10 = zzbwl.m14478h5(parcel.readStrongBinder());
                com.google.android.gms.ads.internal.client.zzr zzrVar3 = (com.google.android.gms.ads.internal.client.zzr) zzbfh.m14142b(parcel, com.google.android.gms.ads.internal.client.zzr.CREATOR);
                zzbfh.m14146f(parcel);
                ((zzbys) this).mo14525I3(string13, string14, zzmVar6, iObjectWrapperM13119N7, r25, zzbwmVarM14478h10, zzrVar3);
                parcel2.writeNoException();
                return true;
            case 22:
                String string15 = parcel.readString();
                String string16 = parcel.readString();
                com.google.android.gms.ads.internal.client.zzm zzmVar7 = (com.google.android.gms.ads.internal.client.zzm) zzbfh.m14142b(parcel, com.google.android.gms.ads.internal.client.zzm.CREATOR);
                IObjectWrapper iObjectWrapperM13119N8 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                IBinder strongBinder8 = parcel.readStrongBinder();
                if (strongBinder8 != null) {
                    IInterface iInterfaceQueryLocalInterface8 = strongBinder8.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.INativeCallback");
                    zzbxxVar = iInterfaceQueryLocalInterface8 instanceof zzbxz ? (zzbxz) iInterfaceQueryLocalInterface8 : new zzbxx(strongBinder8);
                }
                ?? r18 = zzbxxVar;
                zzbwm zzbwmVarM14478h11 = zzbwl.m14478h5(parcel.readStrongBinder());
                zzbmv zzbmvVar = (zzbmv) zzbfh.m14142b(parcel, zzbmv.CREATOR);
                zzbfh.m14146f(parcel);
                ((zzbys) this).mo14533d4(string15, string16, zzmVar7, iObjectWrapperM13119N8, r18, zzbwmVarM14478h11, zzbmvVar);
                parcel2.writeNoException();
                return true;
            case 23:
                String string17 = parcel.readString();
                String string18 = parcel.readString();
                com.google.android.gms.ads.internal.client.zzm zzmVar8 = (com.google.android.gms.ads.internal.client.zzm) zzbfh.m14142b(parcel, com.google.android.gms.ads.internal.client.zzm.CREATOR);
                IObjectWrapper iObjectWrapperM13119N9 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                IBinder strongBinder9 = parcel.readStrongBinder();
                if (strongBinder9 == null) {
                    zzbxoVar = zzbxxVar;
                } else {
                    IInterface iInterfaceQueryLocalInterface9 = strongBinder9.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IAppOpenCallback");
                    if (iInterfaceQueryLocalInterface9 instanceof zzbxq) {
                        zzbxxVar = (zzbxq) iInterfaceQueryLocalInterface9;
                        zzbxoVar = zzbxxVar;
                    } else {
                        zzbxoVar = new zzbxo(strongBinder9, "com.google.android.gms.ads.internal.mediation.client.rtb.IAppOpenCallback");
                    }
                }
                zzbwm zzbwmVarM14478h12 = zzbwl.m14478h5(parcel.readStrongBinder());
                zzbfh.m14146f(parcel);
                ((zzbys) this).mo14526L4(string17, string18, zzmVar8, iObjectWrapperM13119N9, zzbxoVar, zzbwmVarM14478h12);
                parcel2.writeNoException();
                return true;
            case 24:
                boolean zMo14530R = ((zzbys) this).mo14530R(b94.m1148f(parcel, parcel));
                parcel2.writeNoException();
                parcel2.writeInt(zMo14530R ? 1 : 0);
                return true;
            default:
                return false;
        }
    }
}
