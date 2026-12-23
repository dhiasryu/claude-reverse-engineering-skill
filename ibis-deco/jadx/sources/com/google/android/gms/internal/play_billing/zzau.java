package com.google.android.gms.internal.play_billing;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public class zzau implements IInterface {

    /* JADX INFO: renamed from: a */
    public final IBinder f27744a;

    /* JADX INFO: renamed from: b */
    public final String f27745b;

    public zzau(IBinder iBinder, String str) {
        this.f27744a = iBinder;
        this.f27745b = str;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f27744a;
    }

    /* JADX INFO: renamed from: N */
    public final Parcel m19094N(Parcel parcel, int i) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            try {
                this.f27744a.transact(i, parcel, parcelObtain, 0);
                parcelObtain.readException();
                parcel.recycle();
                return parcelObtain;
            } catch (RuntimeException e) {
                parcelObtain.recycle();
                throw e;
            }
        } catch (Throwable th) {
            parcel.recycle();
            throw th;
        }
    }

    /* JADX INFO: renamed from: r */
    public final Parcel m19095r() {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.f27745b);
        return parcelObtain;
    }
}
