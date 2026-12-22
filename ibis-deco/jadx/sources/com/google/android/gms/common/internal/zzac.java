package com.google.android.gms.common.internal;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.common.zzn;
import com.google.android.gms.common.zzq;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.internal.common.zza;

/* JADX INFO: loaded from: classes.dex */
public final class zzac extends zza implements zzae {
    zzac(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.common.internal.IGoogleCertificatesApi");
    }

    @Override // com.google.android.gms.common.internal.zzae
    /* JADX INFO: renamed from: P2 */
    public final boolean mo6532P2(com.google.android.gms.common.zzs zzsVar, IObjectWrapper iObjectWrapper) throws RemoteException {
        Parcel parcelM15480r0 = m15480r0();
        com.google.android.gms.internal.common.zzc.m15484d(parcelM15480r0, zzsVar);
        com.google.android.gms.internal.common.zzc.m15486f(parcelM15480r0, iObjectWrapper);
        Parcel parcelM15478Y = m15478Y(5, parcelM15480r0);
        boolean zM15481a = com.google.android.gms.internal.common.zzc.m15481a(parcelM15478Y);
        parcelM15478Y.recycle();
        return zM15481a;
    }

    @Override // com.google.android.gms.common.internal.zzae
    /* JADX INFO: renamed from: b */
    public final boolean mo6533b() throws RemoteException {
        Parcel parcelM15478Y = m15478Y(7, m15480r0());
        boolean zM15481a = com.google.android.gms.internal.common.zzc.m15481a(parcelM15478Y);
        parcelM15478Y.recycle();
        return zM15481a;
    }

    @Override // com.google.android.gms.common.internal.zzae
    /* JADX INFO: renamed from: m2 */
    public final zzq mo6534m2(zzn zznVar) throws RemoteException {
        Parcel parcelM15480r0 = m15480r0();
        com.google.android.gms.internal.common.zzc.m15484d(parcelM15480r0, zznVar);
        Parcel parcelM15478Y = m15478Y(6, parcelM15480r0);
        zzq zzqVar = (zzq) com.google.android.gms.internal.common.zzc.m15483c(parcelM15478Y, zzq.CREATOR);
        parcelM15478Y.recycle();
        return zzqVar;
    }
}
