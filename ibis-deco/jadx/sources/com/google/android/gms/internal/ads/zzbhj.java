package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbhj extends zzbfg implements zzbhk {
    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        zzdcx zzdcxVar;
        zzdcx zzdcxVar2;
        zzbhr zzbhpVar = null;
        String strZzt = null;
        switch (i) {
            case 2:
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, ((zzcwl) this).f19908b);
                return true;
            case 3:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.appopen.client.IAppOpenAdPresentationCallback");
                }
                zzbfh.m14146f(parcel);
                parcel2.writeNoException();
                return true;
            case 4:
                IObjectWrapper iObjectWrapperM13119N = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.appopen.client.IAppOpenFullScreenContentCallback");
                    zzbhpVar = iInterfaceQueryLocalInterface instanceof zzbhr ? (zzbhr) iInterfaceQueryLocalInterface : new zzbhp(strongBinder2, "com.google.android.gms.ads.internal.appopen.client.IAppOpenFullScreenContentCallback");
                }
                zzbfh.m14146f(parcel);
                ((zzcwl) this).mo14194Z2(iObjectWrapperM13119N, zzbhpVar);
                parcel2.writeNoException();
                return true;
            case 5:
                com.google.android.gms.ads.internal.client.zzdx zzdxVarMo14193B1 = ((zzcwl) this).mo14193B1();
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, zzdxVarMo14193B1);
                return true;
            case 6:
                boolean zM14141a = zzbfh.m14141a(parcel);
                zzbfh.m14146f(parcel);
                ((zzcwl) this).f19910d = zM14141a;
                parcel2.writeNoException();
                return true;
            case 7:
                com.google.android.gms.ads.internal.client.zzdq zzdqVarM12340h5 = com.google.android.gms.ads.internal.client.zzdp.m12340h5(parcel.readStrongBinder());
                zzbfh.m14146f(parcel);
                zzcwl zzcwlVar = (zzcwl) this;
                Preconditions.m12977d("setOnPaidEventListener must be called on the main UI thread.");
                zzfhp zzfhpVar = zzcwlVar.f19909c;
                if (zzfhpVar != null) {
                    try {
                        if (!zzdqVarM12340h5.mo12339z1()) {
                            zzcwlVar.f19911e.m15201b();
                        }
                    } catch (RemoteException unused) {
                        int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
                        zzo.m12486h(3);
                    }
                    zzfhpVar.f22926g.set(zzdqVarM12340h5);
                    break;
                }
                parcel2.writeNoException();
                return true;
            case 8:
                try {
                    strZzt = ((zzcwl) this).f19908b.zzt();
                    break;
                } catch (RemoteException e) {
                    int i3 = com.google.android.gms.ads.internal.util.zze.f14010b;
                    zzo.m12485g("#007 Could not call remote method.", e);
                }
                parcel2.writeNoException();
                parcel2.writeString(strZzt);
                return true;
            case 9:
                zzcwk zzcwkVar = ((zzcwl) this).f19907a;
                long j = (zzcwkVar == null || (zzdcxVar = zzcwkVar.f20080j) == null) ? 0L : zzdcxVar.f20255a.get();
                parcel2.writeNoException();
                parcel2.writeLong(j);
                return true;
            case 10:
                long j2 = parcel.readLong();
                zzbfh.m14146f(parcel);
                zzcwk zzcwkVar2 = ((zzcwl) this).f19907a;
                if (zzcwkVar2 != null && (zzdcxVar2 = zzcwkVar2.f20080j) != null) {
                    zzdcxVar2.m14947a(j2);
                }
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
