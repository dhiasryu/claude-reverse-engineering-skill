package com.google.android.gms.internal.ads_identifier;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public class zza implements IInterface {

    /* JADX INFO: renamed from: a */
    private final IBinder f21678a;

    /* JADX INFO: renamed from: b */
    private final String f21679b;

    protected zza(IBinder iBinder, String str) {
        this.f21678a = iBinder;
        this.f21679b = str;
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        return this.f21678a;
    }

    /* JADX INFO: renamed from: Y */
    protected final Parcel m15431Y() {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.f21679b);
        return parcelObtain;
    }

    /* JADX INFO: renamed from: d0 */
    protected final Parcel m15432d0(int i9, Parcel parcel) throws RemoteException {
        Parcel parcelObtain = Parcel.obtain();
        try {
            try {
                this.f21678a.transact(i9, parcel, parcelObtain, 0);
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
}
