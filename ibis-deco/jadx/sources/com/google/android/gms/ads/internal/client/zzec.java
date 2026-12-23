package com.google.android.gms.ads.internal.client;

import android.os.Parcel;
import com.google.android.gms.internal.ads.zzbfg;
import com.google.android.gms.internal.ads.zzbfh;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzec extends zzbfg implements zzed {
    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1 || i == 2 || i == 3 || i == 4) {
            throw null;
        }
        if (i != 5) {
            return false;
        }
        zzbfh.m14141a(parcel);
        zzbfh.m14146f(parcel);
        throw null;
    }
}
