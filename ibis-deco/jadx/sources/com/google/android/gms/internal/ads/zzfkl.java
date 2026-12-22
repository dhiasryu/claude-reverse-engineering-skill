package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfkl extends zzadj {
    zzfkl(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.gass.internal.clearcut.IGassClearcut");
    }

    /* JADX INFO: renamed from: Q1 */
    public final void m13663Q1(int[] iArr) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        parcelM9347Y.writeIntArray(null);
        m9350r0(4, parcelM9347Y);
    }

    /* JADX INFO: renamed from: Z */
    public final void m13664Z(int i9) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        parcelM9347Y.writeInt(i9);
        m9350r0(6, parcelM9347Y);
    }

    /* JADX INFO: renamed from: c */
    public final void m13665c() throws RemoteException {
        m9350r0(3, m9347Y());
    }

    /* JADX INFO: renamed from: c3 */
    public final void m13666c3(int i9) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        parcelM9347Y.writeInt(i9);
        m9350r0(7, parcelM9347Y);
    }

    /* JADX INFO: renamed from: t2 */
    public final void m13667t2(byte[] bArr) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        parcelM9347Y.writeByteArray(bArr);
        m9350r0(5, parcelM9347Y);
    }

    /* JADX INFO: renamed from: x3 */
    public final void m13668x3(IObjectWrapper iObjectWrapper, String str, String str2) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        parcelM9347Y.writeString(str);
        parcelM9347Y.writeString(null);
        m9350r0(8, parcelM9347Y);
    }
}
