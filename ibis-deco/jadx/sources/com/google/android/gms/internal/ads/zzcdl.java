package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.ads.internal.client.zzdl;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzcdl extends zzbfg implements zzcdm {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f19148a = 0;

    public zzcdl() {
        super("com.google.android.gms.ads.internal.rewarded.client.IRewardedAd");
    }

    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        zzcdt zzcdrVar = null;
        zzcdt zzcdrVar2 = null;
        com.google.android.gms.ads.internal.client.zzdn zzdlVar = null;
        zzcdu zzcduVar = null;
        zzcdp zzcdnVar = null;
        switch (i) {
            case 1:
                com.google.android.gms.ads.internal.client.zzm zzmVar = (com.google.android.gms.ads.internal.client.zzm) zzbfh.m14142b(parcel, com.google.android.gms.ads.internal.client.zzm.CREATOR);
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAdLoadCallback");
                    zzcdrVar = iInterfaceQueryLocalInterface instanceof zzcdt ? (zzcdt) iInterfaceQueryLocalInterface : new zzcdr(strongBinder);
                }
                zzbfh.m14146f(parcel);
                mo12394V0(zzmVar, zzcdrVar);
                parcel2.writeNoException();
                return true;
            case 2:
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCallback");
                    zzcdnVar = iInterfaceQueryLocalInterface2 instanceof zzcdp ? (zzcdp) iInterfaceQueryLocalInterface2 : new zzcdn(strongBinder2, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCallback");
                }
                zzbfh.m14146f(parcel);
                mo12396m0(zzcdnVar);
                parcel2.writeNoException();
                return true;
            case 3:
                boolean zZzh = zzh();
                parcel2.writeNoException();
                ClassLoader classLoader = zzbfh.f17291a;
                parcel2.writeInt(zZzh ? 1 : 0);
                return true;
            case 4:
                String strMo12387E1 = mo12387E1();
                parcel2.writeNoException();
                parcel2.writeString(strMo12387E1);
                return true;
            case 5:
                IObjectWrapper iObjectWrapperM13119N = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                zzbfh.m14146f(parcel);
                mo12393U3(iObjectWrapperM13119N);
                parcel2.writeNoException();
                return true;
            case 6:
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAdSkuListener");
                    zzcduVar = iInterfaceQueryLocalInterface3 instanceof zzcdu ? (zzcdu) iInterfaceQueryLocalInterface3 : new zzcdu(strongBinder3, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdSkuListener");
                }
                zzbfh.m14146f(parcel);
                mo12399x4(zzcduVar);
                parcel2.writeNoException();
                return true;
            case 7:
                zzcea zzceaVar = (zzcea) zzbfh.m14142b(parcel, zzcea.CREATOR);
                zzbfh.m14146f(parcel);
                mo12400y4(zzceaVar);
                parcel2.writeNoException();
                return true;
            case 8:
                IBinder strongBinder4 = parcel.readStrongBinder();
                if (strongBinder4 != null) {
                    IInterface iInterfaceQueryLocalInterface4 = strongBinder4.queryLocalInterface("com.google.android.gms.ads.internal.client.IOnAdMetadataChangedListener");
                    zzdlVar = iInterfaceQueryLocalInterface4 instanceof com.google.android.gms.ads.internal.client.zzdn ? (com.google.android.gms.ads.internal.client.zzdn) iInterfaceQueryLocalInterface4 : new zzdl(strongBinder4, "com.google.android.gms.ads.internal.client.IOnAdMetadataChangedListener");
                }
                zzbfh.m14146f(parcel);
                mo12391K4(zzdlVar);
                parcel2.writeNoException();
                return true;
            case 9:
                Bundle bundleMo12401z1 = mo12401z1();
                parcel2.writeNoException();
                zzbfh.m14144d(parcel2, bundleMo12401z1);
                return true;
            case 10:
                IObjectWrapper iObjectWrapperM13119N2 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                ClassLoader classLoader2 = zzbfh.f17291a;
                boolean z = parcel.readInt() != 0;
                zzbfh.m14146f(parcel);
                mo12390I4(iObjectWrapperM13119N2, z);
                parcel2.writeNoException();
                return true;
            case 11:
                zzcdj zzcdjVarZzk = zzk();
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, zzcdjVarZzk);
                return true;
            case 12:
                com.google.android.gms.ads.internal.client.zzdx zzdxVarMo12386D1 = mo12386D1();
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, zzdxVarMo12386D1);
                return true;
            case 13:
                com.google.android.gms.ads.internal.client.zzdq zzdqVarM12340h5 = com.google.android.gms.ads.internal.client.zzdp.m12340h5(parcel.readStrongBinder());
                zzbfh.m14146f(parcel);
                mo12395h1(zzdqVarM12340h5);
                parcel2.writeNoException();
                return true;
            case 14:
                com.google.android.gms.ads.internal.client.zzm zzmVar2 = (com.google.android.gms.ads.internal.client.zzm) zzbfh.m14142b(parcel, com.google.android.gms.ads.internal.client.zzm.CREATOR);
                IBinder strongBinder5 = parcel.readStrongBinder();
                if (strongBinder5 != null) {
                    IInterface iInterfaceQueryLocalInterface5 = strongBinder5.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAdLoadCallback");
                    zzcdrVar2 = iInterfaceQueryLocalInterface5 instanceof zzcdt ? (zzcdt) iInterfaceQueryLocalInterface5 : new zzcdr(strongBinder5);
                }
                zzbfh.m14146f(parcel);
                mo12397o0(zzmVar2, zzcdrVar2);
                parcel2.writeNoException();
                return true;
            case 15:
                boolean zM14141a = zzbfh.m14141a(parcel);
                zzbfh.m14146f(parcel);
                mo12398w4(zM14141a);
                parcel2.writeNoException();
                return true;
            case 16:
                String strMo12388F1 = mo12388F1();
                parcel2.writeNoException();
                parcel2.writeString(strMo12388F1);
                return true;
            case 17:
                long jMo12389I1 = mo12389I1();
                parcel2.writeNoException();
                parcel2.writeLong(jMo12389I1);
                return true;
            case 18:
                long j = parcel.readLong();
                zzbfh.m14146f(parcel);
                mo12392Q2(j);
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
