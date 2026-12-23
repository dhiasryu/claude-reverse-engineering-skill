package com.google.android.gms.internal.ads;

import android.os.Parcel;
import p000.x94;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzcbh extends zzbfg implements zzcbi {
    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("FlagsAccessedBeforeInitialized", new x94("Flags were accessed before initialized."));
        parcel2.writeNoException();
        return true;
    }
}
