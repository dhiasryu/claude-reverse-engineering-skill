package com.google.android.gms.common.internal;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes.dex */
public final class zam extends com.google.android.gms.internal.base.zaa {
    zam(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.common.internal.ISignInButtonCreator");
    }

    /* JADX INFO: renamed from: Q1 */
    public final IObjectWrapper m6525Q1(IObjectWrapper iObjectWrapper, zax zaxVar) throws RemoteException {
        Parcel parcelM15456Y = m15456Y();
        com.google.android.gms.internal.base.zac.m15463d(parcelM15456Y, iObjectWrapper);
        com.google.android.gms.internal.base.zac.m15462c(parcelM15456Y, zaxVar);
        Parcel parcelM15457d0 = m15457d0(2, parcelM15456Y);
        IObjectWrapper iObjectWrapperM6723d0 = IObjectWrapper.Stub.m6723d0(parcelM15457d0.readStrongBinder());
        parcelM15457d0.recycle();
        return iObjectWrapperM6723d0;
    }
}
