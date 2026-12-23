package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.ads.internal.client.zzbw;
import com.google.android.gms.common.internal.Preconditions;
import p000.b94;
import p000.rk4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzccv extends zzbfg implements zzccw {
    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        com.google.android.gms.ads.internal.client.zzby zzbwVar;
        Bundle bundle;
        zzcly zzclyVar;
        zzdwx zzdwxVar;
        if (i == 1) {
            zzcda zzcdaVar = (zzcda) zzbfh.m14142b(parcel, zzcda.CREATOR);
            zzbfh.m14146f(parcel);
            ((zzfln) this).m15514h5(zzcdaVar);
            parcel2.writeNoException();
            return true;
        }
        if (i == 2) {
            ((zzfln) this).zzb();
            parcel2.writeNoException();
            return true;
        }
        IInterface zzccxVar = null;
        if (i == 3) {
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder != null) {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.reward.client.IRewardedVideoAdListener");
                zzccxVar = iInterfaceQueryLocalInterface instanceof zzccz ? (zzccz) iInterfaceQueryLocalInterface : new zzccx(strongBinder);
            }
            zzbfh.m14146f(parcel);
            Preconditions.m12977d("setRewardedVideoAdListener can only be called from the UI thread.");
            ((zzfln) this).f23065b.f23024e.set(zzccxVar);
            parcel2.writeNoException();
            return true;
        }
        if (i == 34) {
            boolean zM14141a = zzbfh.m14141a(parcel);
            zzbfh.m14146f(parcel);
            zzfln zzflnVar = (zzfln) this;
            synchronized (zzflnVar) {
                Preconditions.m12977d("setImmersiveMode must be called on the main UI thread.");
                zzflnVar.f23068e = zM14141a;
            }
            parcel2.writeNoException();
            return true;
        }
        int i2 = 0;
        switch (i) {
            case 5:
                Preconditions.m12977d("isLoaded must be called on the main UI thread.");
                boolean zM15516j5 = ((zzfln) this).m15516j5();
                parcel2.writeNoException();
                ClassLoader classLoader = zzbfh.f17291a;
                parcel2.writeInt(zM15516j5 ? 1 : 0);
                return true;
            case 6:
                ((zzfln) this).m15512H(null);
                parcel2.writeNoException();
                return true;
            case 7:
                ((zzfln) this).m15511F3(null);
                parcel2.writeNoException();
                return true;
            case 8:
                ((zzfln) this).m15513O3(null);
                parcel2.writeNoException();
                return true;
            case 9:
                ((zzfln) this).m15512H(b94.m1148f(parcel, parcel));
                parcel2.writeNoException();
                return true;
            case 10:
                ((zzfln) this).m15511F3(b94.m1148f(parcel, parcel));
                parcel2.writeNoException();
                return true;
            case 11:
                ((zzfln) this).m15513O3(b94.m1148f(parcel, parcel));
                parcel2.writeNoException();
                return true;
            case 12:
                String strM15515i5 = ((zzfln) this).m15515i5();
                parcel2.writeNoException();
                parcel2.writeString(strM15515i5);
                return true;
            case 13:
                String string = parcel.readString();
                zzbfh.m14146f(parcel);
                zzfln zzflnVar2 = (zzfln) this;
                synchronized (zzflnVar2) {
                    Preconditions.m12977d("setUserId must be called on the main UI thread.");
                    zzflnVar2.f23066c.f23210a = string;
                }
                parcel2.writeNoException();
                return true;
            case 14:
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 == null) {
                    zzbwVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdMetadataListener");
                    zzbwVar = iInterfaceQueryLocalInterface2 instanceof com.google.android.gms.ads.internal.client.zzby ? (com.google.android.gms.ads.internal.client.zzby) iInterfaceQueryLocalInterface2 : new zzbw(strongBinder2, "com.google.android.gms.ads.internal.client.IAdMetadataListener");
                }
                zzbfh.m14146f(parcel);
                zzfln zzflnVar3 = (zzfln) this;
                Preconditions.m12977d("setAdMetadataListener can only be called from the UI thread.");
                zzfku zzfkuVar = zzflnVar3.f23065b;
                if (zzbwVar == null) {
                    zzfkuVar.f23021b.set(null);
                } else {
                    zzfkuVar.f23021b.set(new rk4(zzflnVar3, zzbwVar));
                }
                parcel2.writeNoException();
                return true;
            case 15:
                Preconditions.m12977d("getAdMetadata can only be called from the UI thread.");
                zzdwx zzdwxVar2 = ((zzfln) this).f23067d;
                if (zzdwxVar2 != null) {
                    zzdfw zzdfwVar = zzdwxVar2.f21125q;
                    synchronized (zzdfwVar) {
                        bundle = new Bundle(zzdfwVar.f20371b);
                    }
                } else {
                    bundle = new Bundle();
                }
                parcel2.writeNoException();
                zzbfh.m14144d(parcel2, bundle);
                return true;
            case 16:
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.reward.client.IRewardedAdSkuListener");
                    zzccxVar = iInterfaceQueryLocalInterface3 instanceof zzccu ? (zzccu) iInterfaceQueryLocalInterface3 : new zzccu(strongBinder3, "com.google.android.gms.ads.internal.reward.client.IRewardedAdSkuListener");
                }
                zzbfh.m14146f(parcel);
                Preconditions.m12977d("#008 Must be called on the main UI thread.: setRewardedAdSkuListener");
                ((zzfln) this).f23065b.f23026g.set(zzccxVar);
                parcel2.writeNoException();
                return true;
            case 17:
                parcel.readString();
                zzbfh.m14146f(parcel);
                parcel2.writeNoException();
                return true;
            case 18:
                ((zzfln) this).m15517x0(b94.m1148f(parcel, parcel));
                parcel2.writeNoException();
                return true;
            case 19:
                String string2 = parcel.readString();
                zzbfh.m14146f(parcel);
                zzfln zzflnVar4 = (zzfln) this;
                synchronized (zzflnVar4) {
                    Preconditions.m12977d("#008 Must be called on the main UI thread.: setCustomData");
                    zzflnVar4.f23066c.f23211b = string2;
                }
                parcel2.writeNoException();
                return true;
            case 20:
                zzdwx zzdwxVar3 = ((zzfln) this).f23067d;
                if (zzdwxVar3 != null && (zzclyVar = (zzcly) zzdwxVar3.f21121m.get()) != null && !zzclyVar.mo13149C()) {
                    i2 = 1;
                }
                parcel2.writeNoException();
                ClassLoader classLoader2 = zzbfh.f17291a;
                parcel2.writeInt(i2);
                return true;
            case 21:
                zzfln zzflnVar5 = (zzfln) this;
                synchronized (zzflnVar5) {
                    if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17738M7)).booleanValue() && (zzdwxVar = zzflnVar5.f23067d) != null) {
                        zzccxVar = zzdwxVar.f20076f;
                    }
                    break;
                }
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, zzccxVar);
                return true;
            default:
                return false;
        }
    }
}
