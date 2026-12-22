package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbvt extends zzadj implements zzbvv {
    zzbvt(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.mediation.client.IUnifiedNativeAdMapper");
    }

    @Override // com.google.android.gms.internal.ads.zzbvv
    /* JADX INFO: renamed from: A */
    public final void mo11198A() throws RemoteException {
        m9350r0(19, m9347Y());
    }

    @Override // com.google.android.gms.internal.ads.zzbvv
    /* JADX INFO: renamed from: G */
    public final float mo11199G() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(25, m9347Y());
        float f9 = parcelM9348d0.readFloat();
        parcelM9348d0.recycle();
        return f9;
    }

    @Override // com.google.android.gms.internal.ads.zzbvv
    /* JADX INFO: renamed from: O1 */
    public final void mo11200O1(IObjectWrapper iObjectWrapper) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        m9350r0(22, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbvv
    /* JADX INFO: renamed from: a */
    public final List mo11201a() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(3, m9347Y());
        ArrayList arrayListM9357g = zzadl.m9357g(parcelM9348d0);
        parcelM9348d0.recycle();
        return arrayListM9357g;
    }

    @Override // com.google.android.gms.internal.ads.zzbvv
    /* JADX INFO: renamed from: a0 */
    public final void mo11202a0(IObjectWrapper iObjectWrapper) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        m9350r0(20, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbvv
    /* JADX INFO: renamed from: b */
    public final String mo11203b() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(4, m9347Y());
        String string = parcelM9348d0.readString();
        parcelM9348d0.recycle();
        return string;
    }

    @Override // com.google.android.gms.internal.ads.zzbvv
    /* JADX INFO: renamed from: c */
    public final String mo11204c() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(2, m9347Y());
        String string = parcelM9348d0.readString();
        parcelM9348d0.recycle();
        return string;
    }

    @Override // com.google.android.gms.internal.ads.zzbvv
    /* JADX INFO: renamed from: d */
    public final boolean mo11205d() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(18, m9347Y());
        boolean zM9351a = zzadl.m9351a(parcelM9348d0);
        parcelM9348d0.recycle();
        return zM9351a;
    }

    @Override // com.google.android.gms.internal.ads.zzbvv
    /* JADX INFO: renamed from: e */
    public final String mo11206e() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(6, m9347Y());
        String string = parcelM9348d0.readString();
        parcelM9348d0.recycle();
        return string;
    }

    @Override // com.google.android.gms.internal.ads.zzbvv
    /* JADX INFO: renamed from: e1 */
    public final void mo11207e1(IObjectWrapper iObjectWrapper, IObjectWrapper iObjectWrapper2, IObjectWrapper iObjectWrapper3) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        zzadl.m9356f(parcelM9347Y, iObjectWrapper2);
        zzadl.m9356f(parcelM9347Y, iObjectWrapper3);
        m9350r0(21, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbvv
    /* JADX INFO: renamed from: h */
    public final float mo11208h() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(24, m9347Y());
        float f9 = parcelM9348d0.readFloat();
        parcelM9348d0.recycle();
        return f9;
    }

    @Override // com.google.android.gms.internal.ads.zzbvv
    /* JADX INFO: renamed from: k */
    public final IObjectWrapper mo11209k() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(14, m9347Y());
        IObjectWrapper iObjectWrapperM6723d0 = IObjectWrapper.Stub.m6723d0(parcelM9348d0.readStrongBinder());
        parcelM9348d0.recycle();
        return iObjectWrapperM6723d0;
    }

    @Override // com.google.android.gms.internal.ads.zzbvv
    /* JADX INFO: renamed from: l */
    public final IObjectWrapper mo11210l() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(13, m9347Y());
        IObjectWrapper iObjectWrapperM6723d0 = IObjectWrapper.Stub.m6723d0(parcelM9348d0.readStrongBinder());
        parcelM9348d0.recycle();
        return iObjectWrapperM6723d0;
    }

    @Override // com.google.android.gms.internal.ads.zzbvv
    /* JADX INFO: renamed from: m */
    public final Bundle mo11211m() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(16, m9347Y());
        Bundle bundle = (Bundle) zzadl.m9353c(parcelM9348d0, Bundle.CREATOR);
        parcelM9348d0.recycle();
        return bundle;
    }

    @Override // com.google.android.gms.internal.ads.zzbvv
    /* JADX INFO: renamed from: t */
    public final zzbmh mo11212t() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(5, m9347Y());
        zzbmh zzbmhVarM10897d5 = zzbmg.m10897d5(parcelM9348d0.readStrongBinder());
        parcelM9348d0.recycle();
        return zzbmhVarM10897d5;
    }

    @Override // com.google.android.gms.internal.ads.zzbvv
    /* JADX INFO: renamed from: u */
    public final boolean mo11213u() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(17, m9347Y());
        boolean zM9351a = zzadl.m9351a(parcelM9348d0);
        parcelM9348d0.recycle();
        return zM9351a;
    }

    @Override // com.google.android.gms.internal.ads.zzbvv
    /* JADX INFO: renamed from: v */
    public final zzbhc mo11214v() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(11, m9347Y());
        zzbhc zzbhcVarM10666d5 = zzbhb.m10666d5(parcelM9348d0.readStrongBinder());
        parcelM9348d0.recycle();
        return zzbhcVarM10666d5;
    }

    @Override // com.google.android.gms.internal.ads.zzbvv
    /* JADX INFO: renamed from: w */
    public final zzblz mo11215w() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(12, m9347Y());
        zzblz zzblzVarM10891d5 = zzbly.m10891d5(parcelM9348d0.readStrongBinder());
        parcelM9348d0.recycle();
        return zzblzVarM10891d5;
    }

    @Override // com.google.android.gms.internal.ads.zzbvv
    /* JADX INFO: renamed from: x */
    public final float mo11216x() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(23, m9347Y());
        float f9 = parcelM9348d0.readFloat();
        parcelM9348d0.recycle();
        return f9;
    }

    @Override // com.google.android.gms.internal.ads.zzbvv
    /* JADX INFO: renamed from: y */
    public final IObjectWrapper mo11217y() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(15, m9347Y());
        IObjectWrapper iObjectWrapperM6723d0 = IObjectWrapper.Stub.m6723d0(parcelM9348d0.readStrongBinder());
        parcelM9348d0.recycle();
        return iObjectWrapperM6723d0;
    }

    @Override // com.google.android.gms.internal.ads.zzbvv
    public final String zzj() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(7, m9347Y());
        String string = parcelM9348d0.readString();
        parcelM9348d0.recycle();
        return string;
    }

    @Override // com.google.android.gms.internal.ads.zzbvv
    public final double zzk() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(8, m9347Y());
        double d9 = parcelM9348d0.readDouble();
        parcelM9348d0.recycle();
        return d9;
    }

    @Override // com.google.android.gms.internal.ads.zzbvv
    public final String zzl() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(9, m9347Y());
        String string = parcelM9348d0.readString();
        parcelM9348d0.recycle();
        return string;
    }

    @Override // com.google.android.gms.internal.ads.zzbvv
    public final String zzm() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(10, m9347Y());
        String string = parcelM9348d0.readString();
        parcelM9348d0.recycle();
        return string;
    }
}
