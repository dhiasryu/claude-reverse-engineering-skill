package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public class zzbff implements IInterface {

    /* JADX INFO: renamed from: a */
    public final IBinder f17289a;

    /* JADX INFO: renamed from: b */
    public final String f17290b;

    public zzbff(IBinder iBinder, String str) {
        this.f17289a = iBinder;
        this.f17290b = str;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f17289a;
    }

    /* JADX INFO: renamed from: N */
    public final Parcel m14137N(Parcel parcel, int i) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            try {
                this.f17289a.transact(i, parcel, parcelObtain, 0);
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

    /* JADX INFO: renamed from: P */
    public final void m14138P(Parcel parcel, int i) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            this.f17289a.transact(i, parcel, parcelObtain, 0);
            parcelObtain.readException();
        } finally {
            parcel.recycle();
            parcelObtain.recycle();
        }
    }

    /* JADX INFO: renamed from: Y */
    public final void m14139Y(Parcel parcel, int i) {
        try {
            this.f17289a.transact(i, parcel, null, 1);
        } finally {
            parcel.recycle();
        }
    }

    /* JADX INFO: renamed from: r */
    public final Parcel m14140r() {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.f17290b);
        return parcelObtain;
    }
}
