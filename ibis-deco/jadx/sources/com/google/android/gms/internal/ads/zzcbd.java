package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.zzbc;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcbd extends zzadj implements zzcbf {
    zzcbd(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener");
    }

    @Override // com.google.android.gms.internal.ads.zzcbf
    /* JADX INFO: renamed from: b5 */
    public final void mo11331b5(zzbc zzbcVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9354d(parcelM9347Y, zzbcVar);
        m9350r0(2, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzcbf
    /* JADX INFO: renamed from: s3 */
    public final void mo11332s3(ParcelFileDescriptor parcelFileDescriptor) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9354d(parcelM9347Y, parcelFileDescriptor);
        m9350r0(1, parcelM9347Y);
    }
}
