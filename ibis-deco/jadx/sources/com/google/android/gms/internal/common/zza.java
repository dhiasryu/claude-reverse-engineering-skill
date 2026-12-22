package com.google.android.gms.internal.common;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public class zza implements IInterface {

    /* JADX INFO: renamed from: a */
    private final IBinder f21738a;

    /* JADX INFO: renamed from: b */
    private final String f21739b;

    protected zza(IBinder iBinder, String str) {
        this.f21738a = iBinder;
        this.f21739b = str;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f21738a;
    }

    /* JADX INFO: renamed from: Y */
    protected final Parcel m15478Y(int i9, Parcel parcel) throws RemoteException {
        Parcel parcelObtain = Parcel.obtain();
        try {
            try {
                this.f21738a.transact(i9, parcel, parcelObtain, 0);
                parcelObtain.readException();
                parcel.recycle();
                return parcelObtain;
            } catch (RuntimeException e9) {
                parcelObtain.recycle();
                throw e9;
            }
        } catch (Throwable th) {
            parcel.recycle();
            throw th;
        }
    }

    /* JADX INFO: renamed from: d0 */
    protected final void m15479d0(int i9, Parcel parcel) throws RemoteException {
        try {
            this.f21738a.transact(2, parcel, null, 1);
        } finally {
            parcel.recycle();
        }
    }

    /* JADX INFO: renamed from: r0 */
    protected final Parcel m15480r0() {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.f21739b);
        return parcelObtain;
    }
}
