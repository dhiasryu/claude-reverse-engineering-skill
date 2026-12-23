package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.ArrayList;
import p000.b94;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbwi extends zzbfg implements zzbwj {
    public zzbwi() {
        super("com.google.android.gms.ads.internal.mediation.client.IMediationAdapter");
    }

    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) throws RemoteException {
        zzcde zzcdcVar;
        zzbny zzbnyVar;
        zzbwm zzbwkVar = null;
        zzbwm zzbwkVar2 = null;
        zzbwm zzbwkVar3 = null;
        zzbwm zzbwkVar4 = null;
        zzbsx zzbsvVar = null;
        zzbwm zzbwkVar5 = null;
        zzbnxVar = null;
        zzbnx zzbnxVar = null;
        zzbwm zzbwkVar6 = null;
        zzcde zzcdcVar2 = null;
        zzbwm zzbwkVar7 = null;
        zzbwm zzbwkVar8 = null;
        zzbwm zzbwkVar9 = null;
        switch (i) {
            case 1:
                IObjectWrapper iObjectWrapperM13119N = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                com.google.android.gms.ads.internal.client.zzr zzrVar = (com.google.android.gms.ads.internal.client.zzr) zzbfh.m14142b(parcel, com.google.android.gms.ads.internal.client.zzr.CREATOR);
                com.google.android.gms.ads.internal.client.zzm zzmVar = (com.google.android.gms.ads.internal.client.zzm) zzbfh.m14142b(parcel, com.google.android.gms.ads.internal.client.zzm.CREATOR);
                String string = parcel.readString();
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    zzbwkVar = iInterfaceQueryLocalInterface instanceof zzbwm ? (zzbwm) iInterfaceQueryLocalInterface : new zzbwk(strongBinder);
                }
                zzbwm zzbwmVar = zzbwkVar;
                zzbfh.m14146f(parcel);
                ((zzbxh) this).mo14444Y3(iObjectWrapperM13119N, zzrVar, zzmVar, string, null, zzbwmVar);
                parcel2.writeNoException();
                return true;
            case 2:
                IObjectWrapper iObjectWrapperMo14459z1 = ((zzbxh) this).mo14459z1();
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, iObjectWrapperMo14459z1);
                return true;
            case 3:
                IObjectWrapper iObjectWrapperM13119N2 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                com.google.android.gms.ads.internal.client.zzm zzmVar2 = (com.google.android.gms.ads.internal.client.zzm) zzbfh.m14142b(parcel, com.google.android.gms.ads.internal.client.zzm.CREATOR);
                String string2 = parcel.readString();
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    zzbwkVar9 = iInterfaceQueryLocalInterface2 instanceof zzbwm ? (zzbwm) iInterfaceQueryLocalInterface2 : new zzbwk(strongBinder2);
                }
                zzbwm zzbwmVar2 = zzbwkVar9;
                zzbfh.m14146f(parcel);
                ((zzbxh) this).mo14436F0(iObjectWrapperM13119N2, zzmVar2, string2, null, zzbwmVar2);
                parcel2.writeNoException();
                return true;
            case 4:
                ((zzbxh) this).zzh();
                parcel2.writeNoException();
                return true;
            case 5:
                ((zzbxh) this).mo14435E1();
                parcel2.writeNoException();
                return true;
            case 6:
                IObjectWrapper iObjectWrapperM13119N3 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                com.google.android.gms.ads.internal.client.zzr zzrVar2 = (com.google.android.gms.ads.internal.client.zzr) zzbfh.m14142b(parcel, com.google.android.gms.ads.internal.client.zzr.CREATOR);
                com.google.android.gms.ads.internal.client.zzm zzmVar3 = (com.google.android.gms.ads.internal.client.zzm) zzbfh.m14142b(parcel, com.google.android.gms.ads.internal.client.zzm.CREATOR);
                String string3 = parcel.readString();
                String string4 = parcel.readString();
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    zzbwkVar8 = iInterfaceQueryLocalInterface3 instanceof zzbwm ? (zzbwm) iInterfaceQueryLocalInterface3 : new zzbwk(strongBinder3);
                }
                zzbwm zzbwmVar3 = zzbwkVar8;
                zzbfh.m14146f(parcel);
                ((zzbxh) this).mo14444Y3(iObjectWrapperM13119N3, zzrVar2, zzmVar3, string3, string4, zzbwmVar3);
                parcel2.writeNoException();
                return true;
            case 7:
                IObjectWrapper iObjectWrapperM13119N4 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                com.google.android.gms.ads.internal.client.zzm zzmVar4 = (com.google.android.gms.ads.internal.client.zzm) zzbfh.m14142b(parcel, com.google.android.gms.ads.internal.client.zzm.CREATOR);
                String string5 = parcel.readString();
                String string6 = parcel.readString();
                IBinder strongBinder4 = parcel.readStrongBinder();
                if (strongBinder4 != null) {
                    IInterface iInterfaceQueryLocalInterface4 = strongBinder4.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    zzbwkVar7 = iInterfaceQueryLocalInterface4 instanceof zzbwm ? (zzbwm) iInterfaceQueryLocalInterface4 : new zzbwk(strongBinder4);
                }
                zzbwm zzbwmVar4 = zzbwkVar7;
                zzbfh.m14146f(parcel);
                ((zzbxh) this).mo14436F0(iObjectWrapperM13119N4, zzmVar4, string5, string6, zzbwmVar4);
                parcel2.writeNoException();
                return true;
            case 8:
                ((zzbxh) this).mo14434D1();
                parcel2.writeNoException();
                return true;
            case 9:
                ((zzbxh) this).mo14441R3();
                parcel2.writeNoException();
                return true;
            case 10:
                IObjectWrapper iObjectWrapperM13119N5 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                com.google.android.gms.ads.internal.client.zzm zzmVar5 = (com.google.android.gms.ads.internal.client.zzm) zzbfh.m14142b(parcel, com.google.android.gms.ads.internal.client.zzm.CREATOR);
                parcel.readString();
                IBinder strongBinder5 = parcel.readStrongBinder();
                if (strongBinder5 != null) {
                    IInterface iInterfaceQueryLocalInterface5 = strongBinder5.queryLocalInterface("com.google.android.gms.ads.internal.reward.mediation.client.IMediationRewardedVideoAdListener");
                    zzcdcVar2 = iInterfaceQueryLocalInterface5 instanceof zzcde ? (zzcde) iInterfaceQueryLocalInterface5 : new zzcdc(strongBinder5, "com.google.android.gms.ads.internal.reward.mediation.client.IMediationRewardedVideoAdListener");
                }
                String string7 = parcel.readString();
                zzbfh.m14146f(parcel);
                ((zzbxh) this).mo14446h4(iObjectWrapperM13119N5, zzmVar5, zzcdcVar2, string7);
                parcel2.writeNoException();
                return true;
            case 11:
                com.google.android.gms.ads.internal.client.zzm zzmVar6 = (com.google.android.gms.ads.internal.client.zzm) zzbfh.m14142b(parcel, com.google.android.gms.ads.internal.client.zzm.CREATOR);
                String string8 = parcel.readString();
                zzbfh.m14146f(parcel);
                ((zzbxh) this).m14507l5(zzmVar6, string8);
                parcel2.writeNoException();
                return true;
            case 12:
                ((zzbxh) this).mo14440O();
                parcel2.writeNoException();
                return true;
            case 13:
                boolean zZzq = ((zzbxh) this).zzq();
                parcel2.writeNoException();
                ClassLoader classLoader = zzbfh.f17291a;
                parcel2.writeInt(zZzq ? 1 : 0);
                return true;
            case 14:
                IObjectWrapper iObjectWrapperM13119N6 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                com.google.android.gms.ads.internal.client.zzm zzmVar7 = (com.google.android.gms.ads.internal.client.zzm) zzbfh.m14142b(parcel, com.google.android.gms.ads.internal.client.zzm.CREATOR);
                String string9 = parcel.readString();
                String string10 = parcel.readString();
                IBinder strongBinder6 = parcel.readStrongBinder();
                if (strongBinder6 != null) {
                    IInterface iInterfaceQueryLocalInterface6 = strongBinder6.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    zzbwkVar6 = iInterfaceQueryLocalInterface6 instanceof zzbwm ? (zzbwm) iInterfaceQueryLocalInterface6 : new zzbwk(strongBinder6);
                }
                zzbwm zzbwmVar5 = zzbwkVar6;
                zzbmv zzbmvVar = (zzbmv) zzbfh.m14142b(parcel, zzbmv.CREATOR);
                ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
                zzbfh.m14146f(parcel);
                ((zzbxh) this).mo14456t3(iObjectWrapperM13119N6, zzmVar7, string9, string10, zzbwmVar5, zzbmvVar, arrayListCreateStringArrayList);
                parcel2.writeNoException();
                return true;
            case 15:
                parcel2.writeNoException();
                ClassLoader classLoader2 = zzbfh.f17291a;
                parcel2.writeStrongBinder(null);
                return true;
            case 16:
                parcel2.writeNoException();
                ClassLoader classLoader3 = zzbfh.f17291a;
                parcel2.writeStrongBinder(null);
                return true;
            case 17:
                Bundle bundle = new Bundle();
                parcel2.writeNoException();
                zzbfh.m14144d(parcel2, bundle);
                return true;
            case 18:
                Bundle bundle2 = new Bundle();
                parcel2.writeNoException();
                zzbfh.m14144d(parcel2, bundle2);
                return true;
            case 19:
                Bundle bundle3 = new Bundle();
                parcel2.writeNoException();
                zzbfh.m14144d(parcel2, bundle3);
                return true;
            case 20:
                com.google.android.gms.ads.internal.client.zzm zzmVar8 = (com.google.android.gms.ads.internal.client.zzm) zzbfh.m14142b(parcel, com.google.android.gms.ads.internal.client.zzm.CREATOR);
                String string11 = parcel.readString();
                parcel.readString();
                zzbfh.m14146f(parcel);
                ((zzbxh) this).m14507l5(zzmVar8, string11);
                parcel2.writeNoException();
                return true;
            case 21:
                ((zzbxh) this).mo14433D(b94.m1148f(parcel, parcel));
                parcel2.writeNoException();
                return true;
            case 22:
                parcel2.writeNoException();
                ClassLoader classLoader4 = zzbfh.f17291a;
                parcel2.writeInt(0);
                return true;
            case 23:
                IObjectWrapper iObjectWrapperM13119N7 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                IBinder strongBinder7 = parcel.readStrongBinder();
                if (strongBinder7 != null) {
                    IInterface iInterfaceQueryLocalInterface7 = strongBinder7.queryLocalInterface("com.google.android.gms.ads.internal.reward.mediation.client.IMediationRewardedVideoAdListener");
                    zzcdcVar = iInterfaceQueryLocalInterface7 instanceof zzcde ? (zzcde) iInterfaceQueryLocalInterface7 : new zzcdc(strongBinder7, "com.google.android.gms.ads.internal.reward.mediation.client.IMediationRewardedVideoAdListener");
                } else {
                    zzcdcVar = null;
                }
                ArrayList<String> arrayListCreateStringArrayList2 = parcel.createStringArrayList();
                zzbfh.m14146f(parcel);
                ((zzbxh) this).mo14445c5(iObjectWrapperM13119N7, zzcdcVar, arrayListCreateStringArrayList2);
                throw null;
            case 24:
                zzbxj zzbxjVar = ((zzbxh) this).f18880b;
                if (zzbxjVar != null && (zzbnyVar = zzbxjVar.f18894c) != null) {
                    zzbnxVar = zzbnyVar.f18727a;
                }
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, zzbnxVar);
                return true;
            case 25:
                boolean zM14141a = zzbfh.m14141a(parcel);
                zzbfh.m14146f(parcel);
                ((zzbxh) this).mo14457w2(zM14141a);
                parcel2.writeNoException();
                return true;
            case 26:
                com.google.android.gms.ads.internal.client.zzea zzeaVarMo14449m = ((zzbxh) this).mo14449m();
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, zzeaVarMo14449m);
                return true;
            case 27:
                zzbwv zzbwvVarMo14438M1 = ((zzbxh) this).mo14438M1();
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, zzbwvVarMo14438M1);
                return true;
            case 28:
                IObjectWrapper iObjectWrapperM13119N8 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                com.google.android.gms.ads.internal.client.zzm zzmVar9 = (com.google.android.gms.ads.internal.client.zzm) zzbfh.m14142b(parcel, com.google.android.gms.ads.internal.client.zzm.CREATOR);
                String string12 = parcel.readString();
                IBinder strongBinder8 = parcel.readStrongBinder();
                if (strongBinder8 != null) {
                    IInterface iInterfaceQueryLocalInterface8 = strongBinder8.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    zzbwkVar5 = iInterfaceQueryLocalInterface8 instanceof zzbwm ? (zzbwm) iInterfaceQueryLocalInterface8 : new zzbwk(strongBinder8);
                }
                zzbfh.m14146f(parcel);
                ((zzbxh) this).mo14452q1(iObjectWrapperM13119N8, zzmVar9, string12, zzbwkVar5);
                parcel2.writeNoException();
                return true;
            case 29:
            default:
                return false;
            case 30:
                ((zzbxh) this).mo14455t2(b94.m1148f(parcel, parcel));
                parcel2.writeNoException();
                return true;
            case 31:
                IObjectWrapper iObjectWrapperM13119N9 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                IBinder strongBinder9 = parcel.readStrongBinder();
                if (strongBinder9 != null) {
                    IInterface iInterfaceQueryLocalInterface9 = strongBinder9.queryLocalInterface("com.google.android.gms.ads.internal.initialization.IAdapterInitializationCallback");
                    zzbsvVar = iInterfaceQueryLocalInterface9 instanceof zzbsx ? (zzbsx) iInterfaceQueryLocalInterface9 : new zzbsv(strongBinder9, "com.google.android.gms.ads.internal.initialization.IAdapterInitializationCallback");
                }
                ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(zzbtd.CREATOR);
                zzbfh.m14146f(parcel);
                ((zzbxh) this).mo14443T2(iObjectWrapperM13119N9, zzbsvVar, arrayListCreateTypedArrayList);
                parcel2.writeNoException();
                return true;
            case 32:
                IObjectWrapper iObjectWrapperM13119N10 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                com.google.android.gms.ads.internal.client.zzm zzmVar10 = (com.google.android.gms.ads.internal.client.zzm) zzbfh.m14142b(parcel, com.google.android.gms.ads.internal.client.zzm.CREATOR);
                String string13 = parcel.readString();
                IBinder strongBinder10 = parcel.readStrongBinder();
                if (strongBinder10 != null) {
                    IInterface iInterfaceQueryLocalInterface10 = strongBinder10.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    zzbwkVar4 = iInterfaceQueryLocalInterface10 instanceof zzbwm ? (zzbwm) iInterfaceQueryLocalInterface10 : new zzbwk(strongBinder10);
                }
                zzbfh.m14146f(parcel);
                ((zzbxh) this).mo14450p0(iObjectWrapperM13119N10, zzmVar10, string13, zzbwkVar4);
                parcel2.writeNoException();
                return true;
            case TTAdConstant.IMAGE_MODE_SQUARE_IMG /* 33 */:
                zzbyu zzbyuVarMo14458y = ((zzbxh) this).mo14458y();
                parcel2.writeNoException();
                zzbfh.m14144d(parcel2, zzbyuVarMo14458y);
                return true;
            case AdConfig.DEFAULT_NATIVE_ICON_MIN_DIM /* 34 */:
                zzbyu zzbyuVarZzI = ((zzbxh) this).zzI();
                parcel2.writeNoException();
                zzbfh.m14144d(parcel2, zzbyuVarZzI);
                return true;
            case 35:
                IObjectWrapper iObjectWrapperM13119N11 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                com.google.android.gms.ads.internal.client.zzr zzrVar3 = (com.google.android.gms.ads.internal.client.zzr) zzbfh.m14142b(parcel, com.google.android.gms.ads.internal.client.zzr.CREATOR);
                com.google.android.gms.ads.internal.client.zzm zzmVar11 = (com.google.android.gms.ads.internal.client.zzm) zzbfh.m14142b(parcel, com.google.android.gms.ads.internal.client.zzm.CREATOR);
                String string14 = parcel.readString();
                String string15 = parcel.readString();
                IBinder strongBinder11 = parcel.readStrongBinder();
                if (strongBinder11 != null) {
                    IInterface iInterfaceQueryLocalInterface11 = strongBinder11.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    zzbwkVar3 = iInterfaceQueryLocalInterface11 instanceof zzbwm ? (zzbwm) iInterfaceQueryLocalInterface11 : new zzbwk(strongBinder11);
                }
                zzbwm zzbwmVar6 = zzbwkVar3;
                zzbfh.m14146f(parcel);
                ((zzbxh) this).mo14437L2(iObjectWrapperM13119N11, zzrVar3, zzmVar11, string14, string15, zzbwmVar6);
                parcel2.writeNoException();
                return true;
            case 36:
                zzbwp zzbwpVarZzK = ((zzbxh) this).zzK();
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, zzbwpVarZzK);
                return true;
            case 37:
                ((zzbxh) this).mo14442S0(b94.m1148f(parcel, parcel));
                parcel2.writeNoException();
                return true;
            case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                IObjectWrapper iObjectWrapperM13119N12 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                com.google.android.gms.ads.internal.client.zzm zzmVar12 = (com.google.android.gms.ads.internal.client.zzm) zzbfh.m14142b(parcel, com.google.android.gms.ads.internal.client.zzm.CREATOR);
                String string16 = parcel.readString();
                IBinder strongBinder12 = parcel.readStrongBinder();
                if (strongBinder12 != null) {
                    IInterface iInterfaceQueryLocalInterface12 = strongBinder12.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    zzbwkVar2 = iInterfaceQueryLocalInterface12 instanceof zzbwm ? (zzbwm) iInterfaceQueryLocalInterface12 : new zzbwk(strongBinder12);
                }
                zzbfh.m14146f(parcel);
                ((zzbxh) this).mo14447j1(iObjectWrapperM13119N12, zzmVar12, string16, zzbwkVar2);
                parcel2.writeNoException();
                return true;
            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                ((zzbxh) this).mo14439M2(b94.m1148f(parcel, parcel));
                parcel2.writeNoException();
                return true;
        }
    }
}
