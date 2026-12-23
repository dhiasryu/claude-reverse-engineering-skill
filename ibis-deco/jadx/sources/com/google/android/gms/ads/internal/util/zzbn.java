package com.google.android.gms.ads.internal.util;

import android.os.Parcel;
import com.google.android.gms.ads.internal.offline.buffering.zza;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.internal.ads.zzbfg;
import com.google.android.gms.internal.ads.zzbfh;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbn extends zzbfg implements zzbo {
    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            IObjectWrapper iObjectWrapperM13119N = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
            String string = parcel.readString();
            String string2 = parcel.readString();
            zzbfh.m14146f(parcel);
            boolean zZze = zze(iObjectWrapperM13119N, string, string2);
            parcel2.writeNoException();
            parcel2.writeInt(zZze ? 1 : 0);
            return true;
        }
        if (i == 2) {
            IObjectWrapper iObjectWrapperM13119N2 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
            zzbfh.m14146f(parcel);
            zzf(iObjectWrapperM13119N2);
            parcel2.writeNoException();
            return true;
        }
        if (i != 3) {
            return false;
        }
        IObjectWrapper iObjectWrapperM13119N3 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
        zza zzaVar = (zza) zzbfh.m14142b(parcel, zza.CREATOR);
        zzbfh.m14146f(parcel);
        boolean zZzg = zzg(iObjectWrapperM13119N3, zzaVar);
        parcel2.writeNoException();
        parcel2.writeInt(zZzg ? 1 : 0);
        return true;
    }
}
