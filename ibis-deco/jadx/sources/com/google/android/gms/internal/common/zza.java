package com.google.android.gms.internal.common;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public class zza implements IInterface {

    /* JADX INFO: renamed from: a */
    public final IBinder f26494a;

    /* JADX INFO: renamed from: b */
    public final String f26495b;

    public zza(IBinder iBinder, String str) {
        this.f26494a = iBinder;
        this.f26495b = str;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f26494a;
    }

    /* JADX INFO: renamed from: N */
    public final Parcel m17443N() {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.f26495b);
        return parcelObtain;
    }

    /* JADX INFO: renamed from: r */
    public final Parcel m17444r(Parcel parcel, int i) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            try {
                this.f26494a.transact(i, parcel, parcelObtain, 0);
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
