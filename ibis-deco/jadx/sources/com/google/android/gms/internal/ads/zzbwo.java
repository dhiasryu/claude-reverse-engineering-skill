package com.google.android.gms.internal.ads;

import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbwo extends zzbfg implements zzbwp {
    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            IObjectWrapper iObjectWrapperMo14479K = ((zzbxi) this).mo14479K();
            parcel2.writeNoException();
            zzbfh.m14145e(parcel2, iObjectWrapperMo14479K);
            return true;
        }
        if (i != 2) {
            return false;
        }
        boolean zM12694c = ((zzbxi) this).f18891a.m12694c();
        parcel2.writeNoException();
        ClassLoader classLoader = zzbfh.f17291a;
        parcel2.writeInt(zM12694c ? 1 : 0);
        return true;
    }
}
