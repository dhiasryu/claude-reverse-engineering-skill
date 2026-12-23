package com.google.android.gms.ads.internal.client;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.internal.ads.zzbfg;
import com.google.android.gms.internal.ads.zzbfh;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzdp extends zzbfg implements zzdq {
    /* JADX INFO: renamed from: h5 */
    public static zzdq m12340h5(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IOnPaidEventListener");
        return iInterfaceQueryLocalInterface instanceof zzdq ? (zzdq) iInterfaceQueryLocalInterface : new zzdo(iBinder);
    }

    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            zzt zztVar = (zzt) zzbfh.m14142b(parcel, zzt.CREATOR);
            zzbfh.m14146f(parcel);
            ((zzfo) this).mo12338P3(zztVar);
            parcel2.writeNoException();
            return true;
        }
        if (i != 2) {
            return false;
        }
        boolean zMo12339z1 = ((zzfo) this).mo12339z1();
        parcel2.writeNoException();
        ClassLoader classLoader = zzbfh.f17291a;
        parcel2.writeInt(zMo12339z1 ? 1 : 0);
        return true;
    }
}
