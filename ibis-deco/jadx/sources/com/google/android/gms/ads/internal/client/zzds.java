package com.google.android.gms.ads.internal.client;

import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.internal.ads.zzbfg;
import com.google.android.gms.internal.ads.zzeez;
import p000.b94;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzds extends zzbfg implements zzdt {
    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        ((zzeez) this).mo12341w3(parcel.readString(), IObjectWrapper.Stub.m13119N(parcel.readStrongBinder()), b94.m1148f(parcel, parcel));
        parcel2.writeNoException();
        return true;
    }
}
