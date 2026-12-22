package com.google.android.gms.internal.measurement;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public class zzbm implements IInterface {

    /* JADX INFO: renamed from: a */
    private final IBinder f22188a;

    /* JADX INFO: renamed from: b */
    private final String f22189b;

    protected zzbm(IBinder iBinder, String str) {
        this.f22188a = iBinder;
        this.f22189b = str;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f22188a;
    }

    /* JADX INFO: renamed from: Y */
    protected final Parcel m15957Y() {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.f22189b);
        return parcelObtain;
    }

    /* JADX INFO: renamed from: d0 */
    protected final Parcel m15958d0(int i9, Parcel parcel) throws RemoteException {
        Parcel parcelObtain = Parcel.obtain();
        try {
            try {
                this.f22188a.transact(i9, parcel, parcelObtain, 0);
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

    /* JADX INFO: renamed from: r0 */
    protected final void m15959r0(int i9, Parcel parcel) throws RemoteException {
        Parcel parcelObtain = Parcel.obtain();
        try {
            this.f22188a.transact(i9, parcel, parcelObtain, 0);
            parcelObtain.readException();
        } finally {
            parcel.recycle();
            parcelObtain.recycle();
        }
    }
}
