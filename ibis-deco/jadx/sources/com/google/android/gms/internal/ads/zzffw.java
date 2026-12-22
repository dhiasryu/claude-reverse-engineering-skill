package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public final class zzffw extends zzadj implements zzffy {
    zzffw(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.omid.IOmid");
    }

    @Override // com.google.android.gms.internal.ads.zzffy
    /* JADX INFO: renamed from: R */
    public final void mo13438R(IObjectWrapper iObjectWrapper) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        m9350r0(7, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzffy
    /* JADX INFO: renamed from: T3 */
    public final void mo13439T3(IObjectWrapper iObjectWrapper, IObjectWrapper iObjectWrapper2) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        zzadl.m9356f(parcelM9347Y, iObjectWrapper2);
        m9350r0(5, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzffy
    /* JADX INFO: renamed from: f1 */
    public final IObjectWrapper mo13440f1(String str, IObjectWrapper iObjectWrapper, String str2, String str3, String str4, String str5, String str6, String str7, String str8) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        parcelM9347Y.writeString(str);
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        parcelM9347Y.writeString("");
        parcelM9347Y.writeString("javascript");
        parcelM9347Y.writeString(str4);
        parcelM9347Y.writeString(str5);
        parcelM9347Y.writeString(str6);
        parcelM9347Y.writeString(str7);
        parcelM9347Y.writeString(str8);
        Parcel parcelM9348d0 = m9348d0(10, parcelM9347Y);
        IObjectWrapper iObjectWrapperM6723d0 = IObjectWrapper.Stub.m6723d0(parcelM9348d0.readStrongBinder());
        parcelM9348d0.recycle();
        return iObjectWrapperM6723d0;
    }

    @Override // com.google.android.gms.internal.ads.zzffy
    /* JADX INFO: renamed from: p2 */
    public final void mo13441p2(IObjectWrapper iObjectWrapper, IObjectWrapper iObjectWrapper2) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        zzadl.m9356f(parcelM9347Y, iObjectWrapper2);
        m9350r0(8, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzffy
    /* JADX INFO: renamed from: r */
    public final boolean mo13442r(IObjectWrapper iObjectWrapper) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        Parcel parcelM9348d0 = m9348d0(2, parcelM9347Y);
        boolean zM9351a = zzadl.m9351a(parcelM9348d0);
        parcelM9348d0.recycle();
        return zM9351a;
    }

    @Override // com.google.android.gms.internal.ads.zzffy
    /* JADX INFO: renamed from: t */
    public final String mo13443t() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(6, m9347Y());
        String string = parcelM9348d0.readString();
        parcelM9348d0.recycle();
        return string;
    }

    @Override // com.google.android.gms.internal.ads.zzffy
    /* JADX INFO: renamed from: z0 */
    public final IObjectWrapper mo13444z0(String str, IObjectWrapper iObjectWrapper, String str2, String str3, String str4, String str5, String str6, String str7, String str8) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        parcelM9347Y.writeString(str);
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        parcelM9347Y.writeString("");
        parcelM9347Y.writeString("javascript");
        parcelM9347Y.writeString(str4);
        parcelM9347Y.writeString("Google");
        parcelM9347Y.writeString(str6);
        parcelM9347Y.writeString(str7);
        parcelM9347Y.writeString(str8);
        Parcel parcelM9348d0 = m9348d0(11, parcelM9347Y);
        IObjectWrapper iObjectWrapperM6723d0 = IObjectWrapper.Stub.m6723d0(parcelM9348d0.readStrongBinder());
        parcelM9348d0.recycle();
        return iObjectWrapperM6723d0;
    }

    @Override // com.google.android.gms.internal.ads.zzffy
    public final void zzf(IObjectWrapper iObjectWrapper) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        m9350r0(4, parcelM9347Y);
    }
}
