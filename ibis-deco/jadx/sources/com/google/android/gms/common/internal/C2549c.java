package com.google.android.gms.common.internal;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: renamed from: com.google.android.gms.common.internal.c */
/* JADX INFO: loaded from: classes3.dex */
public final class C2549c implements IGmsServiceBroker {

    /* JADX INFO: renamed from: a */
    public final IBinder f14832a;

    public C2549c(IBinder iBinder) {
        this.f14832a = iBinder;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f14832a;
    }

    @Override // com.google.android.gms.common.internal.IGmsServiceBroker
    /* JADX INFO: renamed from: D0 */
    public final void mo12972D0(zzd zzdVar, GetServiceRequest getServiceRequest) {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("com.google.android.gms.common.internal.IGmsServiceBroker");
            parcelObtain.writeStrongBinder(zzdVar);
            parcelObtain.writeInt(1);
            zzn.m13051a(getServiceRequest, parcelObtain, 0);
            this.f14832a.transact(46, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
        } finally {
            parcelObtain2.recycle();
            parcelObtain.recycle();
        }
    }
}
