package com.google.android.gms.dynamite;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.internal.common.zza;
import com.google.android.gms.internal.common.zzc;

/* JADX INFO: loaded from: classes.dex */
public final class zzo extends zza {
    zzo(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.dynamite.IDynamiteLoader");
    }

    /* JADX INFO: renamed from: J4 */
    public final IObjectWrapper m6742J4(IObjectWrapper iObjectWrapper, String str, int i9, IObjectWrapper iObjectWrapper2) throws RemoteException {
        Parcel parcelM15480r0 = m15480r0();
        zzc.m15486f(parcelM15480r0, iObjectWrapper);
        parcelM15480r0.writeString(str);
        parcelM15480r0.writeInt(i9);
        zzc.m15486f(parcelM15480r0, iObjectWrapper2);
        Parcel parcelM15478Y = m15478Y(8, parcelM15480r0);
        IObjectWrapper iObjectWrapperM6723d0 = IObjectWrapper.Stub.m6723d0(parcelM15478Y.readStrongBinder());
        parcelM15478Y.recycle();
        return iObjectWrapperM6723d0;
    }

    /* JADX INFO: renamed from: O3 */
    public final IObjectWrapper m6743O3(IObjectWrapper iObjectWrapper, String str, boolean z8, long j9) throws RemoteException {
        Parcel parcelM15480r0 = m15480r0();
        zzc.m15486f(parcelM15480r0, iObjectWrapper);
        parcelM15480r0.writeString(str);
        zzc.m15482b(parcelM15480r0, z8);
        parcelM15480r0.writeLong(j9);
        Parcel parcelM15478Y = m15478Y(7, parcelM15480r0);
        IObjectWrapper iObjectWrapperM6723d0 = IObjectWrapper.Stub.m6723d0(parcelM15478Y.readStrongBinder());
        parcelM15478Y.recycle();
        return iObjectWrapperM6723d0;
    }

    /* JADX INFO: renamed from: Q1 */
    public final int m6744Q1(IObjectWrapper iObjectWrapper, String str, boolean z8) throws RemoteException {
        Parcel parcelM15480r0 = m15480r0();
        zzc.m15486f(parcelM15480r0, iObjectWrapper);
        parcelM15480r0.writeString(str);
        zzc.m15482b(parcelM15480r0, z8);
        Parcel parcelM15478Y = m15478Y(3, parcelM15480r0);
        int i9 = parcelM15478Y.readInt();
        parcelM15478Y.recycle();
        return i9;
    }

    /* JADX INFO: renamed from: e */
    public final int m6745e() throws RemoteException {
        Parcel parcelM15478Y = m15478Y(6, m15480r0());
        int i9 = parcelM15478Y.readInt();
        parcelM15478Y.recycle();
        return i9;
    }

    /* JADX INFO: renamed from: n1 */
    public final IObjectWrapper m6746n1(IObjectWrapper iObjectWrapper, String str, int i9) throws RemoteException {
        Parcel parcelM15480r0 = m15480r0();
        zzc.m15486f(parcelM15480r0, iObjectWrapper);
        parcelM15480r0.writeString(str);
        parcelM15480r0.writeInt(i9);
        Parcel parcelM15478Y = m15478Y(2, parcelM15480r0);
        IObjectWrapper iObjectWrapperM6723d0 = IObjectWrapper.Stub.m6723d0(parcelM15478Y.readStrongBinder());
        parcelM15478Y.recycle();
        return iObjectWrapperM6723d0;
    }

    /* JADX INFO: renamed from: t2 */
    public final IObjectWrapper m6747t2(IObjectWrapper iObjectWrapper, String str, int i9) throws RemoteException {
        Parcel parcelM15480r0 = m15480r0();
        zzc.m15486f(parcelM15480r0, iObjectWrapper);
        parcelM15480r0.writeString(str);
        parcelM15480r0.writeInt(i9);
        Parcel parcelM15478Y = m15478Y(4, parcelM15480r0);
        IObjectWrapper iObjectWrapperM6723d0 = IObjectWrapper.Stub.m6723d0(parcelM15478Y.readStrongBinder());
        parcelM15478Y.recycle();
        return iObjectWrapperM6723d0;
    }

    /* JADX INFO: renamed from: x3 */
    public final int m6748x3(IObjectWrapper iObjectWrapper, String str, boolean z8) throws RemoteException {
        Parcel parcelM15480r0 = m15480r0();
        zzc.m15486f(parcelM15480r0, iObjectWrapper);
        parcelM15480r0.writeString(str);
        zzc.m15482b(parcelM15480r0, z8);
        Parcel parcelM15478Y = m15478Y(5, parcelM15480r0);
        int i9 = parcelM15478Y.readInt();
        parcelM15478Y.recycle();
        return i9;
    }
}
