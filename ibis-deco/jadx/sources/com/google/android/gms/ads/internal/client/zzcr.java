package com.google.android.gms.ads.internal.client;

import android.os.Parcel;
import com.google.android.gms.internal.ads.zzbfg;
import com.google.android.gms.internal.ads.zzbfh;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzcr extends zzbfg implements zzcs {
    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            zze zzeVar = (zze) zzbfh.m14142b(parcel, zze.CREATOR);
            zzbfh.m14146f(parcel);
            ((zzbb) this).mo12243d5(zzeVar);
        } else if (i == 2) {
            ((zzbb) this).zzb();
        } else if (i == 3) {
            ((zzbb) this).mo12242L();
        } else if (i == 4) {
            ((zzbb) this).mo12240A1();
        } else if (i != 5) {
            return false;
        }
        parcel2.writeNoException();
        return true;
    }
}
