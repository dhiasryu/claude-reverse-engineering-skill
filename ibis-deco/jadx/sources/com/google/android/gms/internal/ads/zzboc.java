package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzboc extends zzadj implements zzboe {
    zzboc(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.formats.client.IUnifiedNativeAd");
    }

    @Override // com.google.android.gms.internal.ads.zzboe
    /* JADX INFO: renamed from: A */
    public final IObjectWrapper mo10946A() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(19, m9347Y());
        IObjectWrapper iObjectWrapperM6723d0 = IObjectWrapper.Stub.m6723d0(parcelM9348d0.readStrongBinder());
        parcelM9348d0.recycle();
        return iObjectWrapperM6723d0;
    }

    @Override // com.google.android.gms.internal.ads.zzboe
    /* JADX INFO: renamed from: a */
    public final List mo10947a() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(3, m9347Y());
        ArrayList arrayListM9357g = zzadl.m9357g(parcelM9348d0);
        parcelM9348d0.recycle();
        return arrayListM9357g;
    }

    @Override // com.google.android.gms.internal.ads.zzboe
    /* JADX INFO: renamed from: b */
    public final String mo10948b() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(4, m9347Y());
        String string = parcelM9348d0.readString();
        parcelM9348d0.recycle();
        return string;
    }

    @Override // com.google.android.gms.internal.ads.zzboe
    /* JADX INFO: renamed from: c */
    public final String mo10949c() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(2, m9347Y());
        String string = parcelM9348d0.readString();
        parcelM9348d0.recycle();
        return string;
    }

    @Override // com.google.android.gms.internal.ads.zzboe
    /* JADX INFO: renamed from: d */
    public final IObjectWrapper mo10950d() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(18, m9347Y());
        IObjectWrapper iObjectWrapperM6723d0 = IObjectWrapper.Stub.m6723d0(parcelM9348d0.readStrongBinder());
        parcelM9348d0.recycle();
        return iObjectWrapperM6723d0;
    }

    @Override // com.google.android.gms.internal.ads.zzboe
    /* JADX INFO: renamed from: e */
    public final String mo10951e() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(6, m9347Y());
        String string = parcelM9348d0.readString();
        parcelM9348d0.recycle();
        return string;
    }

    @Override // com.google.android.gms.internal.ads.zzboe
    /* JADX INFO: renamed from: k */
    public final zzblz mo10952k() throws RemoteException {
        zzblz zzblxVar;
        Parcel parcelM9348d0 = m9348d0(14, m9347Y());
        IBinder strongBinder = parcelM9348d0.readStrongBinder();
        if (strongBinder == null) {
            zzblxVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IAttributionInfo");
            zzblxVar = iInterfaceQueryLocalInterface instanceof zzblz ? (zzblz) iInterfaceQueryLocalInterface : new zzblx(strongBinder);
        }
        parcelM9348d0.recycle();
        return zzblxVar;
    }

    @Override // com.google.android.gms.internal.ads.zzboe
    /* JADX INFO: renamed from: t */
    public final zzbmh mo10953t() throws RemoteException {
        zzbmh zzbmfVar;
        Parcel parcelM9348d0 = m9348d0(5, m9347Y());
        IBinder strongBinder = parcelM9348d0.readStrongBinder();
        if (strongBinder == null) {
            zzbmfVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdImage");
            zzbmfVar = iInterfaceQueryLocalInterface instanceof zzbmh ? (zzbmh) iInterfaceQueryLocalInterface : new zzbmf(strongBinder);
        }
        parcelM9348d0.recycle();
        return zzbmfVar;
    }

    @Override // com.google.android.gms.internal.ads.zzboe
    /* JADX INFO: renamed from: v */
    public final zzbhc mo10954v() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(11, m9347Y());
        zzbhc zzbhcVarM10666d5 = zzbhb.m10666d5(parcelM9348d0.readStrongBinder());
        parcelM9348d0.recycle();
        return zzbhcVarM10666d5;
    }

    @Override // com.google.android.gms.internal.ads.zzboe
    /* JADX INFO: renamed from: x */
    public final List mo10955x() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(23, m9347Y());
        ArrayList arrayListM9357g = zzadl.m9357g(parcelM9348d0);
        parcelM9348d0.recycle();
        return arrayListM9357g;
    }

    @Override // com.google.android.gms.internal.ads.zzboe
    public final String zzj() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(7, m9347Y());
        String string = parcelM9348d0.readString();
        parcelM9348d0.recycle();
        return string;
    }

    @Override // com.google.android.gms.internal.ads.zzboe
    public final double zzk() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(8, m9347Y());
        double d9 = parcelM9348d0.readDouble();
        parcelM9348d0.recycle();
        return d9;
    }

    @Override // com.google.android.gms.internal.ads.zzboe
    public final String zzl() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(9, m9347Y());
        String string = parcelM9348d0.readString();
        parcelM9348d0.recycle();
        return string;
    }

    @Override // com.google.android.gms.internal.ads.zzboe
    public final String zzm() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(10, m9347Y());
        String string = parcelM9348d0.readString();
        parcelM9348d0.recycle();
        return string;
    }
}
