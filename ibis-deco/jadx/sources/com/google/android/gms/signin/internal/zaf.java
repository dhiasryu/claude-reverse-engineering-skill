package com.google.android.gms.signin.internal;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.common.internal.IAccountAccessor;

/* JADX INFO: loaded from: classes2.dex */
public final class zaf extends com.google.android.gms.internal.base.zaa {
    zaf(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.signin.internal.ISignInService");
    }

    /* JADX INFO: renamed from: Q1 */
    public final void m17666Q1(int i9) throws RemoteException {
        Parcel parcelM15456Y = m15456Y();
        parcelM15456Y.writeInt(i9);
        m15459r0(7, parcelM15456Y);
    }

    /* JADX INFO: renamed from: t2 */
    public final void m17667t2(IAccountAccessor iAccountAccessor, int i9, boolean z8) throws RemoteException {
        Parcel parcelM15456Y = m15456Y();
        com.google.android.gms.internal.base.zac.m15463d(parcelM15456Y, iAccountAccessor);
        parcelM15456Y.writeInt(i9);
        com.google.android.gms.internal.base.zac.m15460a(parcelM15456Y, z8);
        m15459r0(9, parcelM15456Y);
    }

    /* JADX INFO: renamed from: x3 */
    public final void m17668x3(zai zaiVar, zae zaeVar) throws RemoteException {
        Parcel parcelM15456Y = m15456Y();
        com.google.android.gms.internal.base.zac.m15462c(parcelM15456Y, zaiVar);
        com.google.android.gms.internal.base.zac.m15463d(parcelM15456Y, zaeVar);
        m15459r0(12, parcelM15456Y);
    }
}
