package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcn extends zzbl implements zzcp {
    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void beginAdUnitExposure(String str, long j) {
        Parcel parcelM18079N = m18079N();
        parcelM18079N.writeString(str);
        parcelM18079N.writeLong(j);
        m18080P(parcelM18079N, 23);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void clearConditionalUserProperty(String str, String str2, Bundle bundle) {
        Parcel parcelM18079N = m18079N();
        parcelM18079N.writeString(str);
        parcelM18079N.writeString(str2);
        zzbn.m18085b(parcelM18079N, bundle);
        m18080P(parcelM18079N, 9);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void endAdUnitExposure(String str, long j) {
        Parcel parcelM18079N = m18079N();
        parcelM18079N.writeString(str);
        parcelM18079N.writeLong(j);
        m18080P(parcelM18079N, 24);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void generateEventId(zzcs zzcsVar) {
        Parcel parcelM18079N = m18079N();
        zzbn.m18086c(parcelM18079N, zzcsVar);
        m18080P(parcelM18079N, 22);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void getCachedAppInstanceId(zzcs zzcsVar) {
        Parcel parcelM18079N = m18079N();
        zzbn.m18086c(parcelM18079N, zzcsVar);
        m18080P(parcelM18079N, 19);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void getConditionalUserProperties(String str, String str2, zzcs zzcsVar) {
        Parcel parcelM18079N = m18079N();
        parcelM18079N.writeString(str);
        parcelM18079N.writeString(str2);
        zzbn.m18086c(parcelM18079N, zzcsVar);
        m18080P(parcelM18079N, 10);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void getCurrentScreenClass(zzcs zzcsVar) {
        Parcel parcelM18079N = m18079N();
        zzbn.m18086c(parcelM18079N, zzcsVar);
        m18080P(parcelM18079N, 17);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void getCurrentScreenName(zzcs zzcsVar) {
        Parcel parcelM18079N = m18079N();
        zzbn.m18086c(parcelM18079N, zzcsVar);
        m18080P(parcelM18079N, 16);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void getGmpAppId(zzcs zzcsVar) {
        Parcel parcelM18079N = m18079N();
        zzbn.m18086c(parcelM18079N, zzcsVar);
        m18080P(parcelM18079N, 21);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void getMaxUserProperties(String str, zzcs zzcsVar) {
        Parcel parcelM18079N = m18079N();
        parcelM18079N.writeString(str);
        zzbn.m18086c(parcelM18079N, zzcsVar);
        m18080P(parcelM18079N, 6);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void getUserProperties(String str, String str2, boolean z, zzcs zzcsVar) {
        Parcel parcelM18079N = m18079N();
        parcelM18079N.writeString(str);
        parcelM18079N.writeString(str2);
        ClassLoader classLoader = zzbn.f27223a;
        parcelM18079N.writeInt(z ? 1 : 0);
        zzbn.m18086c(parcelM18079N, zzcsVar);
        m18080P(parcelM18079N, 5);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void initialize(IObjectWrapper iObjectWrapper, zzdb zzdbVar, long j) {
        Parcel parcelM18079N = m18079N();
        zzbn.m18086c(parcelM18079N, iObjectWrapper);
        zzbn.m18085b(parcelM18079N, zzdbVar);
        parcelM18079N.writeLong(j);
        m18080P(parcelM18079N, 1);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void initializeWithElapsedTime(IObjectWrapper iObjectWrapper, zzdb zzdbVar, long j, long j2) {
        Parcel parcelM18079N = m18079N();
        zzbn.m18086c(parcelM18079N, iObjectWrapper);
        zzbn.m18085b(parcelM18079N, zzdbVar);
        parcelM18079N.writeLong(j);
        parcelM18079N.writeLong(j2);
        m18080P(parcelM18079N, 60);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void logEvent(String str, String str2, Bundle bundle, boolean z, boolean z2, long j) {
        Parcel parcelM18079N = m18079N();
        parcelM18079N.writeString(str);
        parcelM18079N.writeString(str2);
        zzbn.m18085b(parcelM18079N, bundle);
        parcelM18079N.writeInt(z ? 1 : 0);
        parcelM18079N.writeInt(1);
        parcelM18079N.writeLong(j);
        m18080P(parcelM18079N, 2);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void logEventWithElapsedTime(String str, String str2, Bundle bundle, boolean z, boolean z2, long j, long j2) {
        Parcel parcelM18079N = m18079N();
        parcelM18079N.writeString(str);
        parcelM18079N.writeString(str2);
        zzbn.m18085b(parcelM18079N, bundle);
        parcelM18079N.writeInt(z ? 1 : 0);
        parcelM18079N.writeInt(1);
        parcelM18079N.writeLong(j);
        parcelM18079N.writeLong(j2);
        m18080P(parcelM18079N, 59);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void logHealthData(int i, String str, IObjectWrapper iObjectWrapper, IObjectWrapper iObjectWrapper2, IObjectWrapper iObjectWrapper3) {
        Parcel parcelM18079N = m18079N();
        parcelM18079N.writeInt(5);
        parcelM18079N.writeString("Error with data collection. Data lost.");
        zzbn.m18086c(parcelM18079N, iObjectWrapper);
        zzbn.m18086c(parcelM18079N, iObjectWrapper2);
        zzbn.m18086c(parcelM18079N, iObjectWrapper3);
        m18080P(parcelM18079N, 33);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void onActivityCreatedByScionActivityInfo(zzdd zzddVar, Bundle bundle, long j) {
        Parcel parcelM18079N = m18079N();
        zzbn.m18085b(parcelM18079N, zzddVar);
        zzbn.m18085b(parcelM18079N, bundle);
        parcelM18079N.writeLong(j);
        m18080P(parcelM18079N, 53);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void onActivityDestroyedByScionActivityInfo(zzdd zzddVar, long j) {
        Parcel parcelM18079N = m18079N();
        zzbn.m18085b(parcelM18079N, zzddVar);
        parcelM18079N.writeLong(j);
        m18080P(parcelM18079N, 54);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void onActivityPausedByScionActivityInfo(zzdd zzddVar, long j) {
        Parcel parcelM18079N = m18079N();
        zzbn.m18085b(parcelM18079N, zzddVar);
        parcelM18079N.writeLong(j);
        m18080P(parcelM18079N, 55);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void onActivityResumedByScionActivityInfo(zzdd zzddVar, long j) {
        Parcel parcelM18079N = m18079N();
        zzbn.m18085b(parcelM18079N, zzddVar);
        parcelM18079N.writeLong(j);
        m18080P(parcelM18079N, 56);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void onActivitySaveInstanceStateByScionActivityInfo(zzdd zzddVar, zzcs zzcsVar, long j) {
        Parcel parcelM18079N = m18079N();
        zzbn.m18085b(parcelM18079N, zzddVar);
        zzbn.m18086c(parcelM18079N, zzcsVar);
        parcelM18079N.writeLong(j);
        m18080P(parcelM18079N, 57);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void onActivityStartedByScionActivityInfo(zzdd zzddVar, long j) {
        Parcel parcelM18079N = m18079N();
        zzbn.m18085b(parcelM18079N, zzddVar);
        parcelM18079N.writeLong(j);
        m18080P(parcelM18079N, 51);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void onActivityStoppedByScionActivityInfo(zzdd zzddVar, long j) {
        Parcel parcelM18079N = m18079N();
        zzbn.m18085b(parcelM18079N, zzddVar);
        parcelM18079N.writeLong(j);
        m18080P(parcelM18079N, 52);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void registerOnMeasurementEventListener(zzcy zzcyVar) {
        Parcel parcelM18079N = m18079N();
        zzbn.m18086c(parcelM18079N, zzcyVar);
        m18080P(parcelM18079N, 35);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void retrieveAndUploadBatches(zzcv zzcvVar) {
        Parcel parcelM18079N = m18079N();
        zzbn.m18086c(parcelM18079N, zzcvVar);
        m18080P(parcelM18079N, 58);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void setConditionalUserProperty(Bundle bundle, long j) {
        Parcel parcelM18079N = m18079N();
        zzbn.m18085b(parcelM18079N, bundle);
        parcelM18079N.writeLong(j);
        m18080P(parcelM18079N, 8);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void setConsentThirdParty(Bundle bundle, long j) {
        Parcel parcelM18079N = m18079N();
        zzbn.m18085b(parcelM18079N, bundle);
        parcelM18079N.writeLong(j);
        m18080P(parcelM18079N, 45);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void setCurrentScreenByScionActivityInfo(zzdd zzddVar, String str, String str2, long j) {
        Parcel parcelM18079N = m18079N();
        zzbn.m18085b(parcelM18079N, zzddVar);
        parcelM18079N.writeString(str);
        parcelM18079N.writeString(str2);
        parcelM18079N.writeLong(j);
        m18080P(parcelM18079N, 50);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void setDataCollectionEnabled(boolean z) {
        throw null;
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void setDefaultEventParameters(Bundle bundle) {
        Parcel parcelM18079N = m18079N();
        zzbn.m18085b(parcelM18079N, bundle);
        m18080P(parcelM18079N, 42);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void setMeasurementEnabled(boolean z, long j) {
        Parcel parcelM18079N = m18079N();
        ClassLoader classLoader = zzbn.f27223a;
        parcelM18079N.writeInt(z ? 1 : 0);
        parcelM18079N.writeLong(j);
        m18080P(parcelM18079N, 11);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void setUserId(String str, long j) {
        Parcel parcelM18079N = m18079N();
        parcelM18079N.writeString(str);
        parcelM18079N.writeLong(j);
        m18080P(parcelM18079N, 7);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public final void setUserProperty(String str, String str2, IObjectWrapper iObjectWrapper, boolean z, long j) {
        Parcel parcelM18079N = m18079N();
        parcelM18079N.writeString(str);
        parcelM18079N.writeString(str2);
        zzbn.m18086c(parcelM18079N, iObjectWrapper);
        parcelM18079N.writeInt(z ? 1 : 0);
        parcelM18079N.writeLong(j);
        m18080P(parcelM18079N, 4);
    }
}
