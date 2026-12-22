package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public class zzadj implements IInterface {

    /* JADX INFO: renamed from: a */
    private final IBinder f13975a;

    /* JADX INFO: renamed from: b */
    private final String f13976b;

    protected zzadj(IBinder iBinder, String str) {
        this.f13975a = iBinder;
        this.f13976b = str;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f13975a;
    }

    /* JADX INFO: renamed from: Y */
    protected final Parcel m9347Y() {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.f13976b);
        return parcelObtain;
    }

    /* JADX INFO: renamed from: d0 */
    protected final Parcel m9348d0(int i9, Parcel parcel) throws RemoteException {
        Parcel parcelObtain = Parcel.obtain();
        try {
            try {
                this.f13975a.transact(i9, parcel, parcelObtain, 0);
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
    protected final void m9349n1(int i9, Parcel parcel) throws RemoteException {
        try {
            this.f13975a.transact(2, parcel, null, 1);
        } finally {
            parcel.recycle();
        }
    }

    /* JADX INFO: renamed from: r0 */
    protected final void m9350r0(int i9, Parcel parcel) throws RemoteException {
        Parcel parcelObtain = Parcel.obtain();
        try {
            this.f13975a.transact(i9, parcel, parcelObtain, 0);
            parcelObtain.readException();
        } finally {
            parcel.recycle();
            parcelObtain.recycle();
        }
    }
}
