package com.google.android.gms.internal.appset;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public class zza implements IInterface {

    /* JADX INFO: renamed from: a */
    private final IBinder f21682a;

    /* JADX INFO: renamed from: b */
    private final String f21683b = "com.google.android.gms.appset.internal.IAppSetService";

    protected zza(IBinder iBinder, String str) {
        this.f21682a = iBinder;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f21682a;
    }

    /* JADX INFO: renamed from: Y */
    protected final Parcel m15438Y() {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.f21683b);
        return parcelObtain;
    }

    /* JADX INFO: renamed from: d0 */
    protected final void m15439d0(int i9, Parcel parcel) throws RemoteException {
        Parcel parcelObtain = Parcel.obtain();
        try {
            this.f21682a.transact(1, parcel, parcelObtain, 0);
            parcelObtain.readException();
        } finally {
            parcel.recycle();
            parcelObtain.recycle();
        }
    }
}
