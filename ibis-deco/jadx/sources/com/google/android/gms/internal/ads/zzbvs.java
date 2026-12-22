package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbvs extends zzadj {
    zzbvs(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.mediation.client.INativeContentAdMapper");
    }

    /* JADX INFO: renamed from: A */
    public final IObjectWrapper m11181A() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(21, m9347Y());
        IObjectWrapper iObjectWrapperM6723d0 = IObjectWrapper.Stub.m6723d0(parcelM9348d0.readStrongBinder());
        parcelM9348d0.recycle();
        return iObjectWrapperM6723d0;
    }

    /* JADX INFO: renamed from: J4 */
    public final void m11182J4(IObjectWrapper iObjectWrapper, IObjectWrapper iObjectWrapper2, IObjectWrapper iObjectWrapper3) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        zzadl.m9356f(parcelM9347Y, iObjectWrapper2);
        zzadl.m9356f(parcelM9347Y, iObjectWrapper3);
        m9350r0(22, parcelM9347Y);
    }

    /* JADX INFO: renamed from: O3 */
    public final zzblz m11183O3() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(19, m9347Y());
        zzblz zzblzVarM10891d5 = zzbly.m10891d5(parcelM9348d0.readStrongBinder());
        parcelM9348d0.recycle();
        return zzblzVarM10891d5;
    }

    /* JADX INFO: renamed from: P4 */
    public final void m11184P4(IObjectWrapper iObjectWrapper) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        m9350r0(9, parcelM9347Y);
    }

    /* JADX INFO: renamed from: Q1 */
    public final void m11185Q1(IObjectWrapper iObjectWrapper) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        m9350r0(10, parcelM9347Y);
    }

    /* JADX INFO: renamed from: W1 */
    public final void m11186W1(IObjectWrapper iObjectWrapper) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        m9350r0(14, parcelM9347Y);
    }

    /* JADX INFO: renamed from: a */
    public final List m11187a() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(3, m9347Y());
        ArrayList arrayListM9357g = zzadl.m9357g(parcelM9348d0);
        parcelM9348d0.recycle();
        return arrayListM9357g;
    }

    /* JADX INFO: renamed from: b */
    public final String m11188b() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(4, m9347Y());
        String string = parcelM9348d0.readString();
        parcelM9348d0.recycle();
        return string;
    }

    /* JADX INFO: renamed from: c */
    public final String m11189c() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(2, m9347Y());
        String string = parcelM9348d0.readString();
        parcelM9348d0.recycle();
        return string;
    }

    /* JADX INFO: renamed from: d */
    public final IObjectWrapper m11190d() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(20, m9347Y());
        IObjectWrapper iObjectWrapperM6723d0 = IObjectWrapper.Stub.m6723d0(parcelM9348d0.readStrongBinder());
        parcelM9348d0.recycle();
        return iObjectWrapperM6723d0;
    }

    /* JADX INFO: renamed from: e */
    public final String m11191e() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(6, m9347Y());
        String string = parcelM9348d0.readString();
        parcelM9348d0.recycle();
        return string;
    }

    /* JADX INFO: renamed from: t */
    public final zzbmh m11192t() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(5, m9347Y());
        zzbmh zzbmhVarM10897d5 = zzbmg.m10897d5(parcelM9348d0.readStrongBinder());
        parcelM9348d0.recycle();
        return zzbmhVarM10897d5;
    }

    /* JADX INFO: renamed from: t2 */
    public final Bundle m11193t2() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(13, m9347Y());
        Bundle bundle = (Bundle) zzadl.m9353c(parcelM9348d0, Bundle.CREATOR);
        parcelM9348d0.recycle();
        return bundle;
    }

    /* JADX INFO: renamed from: v */
    public final boolean m11194v() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(11, m9347Y());
        boolean zM9351a = zzadl.m9351a(parcelM9348d0);
        parcelM9348d0.recycle();
        return zM9351a;
    }

    /* JADX INFO: renamed from: w */
    public final boolean m11195w() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(12, m9347Y());
        boolean zM9351a = zzadl.m9351a(parcelM9348d0);
        parcelM9348d0.recycle();
        return zM9351a;
    }

    /* JADX INFO: renamed from: x3 */
    public final zzbhc m11196x3() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(16, m9347Y());
        zzbhc zzbhcVarM10666d5 = zzbhb.m10666d5(parcelM9348d0.readStrongBinder());
        parcelM9348d0.recycle();
        return zzbhcVarM10666d5;
    }

    /* JADX INFO: renamed from: y */
    public final IObjectWrapper m11197y() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(15, m9347Y());
        IObjectWrapper iObjectWrapperM6723d0 = IObjectWrapper.Stub.m6723d0(parcelM9348d0.readStrongBinder());
        parcelM9348d0.recycle();
        return iObjectWrapperM6723d0;
    }

    public final String zzj() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(7, m9347Y());
        String string = parcelM9348d0.readString();
        parcelM9348d0.recycle();
        return string;
    }

    public final void zzk() throws RemoteException {
        m9350r0(8, m9347Y());
    }
}
