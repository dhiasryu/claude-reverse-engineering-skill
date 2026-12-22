package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbgc extends zzadj implements zzbge {
    zzbgc(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IMobileAdsSettingManager");
    }

    @Override // com.google.android.gms.internal.ads.zzbge
    /* JADX INFO: renamed from: A0 */
    public final void mo10638A0(zzbrs zzbrsVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, zzbrsVar);
        m9350r0(12, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbge
    /* JADX INFO: renamed from: D1 */
    public final void mo10639D1(String str, IObjectWrapper iObjectWrapper) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        parcelM9347Y.writeString(null);
        zzadl.m9356f(parcelM9347Y, iObjectWrapper);
        m9350r0(6, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbge
    /* JADX INFO: renamed from: S0 */
    public final void mo10640S0(zzbvg zzbvgVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9356f(parcelM9347Y, zzbvgVar);
        m9350r0(11, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbge
    /* JADX INFO: renamed from: S1 */
    public final void mo10641S1(zzbim zzbimVar) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        zzadl.m9354d(parcelM9347Y, zzbimVar);
        m9350r0(14, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbge
    /* JADX INFO: renamed from: c */
    public final void mo10642c() throws RemoteException {
        m9350r0(1, m9347Y());
    }

    @Override // com.google.android.gms.internal.ads.zzbge
    /* JADX INFO: renamed from: k */
    public final List<zzbrl> mo10643k() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(13, m9347Y());
        ArrayList arrayListCreateTypedArrayList = parcelM9348d0.createTypedArrayList(zzbrl.CREATOR);
        parcelM9348d0.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // com.google.android.gms.internal.ads.zzbge
    /* JADX INFO: renamed from: z1 */
    public final void mo10644z1(float f9) throws RemoteException {
        Parcel parcelM9347Y = m9347Y();
        parcelM9347Y.writeFloat(f9);
        m9350r0(2, parcelM9347Y);
    }

    @Override // com.google.android.gms.internal.ads.zzbge
    public final String zzm() throws RemoteException {
        Parcel parcelM9348d0 = m9348d0(9, m9347Y());
        String string = parcelM9348d0.readString();
        parcelM9348d0.recycle();
        return string;
    }
}
