package com.google.android.gms.internal.base;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public class zaa implements IInterface {

    /* JADX INFO: renamed from: a */
    public final IBinder f26470a;

    /* JADX INFO: renamed from: b */
    public final String f26471b;

    public zaa(IBinder iBinder, String str) {
        this.f26470a = iBinder;
        this.f26471b = str;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f26470a;
    }

    /* JADX INFO: renamed from: N */
    public final void m17422N(Parcel parcel, int i) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            this.f26470a.transact(i, parcel, parcelObtain, 0);
            parcelObtain.readException();
        } finally {
            parcel.recycle();
            parcelObtain.recycle();
        }
    }

    /* JADX INFO: renamed from: P */
    public final void m17423P(Parcel parcel) {
        try {
            this.f26470a.transact(1, parcel, null, 1);
        } finally {
            parcel.recycle();
        }
    }

    /* JADX INFO: renamed from: r */
    public final Parcel m17424r() {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.f26471b);
        return parcelObtain;
    }
}
