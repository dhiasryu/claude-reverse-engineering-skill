package com.google.android.gms.internal.play_billing;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public class zze implements IInterface {

    /* JADX INFO: renamed from: a */
    private final IBinder f22557a;

    /* JADX INFO: renamed from: b */
    private final String f22558b = "com.android.vending.billing.IInAppBillingService";

    protected zze(IBinder iBinder, String str) {
        this.f22557a = iBinder;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f22557a;
    }

    /* JADX INFO: renamed from: Y */
    protected final Parcel m16872Y() {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.f22558b);
        return parcelObtain;
    }

    /* JADX INFO: renamed from: d0 */
    protected final Parcel m16873d0(int i9, Parcel parcel) throws RemoteException {
        Parcel parcelObtain = Parcel.obtain();
        try {
            try {
                this.f22557a.transact(i9, parcel, parcelObtain, 0);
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
