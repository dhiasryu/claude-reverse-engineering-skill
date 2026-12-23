package com.google.android.gms.internal.ads;

import android.os.Parcel;
import p000.ug4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbsw extends zzbfg implements zzbsx {
    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        if (i == 2) {
            ((ug4) this).mo14400K();
        } else {
            if (i != 3) {
                return false;
            }
            String string = parcel.readString();
            zzbfh.m14146f(parcel);
            ((ug4) this).mo14401f(string);
        }
        parcel2.writeNoException();
        return true;
    }
}
