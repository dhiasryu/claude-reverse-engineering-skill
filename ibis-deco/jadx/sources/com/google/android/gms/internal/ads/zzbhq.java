package com.google.android.gms.internal.ads;

import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbhq extends zzbfg implements zzbhr {
    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            ((zzbhh) this).zzb();
        } else if (i == 2) {
            ((zzbhh) this).mo14190L();
        } else if (i == 3) {
            com.google.android.gms.ads.internal.client.zze zzeVar = (com.google.android.gms.ads.internal.client.zze) zzbfh.m14142b(parcel, com.google.android.gms.ads.internal.client.zze.CREATOR);
            zzbfh.m14146f(parcel);
            ((zzbhh) this).mo14191u1(zzeVar);
        } else if (i != 4 && i != 5) {
            return false;
        }
        parcel2.writeNoException();
        return true;
    }
}
