package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public final class zzca extends zzbm implements zzcc {
    zzca(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService");
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public final void beginAdUnitExposure(String str, long j9) throws RemoteException {
        Parcel parcelM15957Y = m15957Y();
        parcelM15957Y.writeString(str);
        parcelM15957Y.writeLong(j9);
        m15959r0(23, parcelM15957Y);
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public final void clearConditionalUserProperty(String str, String str2, Bundle bundle) throws RemoteException {
        Parcel parcelM15957Y = m15957Y();
        parcelM15957Y.writeString(str);
        parcelM15957Y.writeString(str2);
        zzbo.m15964d(parcelM15957Y, bundle);
        m15959r0(9, parcelM15957Y);
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public final void clearMeasurementEnabled(long j9) throws RemoteException {
        Parcel parcelM15957Y = m15957Y();
        parcelM15957Y.writeLong(j9);
        m15959r0(43, parcelM15957Y);
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public final void endAdUnitExposure(String str, long j9) throws RemoteException {
        Parcel parcelM15957Y = m15957Y();
        parcelM15957Y.writeString(str);
        parcelM15957Y.writeLong(j9);
        m15959r0(24, parcelM15957Y);
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public final void generateEventId(zzcf zzcfVar) throws RemoteException {
        Parcel parcelM15957Y = m15957Y();
        zzbo.m15965e(parcelM15957Y, zzcfVar);
        m15959r0(22, parcelM15957Y);
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public final void getCachedAppInstanceId(zzcf zzcfVar) throws RemoteException {
        Parcel parcelM15957Y = m15957Y();
        zzbo.m15965e(parcelM15957Y, zzcfVar);
        m15959r0(19, parcelM15957Y);
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public final void getConditionalUserProperties(String str, String str2, zzcf zzcfVar) throws RemoteException {
        Parcel parcelM15957Y = m15957Y();
        parcelM15957Y.writeString(str);
        parcelM15957Y.writeString(str2);
        zzbo.m15965e(parcelM15957Y, zzcfVar);
        m15959r0(10, parcelM15957Y);
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public final void getCurrentScreenClass(zzcf zzcfVar) throws RemoteException {
        Parcel parcelM15957Y = m15957Y();
        zzbo.m15965e(parcelM15957Y, zzcfVar);
        m15959r0(17, parcelM15957Y);
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public final void getCurrentScreenName(zzcf zzcfVar) throws RemoteException {
        Parcel parcelM15957Y = m15957Y();
        zzbo.m15965e(parcelM15957Y, zzcfVar);
        m15959r0(16, parcelM15957Y);
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public final void getGmpAppId(zzcf zzcfVar) throws RemoteException {
        Parcel parcelM15957Y = m15957Y();
        zzbo.m15965e(parcelM15957Y, zzcfVar);
        m15959r0(21, parcelM15957Y);
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public final void getMaxUserProperties(String str, zzcf zzcfVar) throws RemoteException {
        Parcel parcelM15957Y = m15957Y();
        parcelM15957Y.writeString(str);
        zzbo.m15965e(parcelM15957Y, zzcfVar);
        m15959r0(6, parcelM15957Y);
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public final void getUserProperties(String str, String str2, boolean z8, zzcf zzcfVar) throws RemoteException {
        Parcel parcelM15957Y = m15957Y();
        parcelM15957Y.writeString(str);
        parcelM15957Y.writeString(str2);
        zzbo.m15963c(parcelM15957Y, z8);
        zzbo.m15965e(parcelM15957Y, zzcfVar);
        m15959r0(5, parcelM15957Y);
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public final void initialize(IObjectWrapper iObjectWrapper, zzcl zzclVar, long j9) throws RemoteException {
        Parcel parcelM15957Y = m15957Y();
        zzbo.m15965e(parcelM15957Y, iObjectWrapper);
        zzbo.m15964d(parcelM15957Y, zzclVar);
        parcelM15957Y.writeLong(j9);
        m15959r0(1, parcelM15957Y);
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public final void logEvent(String str, String str2, Bundle bundle, boolean z8, boolean z9, long j9) throws RemoteException {
        Parcel parcelM15957Y = m15957Y();
        parcelM15957Y.writeString(str);
        parcelM15957Y.writeString(str2);
        zzbo.m15964d(parcelM15957Y, bundle);
        zzbo.m15963c(parcelM15957Y, z8);
        zzbo.m15963c(parcelM15957Y, z9);
        parcelM15957Y.writeLong(j9);
        m15959r0(2, parcelM15957Y);
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public final void logHealthData(int i9, String str, IObjectWrapper iObjectWrapper, IObjectWrapper iObjectWrapper2, IObjectWrapper iObjectWrapper3) throws RemoteException {
        Parcel parcelM15957Y = m15957Y();
        parcelM15957Y.writeInt(5);
        parcelM15957Y.writeString(str);
        zzbo.m15965e(parcelM15957Y, iObjectWrapper);
        zzbo.m15965e(parcelM15957Y, iObjectWrapper2);
        zzbo.m15965e(parcelM15957Y, iObjectWrapper3);
        m15959r0(33, parcelM15957Y);
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public final void onActivityCreated(IObjectWrapper iObjectWrapper, Bundle bundle, long j9) throws RemoteException {
        Parcel parcelM15957Y = m15957Y();
        zzbo.m15965e(parcelM15957Y, iObjectWrapper);
        zzbo.m15964d(parcelM15957Y, bundle);
        parcelM15957Y.writeLong(j9);
        m15959r0(27, parcelM15957Y);
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public final void onActivityDestroyed(IObjectWrapper iObjectWrapper, long j9) throws RemoteException {
        Parcel parcelM15957Y = m15957Y();
        zzbo.m15965e(parcelM15957Y, iObjectWrapper);
        parcelM15957Y.writeLong(j9);
        m15959r0(28, parcelM15957Y);
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public final void onActivityPaused(IObjectWrapper iObjectWrapper, long j9) throws RemoteException {
        Parcel parcelM15957Y = m15957Y();
        zzbo.m15965e(parcelM15957Y, iObjectWrapper);
        parcelM15957Y.writeLong(j9);
        m15959r0(29, parcelM15957Y);
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public final void onActivityResumed(IObjectWrapper iObjectWrapper, long j9) throws RemoteException {
        Parcel parcelM15957Y = m15957Y();
        zzbo.m15965e(parcelM15957Y, iObjectWrapper);
        parcelM15957Y.writeLong(j9);
        m15959r0(30, parcelM15957Y);
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public final void onActivitySaveInstanceState(IObjectWrapper iObjectWrapper, zzcf zzcfVar, long j9) throws RemoteException {
        Parcel parcelM15957Y = m15957Y();
        zzbo.m15965e(parcelM15957Y, iObjectWrapper);
        zzbo.m15965e(parcelM15957Y, zzcfVar);
        parcelM15957Y.writeLong(j9);
        m15959r0(31, parcelM15957Y);
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public final void onActivityStarted(IObjectWrapper iObjectWrapper, long j9) throws RemoteException {
        Parcel parcelM15957Y = m15957Y();
        zzbo.m15965e(parcelM15957Y, iObjectWrapper);
        parcelM15957Y.writeLong(j9);
        m15959r0(25, parcelM15957Y);
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public final void onActivityStopped(IObjectWrapper iObjectWrapper, long j9) throws RemoteException {
        Parcel parcelM15957Y = m15957Y();
        zzbo.m15965e(parcelM15957Y, iObjectWrapper);
        parcelM15957Y.writeLong(j9);
        m15959r0(26, parcelM15957Y);
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public final void performAction(Bundle bundle, zzcf zzcfVar, long j9) throws RemoteException {
        Parcel parcelM15957Y = m15957Y();
        zzbo.m15964d(parcelM15957Y, bundle);
        zzbo.m15965e(parcelM15957Y, zzcfVar);
        parcelM15957Y.writeLong(j9);
        m15959r0(32, parcelM15957Y);
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public final void registerOnMeasurementEventListener(zzci zzciVar) throws RemoteException {
        Parcel parcelM15957Y = m15957Y();
        zzbo.m15965e(parcelM15957Y, zzciVar);
        m15959r0(35, parcelM15957Y);
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public final void setConditionalUserProperty(Bundle bundle, long j9) throws RemoteException {
        Parcel parcelM15957Y = m15957Y();
        zzbo.m15964d(parcelM15957Y, bundle);
        parcelM15957Y.writeLong(j9);
        m15959r0(8, parcelM15957Y);
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public final void setConsent(Bundle bundle, long j9) throws RemoteException {
        Parcel parcelM15957Y = m15957Y();
        zzbo.m15964d(parcelM15957Y, bundle);
        parcelM15957Y.writeLong(j9);
        m15959r0(44, parcelM15957Y);
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public final void setCurrentScreen(IObjectWrapper iObjectWrapper, String str, String str2, long j9) throws RemoteException {
        Parcel parcelM15957Y = m15957Y();
        zzbo.m15965e(parcelM15957Y, iObjectWrapper);
        parcelM15957Y.writeString(str);
        parcelM15957Y.writeString(str2);
        parcelM15957Y.writeLong(j9);
        m15959r0(15, parcelM15957Y);
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public final void setDataCollectionEnabled(boolean z8) throws RemoteException {
        Parcel parcelM15957Y = m15957Y();
        zzbo.m15963c(parcelM15957Y, z8);
        m15959r0(39, parcelM15957Y);
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public final void setDefaultEventParameters(Bundle bundle) throws RemoteException {
        Parcel parcelM15957Y = m15957Y();
        zzbo.m15964d(parcelM15957Y, bundle);
        m15959r0(42, parcelM15957Y);
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public final void setMeasurementEnabled(boolean z8, long j9) throws RemoteException {
        Parcel parcelM15957Y = m15957Y();
        zzbo.m15963c(parcelM15957Y, z8);
        parcelM15957Y.writeLong(j9);
        m15959r0(11, parcelM15957Y);
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public final void setUserId(String str, long j9) throws RemoteException {
        Parcel parcelM15957Y = m15957Y();
        parcelM15957Y.writeString(str);
        parcelM15957Y.writeLong(j9);
        m15959r0(7, parcelM15957Y);
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public final void setUserProperty(String str, String str2, IObjectWrapper iObjectWrapper, boolean z8, long j9) throws RemoteException {
        Parcel parcelM15957Y = m15957Y();
        parcelM15957Y.writeString(str);
        parcelM15957Y.writeString(str2);
        zzbo.m15965e(parcelM15957Y, iObjectWrapper);
        zzbo.m15963c(parcelM15957Y, z8);
        parcelM15957Y.writeLong(j9);
        m15959r0(4, parcelM15957Y);
    }
}
