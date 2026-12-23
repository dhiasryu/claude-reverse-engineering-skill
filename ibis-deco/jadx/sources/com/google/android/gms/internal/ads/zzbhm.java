package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbhm extends zzbfg implements zzbhn {
    public zzbhm() {
        super("com.google.android.gms.ads.internal.appopen.client.IAppOpenAdLoadCallback");
    }

    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        zzbhk zzbhiVar;
        if (i == 1) {
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder == null) {
                zzbhiVar = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.appopen.client.IAppOpenAd");
                zzbhiVar = iInterfaceQueryLocalInterface instanceof zzbhk ? (zzbhk) iInterfaceQueryLocalInterface : new zzbhi(strongBinder, "com.google.android.gms.ads.internal.appopen.client.IAppOpenAd");
            }
            zzbfh.m14146f(parcel);
            mo14188c1(zzbhiVar);
        } else if (i == 2) {
            int i2 = parcel.readInt();
            zzbfh.m14146f(parcel);
            mo14186L1(i2);
        } else {
            if (i != 3) {
                return false;
            }
            com.google.android.gms.ads.internal.client.zze zzeVar = (com.google.android.gms.ads.internal.client.zze) zzbfh.m14142b(parcel, com.google.android.gms.ads.internal.client.zze.CREATOR);
            zzbfh.m14146f(parcel);
            mo14187R1(zzeVar);
        }
        parcel2.writeNoException();
        return true;
    }
}
