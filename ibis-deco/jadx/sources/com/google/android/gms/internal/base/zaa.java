package com.google.android.gms.internal.base;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public class zaa implements IInterface {

    /* JADX INFO: renamed from: a */
    private final IBinder f21704a;

    /* JADX INFO: renamed from: b */
    private final String f21705b;

    protected zaa(IBinder iBinder, String str) {
        this.f21704a = iBinder;
        this.f21705b = str;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f21704a;
    }

    /* JADX INFO: renamed from: Y */
    protected final Parcel m15456Y() {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.f21705b);
        return parcelObtain;
    }

    /* JADX INFO: renamed from: d0 */
    protected final Parcel m15457d0(int i9, Parcel parcel) throws RemoteException {
        Parcel parcelObtain = Parcel.obtain();
        try {
            try {
                this.f21704a.transact(2, parcel, parcelObtain, 0);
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

    /* JADX INFO: renamed from: n1 */
    protected final void m15458n1(int i9, Parcel parcel) throws RemoteException {
        try {
            this.f21704a.transact(1, parcel, null, 1);
        } finally {
            parcel.recycle();
        }
    }

    /* JADX INFO: renamed from: r0 */
    protected final void m15459r0(int i9, Parcel parcel) throws RemoteException {
        Parcel parcelObtain = Parcel.obtain();
        try {
            this.f21704a.transact(i9, parcel, parcelObtain, 0);
            parcelObtain.readException();
        } finally {
            parcel.recycle();
            parcelObtain.recycle();
        }
    }
}
