package com.google.android.gms.dynamite;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.internal.common.zza;
import com.google.android.gms.internal.common.zzc;

/* JADX INFO: loaded from: classes.dex */
public final class zzp extends zza {
    zzp(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.dynamite.IDynamiteLoaderV2");
    }

    /* JADX INFO: renamed from: Q1 */
    public final IObjectWrapper m6749Q1(IObjectWrapper iObjectWrapper, String str, int i9, IObjectWrapper iObjectWrapper2) throws RemoteException {
        Parcel parcelM15480r0 = m15480r0();
        zzc.m15486f(parcelM15480r0, iObjectWrapper);
        parcelM15480r0.writeString(str);
        parcelM15480r0.writeInt(i9);
        zzc.m15486f(parcelM15480r0, iObjectWrapper2);
        Parcel parcelM15478Y = m15478Y(3, parcelM15480r0);
        IObjectWrapper iObjectWrapperM6723d0 = IObjectWrapper.Stub.m6723d0(parcelM15478Y.readStrongBinder());
        parcelM15478Y.recycle();
        return iObjectWrapperM6723d0;
    }

    /* JADX INFO: renamed from: n1 */
    public final IObjectWrapper m6750n1(IObjectWrapper iObjectWrapper, String str, int i9, IObjectWrapper iObjectWrapper2) throws RemoteException {
        Parcel parcelM15480r0 = m15480r0();
        zzc.m15486f(parcelM15480r0, iObjectWrapper);
        parcelM15480r0.writeString(str);
        parcelM15480r0.writeInt(i9);
        zzc.m15486f(parcelM15480r0, iObjectWrapper2);
        Parcel parcelM15478Y = m15478Y(2, parcelM15480r0);
        IObjectWrapper iObjectWrapperM6723d0 = IObjectWrapper.Stub.m6723d0(parcelM15478Y.readStrongBinder());
        parcelM15478Y.recycle();
        return iObjectWrapperM6723d0;
    }
}
