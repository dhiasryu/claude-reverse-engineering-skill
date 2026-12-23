package com.google.android.gms.internal.ads;

import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbrt extends zzbfg implements zzbru {
    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        String string = parcel.readString();
        zzbfh.m14146f(parcel);
        ((zzbrr) this).mo14394a(string);
        parcel2.writeNoException();
        return true;
    }
}
