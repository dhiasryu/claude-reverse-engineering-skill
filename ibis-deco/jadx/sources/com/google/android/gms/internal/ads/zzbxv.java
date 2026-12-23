package com.google.android.gms.internal.ads;

import android.os.Parcel;
import p000.mi4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbxv extends zzbfg implements zzbxw {
    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        if (i == 2) {
            ((mi4) this).mo14514K();
        } else if (i == 3) {
            String string = parcel.readString();
            zzbfh.m14146f(parcel);
            ((mi4) this).mo14516f(string);
        } else {
            if (i != 4) {
                return false;
            }
            com.google.android.gms.ads.internal.client.zze zzeVar = (com.google.android.gms.ads.internal.client.zze) zzbfh.m14142b(parcel, com.google.android.gms.ads.internal.client.zze.CREATOR);
            zzbfh.m14146f(parcel);
            ((mi4) this).mo14515b(zzeVar);
        }
        parcel2.writeNoException();
        return true;
    }
}
