package com.google.android.gms.ads.internal.client;

import android.os.Parcel;
import com.google.android.gms.internal.ads.zzbfg;
import com.google.android.gms.internal.ads.zzbfh;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzdj extends zzbfg implements zzdk {
    public zzdj() {
        super("com.google.android.gms.ads.internal.client.IOnAdInspectorClosedListener");
    }

    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        zze zzeVar = (zze) zzbfh.m14142b(parcel, zze.CREATOR);
        zzbfh.m14146f(parcel);
        mo1758y2(zzeVar);
        parcel2.writeNoException();
        return true;
    }
}
