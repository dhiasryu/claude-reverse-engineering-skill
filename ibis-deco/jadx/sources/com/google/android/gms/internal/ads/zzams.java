package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public final class zzams extends zzadj implements zzamu {
    zzams(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.clearcut.IClearcut");
    }

    @Override // com.google.android.gms.internal.ads.zzamu
    /* JADX INFO: renamed from: A3 */
    public final void mo9864A3(IObjectWrapper iObjectWrapper, String str) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        parcelM9347Y.writeString("GMA_SDK");
        m9350r0(2, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzamu
    /* JADX INFO: renamed from: H3 */
    public final void mo9865H3(int i9) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        parcelM9347Y.writeInt(i9);
        m9350r0(7, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzamu
    /* JADX INFO: renamed from: U2 */
    public final void mo9866U2(int[] iArr) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        parcelM9347Y.writeIntArray(null);
        m9350r0(4, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzamu
    /* JADX INFO: renamed from: a */
    public final void mo9867a() throws RemoteException {
        m9350r0(3, m9347Y());
    }

    @Override // com.google.android.gms.internal.ads.zzamu
    /* JADX INFO: renamed from: c3 */
    public final void mo9868c3(int i9) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        parcelM9347Y.writeInt(0);
        m9350r0(6, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzamu
    /* JADX INFO: renamed from: q3 */
    public final void mo9869q3(byte[] bArr) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        parcelM9347Y.writeByteArray(bArr);
        m9350r0(5, parcelM9347Y);
    }
}
