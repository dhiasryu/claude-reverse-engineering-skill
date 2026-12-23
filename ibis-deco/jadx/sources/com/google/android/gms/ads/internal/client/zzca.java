package com.google.android.gms.ads.internal.client;

import android.os.Parcel;
import com.google.android.gms.internal.ads.zzbfg;
import com.google.android.gms.internal.ads.zzbfh;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzca extends zzbfg implements zzcb {
    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            zzfp zzfpVar = (zzfp) zzbfh.m14142b(parcel, zzfp.CREATOR);
            zzbfh.m14146f(parcel);
            mo12310s2(zzfpVar);
        } else {
            if (i != 2) {
                return false;
            }
            zzfp zzfpVar2 = (zzfp) zzbfh.m14142b(parcel, zzfp.CREATOR);
            zzbfh.m14146f(parcel);
            mo12309c0(zzfpVar2);
        }
        parcel2.writeNoException();
        return true;
    }
}
