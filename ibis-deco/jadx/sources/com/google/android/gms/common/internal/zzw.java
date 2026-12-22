package com.google.android.gms.common.internal;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.internal.common.zza;

/* JADX INFO: loaded from: classes.dex */
public final class zzw extends zza implements zzy {
    zzw(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.common.internal.ICertData");
    }

    @Override // com.google.android.gms.common.internal.zzy
    /* JADX INFO: renamed from: c */
    public final int mo6262c() throws RemoteException {
        Parcel parcelM15478Y = m15478Y(2, m15480r0());
        int i9 = parcelM15478Y.readInt();
        parcelM15478Y.recycle();
        return i9;
    }

    @Override // com.google.android.gms.common.internal.zzy
    public final IObjectWrapper zzd() throws RemoteException {
        Parcel parcelM15478Y = m15478Y(1, m15480r0());
        IObjectWrapper iObjectWrapperM6723d0 = IObjectWrapper.Stub.m6723d0(parcelM15478Y.readStrongBinder());
        parcelM15478Y.recycle();
        return iObjectWrapperM6723d0;
    }
}
