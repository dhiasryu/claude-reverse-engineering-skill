package com.google.android.gms.ads.internal.client;

import android.os.Parcel;
import com.google.android.gms.internal.ads.zzbfg;
import com.google.android.gms.internal.ads.zzbfh;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbj extends zzbfg implements zzbk {
    public zzbj() {
        super("com.google.android.gms.ads.internal.client.IAdLoadCallback");
    }

    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            mo12253g();
        } else {
            if (i != 2) {
                return false;
            }
            zze zzeVar = (zze) zzbfh.m14142b(parcel, zze.CREATOR);
            zzbfh.m14146f(parcel);
            mo12252f3(zzeVar);
        }
        parcel2.writeNoException();
        return true;
    }
}
