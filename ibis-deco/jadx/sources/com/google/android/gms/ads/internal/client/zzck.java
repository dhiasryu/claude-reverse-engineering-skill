package com.google.android.gms.ads.internal.client;

import android.os.Parcel;
import com.google.android.gms.internal.ads.zzbfg;
import com.google.android.gms.internal.ads.zzbfh;
import com.google.android.gms.internal.ads.zzbgg;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzck extends zzbfg implements zzcl {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f13656a = 0;

    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        String string = parcel.readString();
        String string2 = parcel.readString();
        zzbfh.m14146f(parcel);
        ((zzbgg) this).mo12316i(string, string2);
        parcel2.writeNoException();
        return true;
    }
}
