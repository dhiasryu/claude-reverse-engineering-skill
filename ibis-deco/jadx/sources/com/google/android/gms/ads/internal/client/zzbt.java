package com.google.android.gms.ads.internal.client;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.internal.ads.zzbfg;
import com.google.android.gms.internal.ads.zzbfh;
import com.google.android.gms.internal.ads.zzbhl;
import com.google.android.gms.internal.ads.zzbhn;
import com.google.android.gms.internal.ads.zzbkk;
import com.google.android.gms.internal.ads.zzbkm;
import com.google.android.gms.internal.ads.zzccx;
import com.google.android.gms.internal.ads.zzccz;
import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbt extends zzbfg implements zzbu {
    public zzbt() {
        super("com.google.android.gms.ads.internal.client.IAdManager");
    }

    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        zzbh zzbfVar = null;
        zzcs zzcqVar = null;
        zzbk zzbiVar = null;
        zzdq zzdoVar = null;
        zzbhn zzbhlVar = null;
        zzccz zzccxVar = null;
        zzcp zzcpVar = null;
        zzbe zzbcVar = null;
        zzbkm zzbkkVar = null;
        zzcl zzcjVar = null;
        switch (i) {
            case 1:
                IObjectWrapper iObjectWrapperZza = zza();
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, iObjectWrapperZza);
                return true;
            case 2:
                zzb();
                parcel2.writeNoException();
                return true;
            case 3:
                boolean zMo12299L = mo12299L();
                parcel2.writeNoException();
                ClassLoader classLoader = zzbfh.f17291a;
                parcel2.writeInt(zMo12299L ? 1 : 0);
                return true;
            case 4:
                zzm zzmVar = (zzm) zzbfh.m14142b(parcel, zzm.CREATOR);
                zzbfh.m14146f(parcel);
                boolean zMo12290p3 = mo12290p3(zzmVar);
                parcel2.writeNoException();
                parcel2.writeInt(zMo12290p3 ? 1 : 0);
                return true;
            case 5:
                mo12276K();
                parcel2.writeNoException();
                return true;
            case 6:
                mo12291z1();
                parcel2.writeNoException();
                return true;
            case 7:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdListener");
                    zzbfVar = iInterfaceQueryLocalInterface instanceof zzbh ? (zzbh) iInterfaceQueryLocalInterface : new zzbf(strongBinder);
                }
                zzbfh.m14146f(parcel);
                mo12274H3(zzbfVar);
                parcel2.writeNoException();
                return true;
            case 8:
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IAppEventListener");
                    zzcjVar = iInterfaceQueryLocalInterface2 instanceof zzcl ? (zzcl) iInterfaceQueryLocalInterface2 : new zzcj(strongBinder2);
                }
                zzbfh.m14146f(parcel);
                mo12273G2(zzcjVar);
                parcel2.writeNoException();
                return true;
            case 9:
                zzk();
                parcel2.writeNoException();
                return true;
            case 10:
                parcel2.writeNoException();
                return true;
            case 11:
                mo12294D1();
                parcel2.writeNoException();
                return true;
            case 12:
                zzr zzrVarMo12272F1 = mo12272F1();
                parcel2.writeNoException();
                zzbfh.m14144d(parcel2, zzrVarMo12272F1);
                return true;
            case 13:
                zzr zzrVar = (zzr) zzbfh.m14142b(parcel, zzr.CREATOR);
                zzbfh.m14146f(parcel);
                mo12271D4(zzrVar);
                parcel2.writeNoException();
                return true;
            case 14:
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 != null) {
                    strongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.purchase.client.IInAppPurchaseListener");
                }
                zzbfh.m14146f(parcel);
                mo12295H1();
                parcel2.writeNoException();
                return true;
            case 15:
                IBinder strongBinder4 = parcel.readStrongBinder();
                if (strongBinder4 != null) {
                    strongBinder4.queryLocalInterface("com.google.android.gms.ads.internal.purchase.client.IPlayStorePurchaseListener");
                }
                parcel.readString();
                zzbfh.m14146f(parcel);
                mo12296I1();
                parcel2.writeNoException();
                return true;
            case 16:
            case 17:
            case 27:
            case 28:
            default:
                return false;
            case 18:
                String strZzq = zzq();
                parcel2.writeNoException();
                parcel2.writeString(strZzq);
                return true;
            case 19:
                IBinder strongBinder5 = parcel.readStrongBinder();
                if (strongBinder5 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder5.queryLocalInterface("com.google.android.gms.ads.internal.customrenderedad.client.IOnCustomRenderedAdLoadedListener");
                    zzbkkVar = iInterfaceQueryLocalInterface3 instanceof zzbkm ? (zzbkm) iInterfaceQueryLocalInterface3 : new zzbkk(strongBinder5, "com.google.android.gms.ads.internal.customrenderedad.client.IOnCustomRenderedAdLoadedListener");
                }
                zzbfh.m14146f(parcel);
                mo12298K2(zzbkkVar);
                parcel2.writeNoException();
                return true;
            case 20:
                IBinder strongBinder6 = parcel.readStrongBinder();
                if (strongBinder6 != null) {
                    IInterface iInterfaceQueryLocalInterface4 = strongBinder6.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdClickListener");
                    zzbcVar = iInterfaceQueryLocalInterface4 instanceof zzbe ? (zzbe) iInterfaceQueryLocalInterface4 : new zzbc(strongBinder6, "com.google.android.gms.ads.internal.client.IAdClickListener");
                }
                zzbfh.m14146f(parcel);
                mo12287b4(zzbcVar);
                parcel2.writeNoException();
                return true;
            case 21:
                IBinder strongBinder7 = parcel.readStrongBinder();
                if (strongBinder7 != null) {
                    IInterface iInterfaceQueryLocalInterface5 = strongBinder7.queryLocalInterface("com.google.android.gms.ads.internal.client.ICorrelationIdProvider");
                    zzcpVar = iInterfaceQueryLocalInterface5 instanceof zzcp ? (zzcp) iInterfaceQueryLocalInterface5 : new zzcp(strongBinder7);
                }
                zzbfh.m14146f(parcel);
                mo12306n3(zzcpVar);
                parcel2.writeNoException();
                return true;
            case 22:
                boolean zM14141a = zzbfh.m14141a(parcel);
                zzbfh.m14146f(parcel);
                mo12281P2(zM14141a);
                parcel2.writeNoException();
                return true;
            case 23:
                boolean zMo12302Q1 = mo12302Q1();
                parcel2.writeNoException();
                ClassLoader classLoader2 = zzbfh.f17291a;
                parcel2.writeInt(zMo12302Q1 ? 1 : 0);
                return true;
            case 24:
                IBinder strongBinder8 = parcel.readStrongBinder();
                if (strongBinder8 != null) {
                    IInterface iInterfaceQueryLocalInterface6 = strongBinder8.queryLocalInterface("com.google.android.gms.ads.internal.reward.client.IRewardedVideoAdListener");
                    zzccxVar = iInterfaceQueryLocalInterface6 instanceof zzccz ? (zzccz) iInterfaceQueryLocalInterface6 : new zzccx(strongBinder8);
                }
                zzbfh.m14146f(parcel);
                mo12305k2(zzccxVar);
                parcel2.writeNoException();
                return true;
            case 25:
                parcel.readString();
                zzbfh.m14146f(parcel);
                mo12301M1();
                parcel2.writeNoException();
                return true;
            case 26:
                zzea zzeaVarMo12277N1 = mo12277N1();
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, zzeaVarMo12277N1);
                return true;
            case 29:
                zzfw zzfwVar = (zzfw) zzbfh.m14142b(parcel, zzfw.CREATOR);
                zzbfh.m14146f(parcel);
                mo12286a2(zzfwVar);
                parcel2.writeNoException();
                return true;
            case 30:
                zzbfh.m14146f(parcel);
                mo12304S1();
                parcel2.writeNoException();
                return true;
            case 31:
                String strZzt = zzt();
                parcel2.writeNoException();
                parcel2.writeString(strZzt);
                return true;
            case 32:
                zzcl zzclVarMo12275J1 = mo12275J1();
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, zzclVarMo12275J1);
                return true;
            case TTAdConstant.IMAGE_MODE_SQUARE_IMG /* 33 */:
                zzbh zzbhVarMo12278O1 = mo12278O1();
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, zzbhVarMo12278O1);
                return true;
            case AdConfig.DEFAULT_NATIVE_ICON_MIN_DIM /* 34 */:
                boolean zM14141a2 = zzbfh.m14141a(parcel);
                zzbfh.m14146f(parcel);
                mo12282V1(zM14141a2);
                parcel2.writeNoException();
                return true;
            case 35:
                String strZzr = zzr();
                parcel2.writeNoException();
                parcel2.writeString(strZzr);
                return true;
            case 36:
                IBinder strongBinder9 = parcel.readStrongBinder();
                if (strongBinder9 != null) {
                    strongBinder9.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdMetadataListener");
                }
                zzbfh.m14146f(parcel);
                mo12303R2();
                parcel2.writeNoException();
                return true;
            case 37:
                Bundle bundleMo12293C1 = mo12293C1();
                parcel2.writeNoException();
                zzbfh.m14144d(parcel2, bundleMo12293C1);
                return true;
            case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                String string = parcel.readString();
                zzbfh.m14146f(parcel);
                mo12300L3(string);
                parcel2.writeNoException();
                return true;
            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                zzx zzxVar = (zzx) zzbfh.m14142b(parcel, zzx.CREATOR);
                zzbfh.m14146f(parcel);
                mo12292B3(zzxVar);
                parcel2.writeNoException();
                return true;
            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FORTY /* 40 */:
                IBinder strongBinder10 = parcel.readStrongBinder();
                if (strongBinder10 != null) {
                    IInterface iInterfaceQueryLocalInterface7 = strongBinder10.queryLocalInterface("com.google.android.gms.ads.internal.appopen.client.IAppOpenAdLoadCallback");
                    zzbhlVar = iInterfaceQueryLocalInterface7 instanceof zzbhn ? (zzbhn) iInterfaceQueryLocalInterface7 : new zzbhl(strongBinder10, "com.google.android.gms.ads.internal.appopen.client.IAppOpenAdLoadCallback");
                }
                zzbfh.m14146f(parcel);
                mo12279O2(zzbhlVar);
                parcel2.writeNoException();
                return true;
            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_BANNER /* 41 */:
                zzdx zzdxVarZzs = zzs();
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, zzdxVarZzs);
                return true;
            case 42:
                IBinder strongBinder11 = parcel.readStrongBinder();
                if (strongBinder11 != null) {
                    IInterface iInterfaceQueryLocalInterface8 = strongBinder11.queryLocalInterface("com.google.android.gms.ads.internal.client.IOnPaidEventListener");
                    zzdoVar = iInterfaceQueryLocalInterface8 instanceof zzdq ? (zzdq) iInterfaceQueryLocalInterface8 : new zzdo(strongBinder11);
                }
                zzbfh.m14146f(parcel);
                mo12284X1(zzdoVar);
                parcel2.writeNoException();
                return true;
            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FEED /* 43 */:
                zzm zzmVar2 = (zzm) zzbfh.m14142b(parcel, zzm.CREATOR);
                IBinder strongBinder12 = parcel.readStrongBinder();
                if (strongBinder12 != null) {
                    IInterface iInterfaceQueryLocalInterface9 = strongBinder12.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoadCallback");
                    zzbiVar = iInterfaceQueryLocalInterface9 instanceof zzbk ? (zzbk) iInterfaceQueryLocalInterface9 : new zzbi(strongBinder12, "com.google.android.gms.ads.internal.client.IAdLoadCallback");
                }
                zzbfh.m14146f(parcel);
                mo12288d2(zzmVar2, zzbiVar);
                parcel2.writeNoException();
                return true;
            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                IObjectWrapper iObjectWrapperM13119N = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                zzbfh.m14146f(parcel);
                mo12289k3(iObjectWrapperM13119N);
                parcel2.writeNoException();
                return true;
            case 45:
                IBinder strongBinder13 = parcel.readStrongBinder();
                if (strongBinder13 != null) {
                    IInterface iInterfaceQueryLocalInterface10 = strongBinder13.queryLocalInterface("com.google.android.gms.ads.internal.client.IFullScreenContentCallback");
                    zzcqVar = iInterfaceQueryLocalInterface10 instanceof zzcs ? (zzcs) iInterfaceQueryLocalInterface10 : new zzcq(strongBinder13, "com.google.android.gms.ads.internal.client.IFullScreenContentCallback");
                }
                zzbfh.m14146f(parcel);
                mo12285Y1(zzcqVar);
                parcel2.writeNoException();
                return true;
            case 46:
                boolean zMo12297K1 = mo12297K1();
                parcel2.writeNoException();
                ClassLoader classLoader3 = zzbfh.f17291a;
                parcel2.writeInt(zMo12297K1 ? 1 : 0);
                return true;
            case 47:
                long jMo12280P1 = mo12280P1();
                parcel2.writeNoException();
                parcel2.writeLong(jMo12280P1);
                return true;
            case 48:
                long j = parcel.readLong();
                zzbfh.m14146f(parcel);
                mo12283W1(j);
                parcel2.writeNoException();
                return true;
        }
    }
}
