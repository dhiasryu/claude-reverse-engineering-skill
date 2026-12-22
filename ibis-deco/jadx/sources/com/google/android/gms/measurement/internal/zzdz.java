package com.google.android.gms.measurement.internal;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdz extends com.google.android.gms.internal.measurement.zzbm implements zzeb {
    zzdz(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.measurement.internal.IMeasurementService");
    }

    @Override // com.google.android.gms.measurement.internal.zzeb
    /* JADX INFO: renamed from: C1 */
    public final List<zzab> mo17193C1(String str, String str2, String str3) throws RemoteException {
        Parcel parcelM15957Y = m15957Y();
        parcelM15957Y.writeString(null);
        parcelM15957Y.writeString(str2);
        parcelM15957Y.writeString(str3);
        Parcel parcelM15958d0 = m15958d0(17, parcelM15957Y);
        ArrayList arrayListCreateTypedArrayList = parcelM15958d0.createTypedArrayList(zzab.CREATOR);
        parcelM15958d0.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // com.google.android.gms.measurement.internal.zzeb
    /* JADX INFO: renamed from: I0 */
    public final void mo17194I0(Bundle bundle, zzp zzpVar) throws RemoteException {
        Parcel parcelM15957Y = m15957Y();
        com.google.android.gms.internal.measurement.zzbo.m15964d(parcelM15957Y, bundle);
        com.google.android.gms.internal.measurement.zzbo.m15964d(parcelM15957Y, zzpVar);
        m15959r0(19, parcelM15957Y);
    }

    @Override // com.google.android.gms.measurement.internal.zzeb
    /* JADX INFO: renamed from: J2 */
    public final void mo17195J2(zzat zzatVar, zzp zzpVar) throws RemoteException {
        Parcel parcelM15957Y = m15957Y();
        com.google.android.gms.internal.measurement.zzbo.m15964d(parcelM15957Y, zzatVar);
        com.google.android.gms.internal.measurement.zzbo.m15964d(parcelM15957Y, zzpVar);
        m15959r0(1, parcelM15957Y);
    }

    @Override // com.google.android.gms.measurement.internal.zzeb
    /* JADX INFO: renamed from: K0 */
    public final void mo17196K0(zzab zzabVar, zzp zzpVar) throws RemoteException {
        Parcel parcelM15957Y = m15957Y();
        com.google.android.gms.internal.measurement.zzbo.m15964d(parcelM15957Y, zzabVar);
        com.google.android.gms.internal.measurement.zzbo.m15964d(parcelM15957Y, zzpVar);
        m15959r0(12, parcelM15957Y);
    }

    @Override // com.google.android.gms.measurement.internal.zzeb
    /* JADX INFO: renamed from: N1 */
    public final byte[] mo17197N1(zzat zzatVar, String str) throws RemoteException {
        Parcel parcelM15957Y = m15957Y();
        com.google.android.gms.internal.measurement.zzbo.m15964d(parcelM15957Y, zzatVar);
        parcelM15957Y.writeString(str);
        Parcel parcelM15958d0 = m15958d0(9, parcelM15957Y);
        byte[] bArrCreateByteArray = parcelM15958d0.createByteArray();
        parcelM15958d0.recycle();
        return bArrCreateByteArray;
    }

    @Override // com.google.android.gms.measurement.internal.zzeb
    /* JADX INFO: renamed from: Q0 */
    public final List<zzkv> mo17198Q0(String str, String str2, String str3, boolean z8) throws RemoteException {
        Parcel parcelM15957Y = m15957Y();
        parcelM15957Y.writeString(null);
        parcelM15957Y.writeString(str2);
        parcelM15957Y.writeString(str3);
        com.google.android.gms.internal.measurement.zzbo.m15963c(parcelM15957Y, z8);
        Parcel parcelM15958d0 = m15958d0(15, parcelM15957Y);
        ArrayList arrayListCreateTypedArrayList = parcelM15958d0.createTypedArrayList(zzkv.CREATOR);
        parcelM15958d0.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // com.google.android.gms.measurement.internal.zzeb
    /* JADX INFO: renamed from: Q2 */
    public final void mo17199Q2(zzp zzpVar) throws RemoteException {
        Parcel parcelM15957Y = m15957Y();
        com.google.android.gms.internal.measurement.zzbo.m15964d(parcelM15957Y, zzpVar);
        m15959r0(20, parcelM15957Y);
    }

    @Override // com.google.android.gms.measurement.internal.zzeb
    /* JADX INFO: renamed from: S2 */
    public final void mo17200S2(long j9, String str, String str2, String str3) throws RemoteException {
        Parcel parcelM15957Y = m15957Y();
        parcelM15957Y.writeLong(j9);
        parcelM15957Y.writeString(str);
        parcelM15957Y.writeString(str2);
        parcelM15957Y.writeString(str3);
        m15959r0(10, parcelM15957Y);
    }

    @Override // com.google.android.gms.measurement.internal.zzeb
    /* JADX INFO: renamed from: W2 */
    public final List<zzkv> mo17201W2(String str, String str2, boolean z8, zzp zzpVar) throws RemoteException {
        Parcel parcelM15957Y = m15957Y();
        parcelM15957Y.writeString(str);
        parcelM15957Y.writeString(str2);
        com.google.android.gms.internal.measurement.zzbo.m15963c(parcelM15957Y, z8);
        com.google.android.gms.internal.measurement.zzbo.m15964d(parcelM15957Y, zzpVar);
        Parcel parcelM15958d0 = m15958d0(14, parcelM15957Y);
        ArrayList arrayListCreateTypedArrayList = parcelM15958d0.createTypedArrayList(zzkv.CREATOR);
        parcelM15958d0.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // com.google.android.gms.measurement.internal.zzeb
    /* JADX INFO: renamed from: X1 */
    public final void mo17202X1(zzp zzpVar) throws RemoteException {
        Parcel parcelM15957Y = m15957Y();
        com.google.android.gms.internal.measurement.zzbo.m15964d(parcelM15957Y, zzpVar);
        m15959r0(4, parcelM15957Y);
    }

    @Override // com.google.android.gms.measurement.internal.zzeb
    /* JADX INFO: renamed from: a1 */
    public final void mo17203a1(zzp zzpVar) throws RemoteException {
        Parcel parcelM15957Y = m15957Y();
        com.google.android.gms.internal.measurement.zzbo.m15964d(parcelM15957Y, zzpVar);
        m15959r0(18, parcelM15957Y);
    }

    @Override // com.google.android.gms.measurement.internal.zzeb
    /* JADX INFO: renamed from: b2 */
    public final List<zzab> mo17204b2(String str, String str2, zzp zzpVar) throws RemoteException {
        Parcel parcelM15957Y = m15957Y();
        parcelM15957Y.writeString(str);
        parcelM15957Y.writeString(str2);
        com.google.android.gms.internal.measurement.zzbo.m15964d(parcelM15957Y, zzpVar);
        Parcel parcelM15958d0 = m15958d0(16, parcelM15957Y);
        ArrayList arrayListCreateTypedArrayList = parcelM15958d0.createTypedArrayList(zzab.CREATOR);
        parcelM15958d0.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // com.google.android.gms.measurement.internal.zzeb
    /* JADX INFO: renamed from: h4 */
    public final void mo17205h4(zzkv zzkvVar, zzp zzpVar) throws RemoteException {
        Parcel parcelM15957Y = m15957Y();
        com.google.android.gms.internal.measurement.zzbo.m15964d(parcelM15957Y, zzkvVar);
        com.google.android.gms.internal.measurement.zzbo.m15964d(parcelM15957Y, zzpVar);
        m15959r0(2, parcelM15957Y);
    }

    @Override // com.google.android.gms.measurement.internal.zzeb
    /* JADX INFO: renamed from: j1 */
    public final String mo17206j1(zzp zzpVar) throws RemoteException {
        Parcel parcelM15957Y = m15957Y();
        com.google.android.gms.internal.measurement.zzbo.m15964d(parcelM15957Y, zzpVar);
        Parcel parcelM15958d0 = m15958d0(11, parcelM15957Y);
        String string = parcelM15958d0.readString();
        parcelM15958d0.recycle();
        return string;
    }

    @Override // com.google.android.gms.measurement.internal.zzeb
    /* JADX INFO: renamed from: o2 */
    public final void mo17207o2(zzp zzpVar) throws RemoteException {
        Parcel parcelM15957Y = m15957Y();
        com.google.android.gms.internal.measurement.zzbo.m15964d(parcelM15957Y, zzpVar);
        m15959r0(6, parcelM15957Y);
    }
}
