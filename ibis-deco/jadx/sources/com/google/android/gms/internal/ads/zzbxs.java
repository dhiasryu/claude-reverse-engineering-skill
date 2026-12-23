package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import p000.b94;
import p000.ji4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbxs extends zzbfg implements zzbxt {
    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        zzbwp zzbwnVar;
        if (i == 1) {
            ((ji4) this).mo14511F(b94.m1148f(parcel, parcel));
        } else if (i == 2) {
            String string = parcel.readString();
            zzbfh.m14146f(parcel);
            ((ji4) this).mo14513f(string);
        } else if (i == 3) {
            com.google.android.gms.ads.internal.client.zze zzeVar = (com.google.android.gms.ads.internal.client.zze) zzbfh.m14142b(parcel, com.google.android.gms.ads.internal.client.zze.CREATOR);
            zzbfh.m14146f(parcel);
            ((ji4) this).mo14512b(zzeVar);
        } else {
            if (i != 4) {
                return false;
            }
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder == null) {
                zzbwnVar = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationInterscrollerAd");
                zzbwnVar = iInterfaceQueryLocalInterface instanceof zzbwp ? (zzbwp) iInterfaceQueryLocalInterface : new zzbwn(strongBinder);
            }
            zzbfh.m14146f(parcel);
            ji4 ji4Var = (ji4) this;
            ji4Var.f43071b.f21942d = zzbwnVar;
            ((zzeos) ji4Var.f43070a.f21883c).mo14460C1();
        }
        parcel2.writeNoException();
        return true;
    }
}
