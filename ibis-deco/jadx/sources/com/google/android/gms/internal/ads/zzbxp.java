package com.google.android.gms.internal.ads;

import android.os.Parcel;
import p000.ei4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbxp extends zzbfg implements zzbxq {
    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        if (i == 2) {
            ((ei4) this).mo14508K();
        } else if (i == 3) {
            String string = parcel.readString();
            zzbfh.m14146f(parcel);
            ((ei4) this).mo14510f(string);
        } else {
            if (i != 4) {
                return false;
            }
            com.google.android.gms.ads.internal.client.zze zzeVar = (com.google.android.gms.ads.internal.client.zze) zzbfh.m14142b(parcel, com.google.android.gms.ads.internal.client.zze.CREATOR);
            zzbfh.m14146f(parcel);
            ((ei4) this).mo14509b(zzeVar);
        }
        parcel2.writeNoException();
        return true;
    }
}
