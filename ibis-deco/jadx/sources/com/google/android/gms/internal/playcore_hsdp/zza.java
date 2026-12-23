package com.google.android.gms.internal.playcore_hsdp;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public class zza implements IInterface {

    /* JADX INFO: renamed from: a */
    public final IBinder f28008a;

    /* JADX INFO: renamed from: b */
    public final String f28009b;

    public zza(IBinder iBinder, String str) {
        this.f28008a = iBinder;
        this.f28009b = str;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f28008a;
    }

    /* JADX INFO: renamed from: N */
    public final void m19299N(Parcel parcel, int i) {
        try {
            this.f28008a.transact(i, parcel, null, 1);
        } finally {
            parcel.recycle();
        }
    }

    /* JADX INFO: renamed from: r */
    public final Parcel m19300r() {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.f28009b);
        return parcelObtain;
    }
}
