package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import p000.oi4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbxy extends zzbfg implements zzbxz {
    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        zzbwv zzbwtVar;
        if (i == 1) {
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder == null) {
                zzbwtVar = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IUnifiedNativeAdMapper");
                zzbwtVar = iInterfaceQueryLocalInterface instanceof zzbwv ? (zzbwv) iInterfaceQueryLocalInterface : new zzbwt(strongBinder);
            }
            zzbfh.m14146f(parcel);
            ((oi4) this).mo14518e4(zzbwtVar);
        } else if (i == 2) {
            String string = parcel.readString();
            zzbfh.m14146f(parcel);
            ((oi4) this).mo14519f(string);
        } else {
            if (i != 3) {
                return false;
            }
            com.google.android.gms.ads.internal.client.zze zzeVar = (com.google.android.gms.ads.internal.client.zze) zzbfh.m14142b(parcel, com.google.android.gms.ads.internal.client.zze.CREATOR);
            zzbfh.m14146f(parcel);
            ((oi4) this).mo14517b(zzeVar);
        }
        parcel2.writeNoException();
        return true;
    }
}
