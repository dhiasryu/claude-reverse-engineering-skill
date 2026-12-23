package com.google.android.gms.internal.measurement;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public class zzbl implements IInterface {

    /* JADX INFO: renamed from: a */
    public final IBinder f27221a;

    /* JADX INFO: renamed from: b */
    public final String f27222b;

    public zzbl(IBinder iBinder, String str) {
        this.f27221a = iBinder;
        this.f27222b = str;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f27221a;
    }

    /* JADX INFO: renamed from: N */
    public final Parcel m18079N() {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.f27222b);
        return parcelObtain;
    }

    /* JADX INFO: renamed from: P */
    public final void m18080P(Parcel parcel, int i) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            this.f27221a.transact(i, parcel, parcelObtain, 0);
            parcelObtain.readException();
        } finally {
            parcel.recycle();
            parcelObtain.recycle();
        }
    }

    /* JADX INFO: renamed from: Y */
    public final void m18081Y(Parcel parcel) {
        try {
            this.f27221a.transact(2, parcel, null, 1);
        } finally {
            parcel.recycle();
        }
    }

    /* JADX INFO: renamed from: r */
    public final Parcel m18082r(Parcel parcel, int i) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            try {
                this.f27221a.transact(i, parcel, parcelObtain, 0);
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
}
