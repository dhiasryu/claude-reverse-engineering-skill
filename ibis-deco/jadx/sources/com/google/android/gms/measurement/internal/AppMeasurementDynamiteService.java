package com.google.android.gms.measurement.internal;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.measurement.zzco;
import com.google.android.gms.internal.measurement.zzcs;
import com.google.android.gms.internal.measurement.zzcv;
import com.google.android.gms.internal.measurement.zzcy;
import com.google.android.gms.internal.measurement.zzda;
import com.google.android.gms.internal.measurement.zzdb;
import com.google.android.gms.internal.measurement.zzdd;
import com.google.android.gms.internal.measurement.zzfh;
import com.google.android.gms.internal.measurement.zzgf;
import com.google.android.gms.internal.measurement.zzgl;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.tiktok.util.TTConst;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;
import p000.C4745jp;
import p000.C5709zd;
import p000.RunnableC5164le;
import p000.RunnableC5613ws;
import p000.a05;
import p000.aq0;
import p000.fl4;
import p000.j05;
import p000.k05;
import p000.ks4;
import p000.p05;
import p000.t55;
import p000.th4;
import p000.uk4;
import p000.wl4;
import p000.yl4;
import p000.zz4;

/* JADX INFO: loaded from: classes3.dex */
public class AppMeasurementDynamiteService extends zzco {

    /* JADX INFO: renamed from: a */
    public zzii f28129a;

    /* JADX INFO: renamed from: b */
    public final C5709zd f28130b;

    public AppMeasurementDynamiteService() {
        super("com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService");
        this.f28129a = null;
        this.f28130b = new C5709zd(0);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void beginAdUnitExposure(String str, long j) throws RemoteException {
        m19318N();
        zzd zzdVar = this.f28129a.f28488n;
        zzii.m19493j(zzdVar);
        zzdVar.m19349g(j, str);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void clearConditionalUserProperty(String str, String str2, Bundle bundle) throws RemoteException {
        m19318N();
        zzli zzliVar = this.f28129a.f28487m;
        zzii.m19495l(zzliVar);
        zzliVar.m19546y(bundle, str, str2);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void clearMeasurementEnabled(long j) throws RemoteException {
        m19318N();
        zzli zzliVar = this.f28129a.f28487m;
        zzii.m19495l(zzliVar);
        zzliVar.m19355g();
        zzgf zzgfVar = zzliVar.f28504a.f28481g;
        zzii.m19496m(zzgfVar);
        Object obj = null;
        zzgfVar.m18215q(new uk4(zzliVar, obj, false, 11));
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void endAdUnitExposure(String str, long j) throws RemoteException {
        m19318N();
        zzd zzdVar = this.f28129a.f28488n;
        zzii.m19493j(zzdVar);
        zzdVar.m19350h(j, str);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void generateEventId(zzcs zzcsVar) throws RemoteException {
        m19318N();
        zzop zzopVar = this.f28129a.f28483i;
        zzii.m19494k(zzopVar);
        long jM19719j0 = zzopVar.m19719j0();
        m19318N();
        zzop zzopVar2 = this.f28129a.f28483i;
        zzii.m19494k(zzopVar2);
        zzopVar2.m19710X(zzcsVar, jM19719j0);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void getAppInstanceId(zzcs zzcsVar) throws RemoteException {
        m19318N();
        zzgf zzgfVar = this.f28129a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.m18215q(new uk4(this, zzcsVar, false, 8));
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void getCachedAppInstanceId(zzcs zzcsVar) throws RemoteException {
        m19318N();
        zzli zzliVar = this.f28129a.f28487m;
        zzii.m19495l(zzliVar);
        m19319P((String) zzliVar.f28529g.get(), zzcsVar);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void getConditionalUserProperties(String str, String str2, zzcs zzcsVar) throws RemoteException {
        m19318N();
        zzgf zzgfVar = this.f28129a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.m18215q(new RunnableC5613ws(this, zzcsVar, str, str2, 13));
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void getCurrentScreenClass(zzcs zzcsVar) throws RemoteException {
        m19318N();
        zzli zzliVar = this.f28129a.f28487m;
        zzii.m19495l(zzliVar);
        com.google.android.gms.internal.measurement.zzgs zzgsVar = zzliVar.f28504a.f28486l;
        zzii.m19495l(zzgsVar);
        zzgl zzglVar = zzgsVar.f27379c;
        m19319P(zzglVar != null ? zzglVar.f27373b : null, zzcsVar);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void getCurrentScreenName(zzcs zzcsVar) throws RemoteException {
        m19318N();
        zzli zzliVar = this.f28129a.f28487m;
        zzii.m19495l(zzliVar);
        com.google.android.gms.internal.measurement.zzgs zzgsVar = zzliVar.f28504a.f28486l;
        zzii.m19495l(zzgsVar);
        zzgl zzglVar = zzgsVar.f27379c;
        m19319P(zzglVar != null ? zzglVar.f27372a : null, zzcsVar);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void getGmpAppId(zzcs zzcsVar) throws RemoteException {
        m19318N();
        zzli zzliVar = this.f28129a.f28487m;
        zzii.m19495l(zzliVar);
        m19319P(zzliVar.m19547z(), zzcsVar);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void getMaxUserProperties(String str, zzcs zzcsVar) throws RemoteException {
        m19318N();
        zzli zzliVar = this.f28129a.f28487m;
        zzii.m19495l(zzliVar);
        Preconditions.m12978e(str);
        zzliVar.f28504a.getClass();
        m19318N();
        zzop zzopVar = this.f28129a.f28483i;
        zzii.m19494k(zzopVar);
        zzopVar.m19711Y(zzcsVar, 25);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void getSessionId(zzcs zzcsVar) throws RemoteException {
        m19318N();
        zzli zzliVar = this.f28129a.f28487m;
        zzii.m19495l(zzliVar);
        zzgf zzgfVar = zzliVar.f28504a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.m18215q(new fl4(zzliVar, zzcsVar));
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void getTestFlag(zzcs zzcsVar, int i) throws RemoteException {
        m19318N();
        if (i == 0) {
            zzop zzopVar = this.f28129a.f28483i;
            zzii.m19494k(zzopVar);
            zzli zzliVar = this.f28129a.f28487m;
            zzii.m19495l(zzliVar);
            AtomicReference atomicReference = new AtomicReference();
            zzgf zzgfVar = zzliVar.f28504a.f28481g;
            zzii.m19496m(zzgfVar);
            zzopVar.m19709W((String) zzgfVar.m18216r(atomicReference, 15000L, "String test flag value", new j05(zzliVar, atomicReference, 1)), zzcsVar);
            return;
        }
        if (i == 1) {
            zzop zzopVar2 = this.f28129a.f28483i;
            zzii.m19494k(zzopVar2);
            zzli zzliVar2 = this.f28129a.f28487m;
            zzii.m19495l(zzliVar2);
            AtomicReference atomicReference2 = new AtomicReference();
            zzgf zzgfVar2 = zzliVar2.f28504a.f28481g;
            zzii.m19496m(zzgfVar2);
            zzopVar2.m19710X(zzcsVar, ((Long) zzgfVar2.m18216r(atomicReference2, 15000L, "long test flag value", new p05(zzliVar2, atomicReference2, 0))).longValue());
            return;
        }
        if (i == 2) {
            zzop zzopVar3 = this.f28129a.f28483i;
            zzii.m19494k(zzopVar3);
            zzli zzliVar3 = this.f28129a.f28487m;
            zzii.m19495l(zzliVar3);
            AtomicReference atomicReference3 = new AtomicReference();
            zzgf zzgfVar3 = zzliVar3.f28504a.f28481g;
            zzii.m19496m(zzgfVar3);
            double dDoubleValue = ((Double) zzgfVar3.m18216r(atomicReference3, 15000L, "double test flag value", new p05(zzliVar3, atomicReference3, 1))).doubleValue();
            Bundle bundle = new Bundle();
            bundle.putDouble("r", dDoubleValue);
            try {
                zzcsVar.mo18093x3(bundle);
                return;
            } catch (RemoteException e) {
                zzhf zzhfVar = zzopVar3.f28504a.f28480f;
                zzii.m19496m(zzhfVar);
                zzhfVar.f28395i.m19445b(e, "Error returning double value to wrapper");
                return;
            }
        }
        if (i == 3) {
            zzop zzopVar4 = this.f28129a.f28483i;
            zzii.m19494k(zzopVar4);
            zzli zzliVar4 = this.f28129a.f28487m;
            zzii.m19495l(zzliVar4);
            AtomicReference atomicReference4 = new AtomicReference();
            zzgf zzgfVar4 = zzliVar4.f28504a.f28481g;
            zzii.m19496m(zzgfVar4);
            zzopVar4.m19711Y(zzcsVar, ((Integer) zzgfVar4.m18216r(atomicReference4, 15000L, "int test flag value", new j05(zzliVar4, atomicReference4, 2))).intValue());
            return;
        }
        if (i != 4) {
            return;
        }
        zzop zzopVar5 = this.f28129a.f28483i;
        zzii.m19494k(zzopVar5);
        zzli zzliVar5 = this.f28129a.f28487m;
        zzii.m19495l(zzliVar5);
        AtomicReference atomicReference5 = new AtomicReference();
        zzgf zzgfVar5 = zzliVar5.f28504a.f28481g;
        zzii.m19496m(zzgfVar5);
        zzopVar5.m19713a0(zzcsVar, ((Boolean) zzgfVar5.m18216r(atomicReference5, 15000L, "boolean test flag value", new j05(zzliVar5, atomicReference5, 0))).booleanValue());
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void getUserProperties(String str, String str2, boolean z, zzcs zzcsVar) throws RemoteException {
        m19318N();
        zzgf zzgfVar = this.f28129a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.m18215q(new yl4(this, zzcsVar, str, str2, z));
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void initForTests(Map map) throws RemoteException {
        m19318N();
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    @Deprecated
    public void initialize(IObjectWrapper iObjectWrapper, zzdb zzdbVar, long j) throws RemoteException {
        zzii zziiVar = this.f28129a;
        if (zziiVar != null) {
            zzhf zzhfVar = zziiVar.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28395i.m19444a("Attempting to initialize multiple times");
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Context context = (Context) ObjectWrapper.m13120P(iObjectWrapper);
        Preconditions.m12981h(context);
        zzii zziiVarM19492f = zzii.m19492f(context, zzdbVar, Long.valueOf(j), null);
        this.f28129a = zziiVarM19492f;
        long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
        zzgf zzgfVar = zziiVarM19492f.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.m18215q(new ks4(this, zziiVarM19492f, jElapsedRealtime2));
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void initializeWithElapsedTime(IObjectWrapper iObjectWrapper, zzdb zzdbVar, long j, long j2) {
        zzii zziiVar = this.f28129a;
        if (zziiVar != null) {
            zzhf zzhfVar = zziiVar.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28395i.m19444a("Attempting to initialize multiple times");
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Context context = (Context) ObjectWrapper.m13120P(iObjectWrapper);
        Preconditions.m12981h(context);
        zzii zziiVarM19492f = zzii.m19492f(context, zzdbVar, Long.valueOf(j), Long.valueOf(j2));
        this.f28129a = zziiVarM19492f;
        if (zziiVarM19492f.f28478d.m19330q(null, zzgo.f28329l1) && zziiVarM19492f.f28478d.m19330q(null, zzgo.f28279S0)) {
            long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
            zzgf zzgfVar = zziiVarM19492f.f28481g;
            zzii.m19496m(zzgfVar);
            zzgfVar.m18215q(new ks4(zziiVarM19492f, jElapsedRealtime2));
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void isDataCollectionEnabled(zzcs zzcsVar) throws RemoteException {
        m19318N();
        zzgf zzgfVar = this.f28129a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.m18215q(new fl4((Object) this, (Object) zzcsVar, false, 16));
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    @Deprecated
    public void logEvent(String str, String str2, Bundle bundle, boolean z, boolean z2, long j) throws RemoteException {
        m19318N();
        zzii zziiVar = this.f28129a;
        try {
            if (zziiVar.f28478d.m19330q(null, zzgo.f28317h1)) {
                zzgf zzgfVar = zziiVar.f28481g;
                zzii.m19496m(zzgfVar);
                zzgfVar.m18215q(new wl4(zziiVar, 21));
            }
        } catch (IllegalStateException e) {
            zzhf zzhfVar = zziiVar.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28395i.m19445b(e, "Failed to record legacy logEvent diagnostic");
        }
        zzli zzliVar = zziiVar.f28487m;
        zzii.m19495l(zzliVar);
        zzliVar.m19537p(str, str2, bundle, z, z2, j, 0L);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void logEventAndBundle(String str, String str2, Bundle bundle, zzcs zzcsVar, long j) throws RemoteException {
        m19318N();
        Preconditions.m12978e(str2);
        Bundle bundle2 = bundle != null ? new Bundle(bundle) : new Bundle();
        bundle2.putString("_o", TTConst.TRACK_TYPE_AUTO);
        zzba zzbaVar = new zzba(str2, new zzay(bundle2), TTConst.TRACK_TYPE_AUTO, j, 0L);
        zzgf zzgfVar = this.f28129a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.m18215q(new RunnableC5613ws(this, zzcsVar, zzbaVar, str, 9));
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void logEventWithElapsedTime(String str, String str2, Bundle bundle, boolean z, boolean z2, long j, long j2) throws RemoteException {
        m19318N();
        zzli zzliVar = this.f28129a.f28487m;
        zzii.m19495l(zzliVar);
        zzliVar.m19537p(str, str2, bundle, z, z2, j, j2);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void logHealthData(int i, String str, IObjectWrapper iObjectWrapper, IObjectWrapper iObjectWrapper2, IObjectWrapper iObjectWrapper3) throws RemoteException {
        m19318N();
        Object objM13120P = iObjectWrapper == null ? null : ObjectWrapper.m13120P(iObjectWrapper);
        Object objM13120P2 = iObjectWrapper2 == null ? null : ObjectWrapper.m13120P(iObjectWrapper2);
        Object objM13120P3 = iObjectWrapper3 != null ? ObjectWrapper.m13120P(iObjectWrapper3) : null;
        zzhf zzhfVar = this.f28129a.f28480f;
        zzii.m19496m(zzhfVar);
        zzhfVar.m19456q(i, true, false, str, objM13120P, objM13120P2, objM13120P3);
    }

    /* JADX INFO: renamed from: N */
    public final void m19318N() {
        if (this.f28129a != null) {
            return;
        }
        C4745jp.m28050f("Attempting to perform action before initialize.");
    }

    /* JADX INFO: renamed from: P */
    public final void m19319P(String str, zzcs zzcsVar) {
        m19318N();
        zzop zzopVar = this.f28129a.f28483i;
        zzii.m19494k(zzopVar);
        zzopVar.m19709W(str, zzcsVar);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void onActivityCreated(IObjectWrapper iObjectWrapper, Bundle bundle, long j) throws RemoteException {
        m19318N();
        Activity activity = (Activity) ObjectWrapper.m13120P(iObjectWrapper);
        Preconditions.m12981h(activity);
        onActivityCreatedByScionActivityInfo(zzdd.m18097R(activity), bundle, j);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void onActivityCreatedByScionActivityInfo(zzdd zzddVar, Bundle bundle, long j) {
        m19318N();
        zzli zzliVar = this.f28129a.f28487m;
        zzii.m19495l(zzliVar);
        aq0 aq0Var = zzliVar.f28525c;
        if (aq0Var != null) {
            zzli zzliVar2 = this.f28129a.f28487m;
            zzii.m19495l(zzliVar2);
            zzliVar2.m19530J();
            aq0Var.m868j(zzddVar, bundle);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void onActivityDestroyed(IObjectWrapper iObjectWrapper, long j) throws RemoteException {
        m19318N();
        Activity activity = (Activity) ObjectWrapper.m13120P(iObjectWrapper);
        Preconditions.m12981h(activity);
        onActivityDestroyedByScionActivityInfo(zzdd.m18097R(activity), j);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void onActivityDestroyedByScionActivityInfo(zzdd zzddVar, long j) throws RemoteException {
        m19318N();
        zzli zzliVar = this.f28129a.f28487m;
        zzii.m19495l(zzliVar);
        aq0 aq0Var = zzliVar.f28525c;
        if (aq0Var != null) {
            zzli zzliVar2 = this.f28129a.f28487m;
            zzii.m19495l(zzliVar2);
            zzliVar2.m19530J();
            aq0Var.m869k(zzddVar);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void onActivityPaused(IObjectWrapper iObjectWrapper, long j) throws RemoteException {
        m19318N();
        Activity activity = (Activity) ObjectWrapper.m13120P(iObjectWrapper);
        Preconditions.m12981h(activity);
        onActivityPausedByScionActivityInfo(zzdd.m18097R(activity), j);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void onActivityPausedByScionActivityInfo(zzdd zzddVar, long j) throws RemoteException {
        m19318N();
        zzli zzliVar = this.f28129a.f28487m;
        zzii.m19495l(zzliVar);
        aq0 aq0Var = zzliVar.f28525c;
        if (aq0Var != null) {
            zzli zzliVar2 = this.f28129a.f28487m;
            zzii.m19495l(zzliVar2);
            zzliVar2.m19530J();
            aq0Var.m870l(zzddVar);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void onActivityResumed(IObjectWrapper iObjectWrapper, long j) throws RemoteException {
        m19318N();
        Activity activity = (Activity) ObjectWrapper.m13120P(iObjectWrapper);
        Preconditions.m12981h(activity);
        onActivityResumedByScionActivityInfo(zzdd.m18097R(activity), j);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void onActivityResumedByScionActivityInfo(zzdd zzddVar, long j) throws RemoteException {
        m19318N();
        zzli zzliVar = this.f28129a.f28487m;
        zzii.m19495l(zzliVar);
        aq0 aq0Var = zzliVar.f28525c;
        if (aq0Var != null) {
            zzli zzliVar2 = this.f28129a.f28487m;
            zzii.m19495l(zzliVar2);
            zzliVar2.m19530J();
            aq0Var.m871m(zzddVar);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void onActivitySaveInstanceState(IObjectWrapper iObjectWrapper, zzcs zzcsVar, long j) throws RemoteException {
        m19318N();
        Activity activity = (Activity) ObjectWrapper.m13120P(iObjectWrapper);
        Preconditions.m12981h(activity);
        onActivitySaveInstanceStateByScionActivityInfo(zzdd.m18097R(activity), zzcsVar, j);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void onActivitySaveInstanceStateByScionActivityInfo(zzdd zzddVar, zzcs zzcsVar, long j) throws RemoteException {
        m19318N();
        zzli zzliVar = this.f28129a.f28487m;
        zzii.m19495l(zzliVar);
        aq0 aq0Var = zzliVar.f28525c;
        Bundle bundle = new Bundle();
        if (aq0Var != null) {
            zzli zzliVar2 = this.f28129a.f28487m;
            zzii.m19495l(zzliVar2);
            zzliVar2.m19530J();
            aq0Var.m872n(zzddVar, bundle);
        }
        try {
            zzcsVar.mo18093x3(bundle);
        } catch (RemoteException e) {
            zzhf zzhfVar = this.f28129a.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28395i.m19445b(e, "Error returning bundle value to wrapper");
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void onActivityStarted(IObjectWrapper iObjectWrapper, long j) throws RemoteException {
        m19318N();
        Activity activity = (Activity) ObjectWrapper.m13120P(iObjectWrapper);
        Preconditions.m12981h(activity);
        onActivityStartedByScionActivityInfo(zzdd.m18097R(activity), j);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void onActivityStartedByScionActivityInfo(zzdd zzddVar, long j) throws RemoteException {
        m19318N();
        zzli zzliVar = this.f28129a.f28487m;
        zzii.m19495l(zzliVar);
        if (zzliVar.f28525c != null) {
            zzli zzliVar2 = this.f28129a.f28487m;
            zzii.m19495l(zzliVar2);
            zzliVar2.m19530J();
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void onActivityStopped(IObjectWrapper iObjectWrapper, long j) throws RemoteException {
        m19318N();
        Activity activity = (Activity) ObjectWrapper.m13120P(iObjectWrapper);
        Preconditions.m12981h(activity);
        onActivityStoppedByScionActivityInfo(zzdd.m18097R(activity), j);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void onActivityStoppedByScionActivityInfo(zzdd zzddVar, long j) throws RemoteException {
        m19318N();
        zzli zzliVar = this.f28129a.f28487m;
        zzii.m19495l(zzliVar);
        if (zzliVar.f28525c != null) {
            zzli zzliVar2 = this.f28129a.f28487m;
            zzii.m19495l(zzliVar2);
            zzliVar2.m19530J();
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void performAction(Bundle bundle, zzcs zzcsVar, long j) throws RemoteException {
        m19318N();
        zzcsVar.mo18093x3(null);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void registerOnMeasurementEventListener(zzcy zzcyVar) throws RemoteException {
        Object t55Var;
        m19318N();
        C5709zd c5709zd = this.f28130b;
        synchronized (c5709zd) {
            try {
                t55Var = (zzjs) c5709zd.get(Integer.valueOf(zzcyVar.mo18096z1()));
                if (t55Var == null) {
                    t55Var = new t55(this, zzcyVar);
                    c5709zd.put(Integer.valueOf(zzcyVar.mo18096z1()), t55Var);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        zzli zzliVar = this.f28129a.f28487m;
        zzii.m19495l(zzliVar);
        zzliVar.m19355g();
        if (zzliVar.f28527e.add(t55Var)) {
            return;
        }
        zzhf zzhfVar = zzliVar.f28504a.f28480f;
        zzii.m19496m(zzhfVar);
        zzhfVar.f28395i.m19444a("OnEventListener already registered");
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    @Deprecated
    public void resetAnalyticsData(long j) throws RemoteException {
        m19318N();
        zzli zzliVar = this.f28129a.f28487m;
        zzii.m19495l(zzliVar);
        zzliVar.f28529g.set(null);
        zzgf zzgfVar = zzliVar.f28504a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.m18215q(new a05(zzliVar, j, 1));
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void resetAnalyticsDataWithElapsedTime(long j, long j2) throws RemoteException {
        m19318N();
        zzli zzliVar = this.f28129a.f28487m;
        zzii.m19495l(zzliVar);
        zzliVar.f28529g.set(null);
        zzgf zzgfVar = zzliVar.f28504a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.m18215q(new a05(zzliVar, j, 1));
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void retrieveAndUploadBatches(zzcv zzcvVar) {
        m19318N();
        zzli zzliVar = this.f28129a.f28487m;
        zzii.m19495l(zzliVar);
        zzliVar.m19535n(new fl4(this, 19, zzcvVar));
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void setConditionalUserProperty(Bundle bundle, long j) throws RemoteException {
        m19318N();
        zzii zziiVar = this.f28129a;
        if (bundle == null) {
            zzhf zzhfVar = zziiVar.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28392f.m19444a("Conditional user property must not be null");
        } else {
            zzli zzliVar = zziiVar.f28487m;
            zzii.m19495l(zzliVar);
            zzliVar.m19545x(bundle, j);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void setConsent(Bundle bundle, long j) throws RemoteException {
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void setConsentThirdParty(Bundle bundle, long j) throws Throwable {
        m19318N();
        zzli zzliVar = this.f28129a.f28487m;
        zzii.m19495l(zzliVar);
        zzii zziiVar = zzliVar.f28504a;
        if (zziiVar.f28478d.m19330q(null, zzgo.f28323j1)) {
            zzfh zzfhVar = zzfh.f27291c;
            Iterator<String> it = bundle.keySet().iterator();
            while (it.hasNext()) {
                if (!zzfh.f27292d.contains(it.next())) {
                    zzgf zzgfVar = zziiVar.f28481g;
                    zzii.m19496m(zzgfVar);
                    zzgfVar.m18215q(new zz4(zzliVar, 4));
                    break;
                }
            }
        }
        zzliVar.m19531K(bundle, -20, j);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void setCurrentScreen(IObjectWrapper iObjectWrapper, String str, String str2, long j) throws RemoteException {
        m19318N();
        Activity activity = (Activity) ObjectWrapper.m13120P(iObjectWrapper);
        Preconditions.m12981h(activity);
        setCurrentScreenByScionActivityInfo(zzdd.m18097R(activity), str, str2, j);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x008c, code lost:
    
        if (r4 > 500) goto L31;
     */
    @Override // com.google.android.gms.internal.measurement.zzcp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void setCurrentScreenByScionActivityInfo(zzdd zzddVar, String str, String str2, long j) throws RemoteException {
        String strM18225p;
        m19318N();
        com.google.android.gms.internal.measurement.zzgs zzgsVar = this.f28129a.f28486l;
        zzii.m19495l(zzgsVar);
        zzii zziiVar = zzgsVar.f28504a;
        if (!zziiVar.f28478d.m19334u()) {
            zzhf zzhfVar = zziiVar.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28397k.m19444a("setCurrentScreen cannot be called while screen reporting is disabled.");
            return;
        }
        zzgl zzglVar = zzgsVar.f27379c;
        if (zzglVar == null) {
            zzhf zzhfVar2 = zziiVar.f28480f;
            zzii.m19496m(zzhfVar2);
            zzhfVar2.f28397k.m19444a("setCurrentScreen cannot be called while no activity active");
            return;
        }
        ConcurrentHashMap concurrentHashMap = zzgsVar.f27382f;
        Integer numValueOf = Integer.valueOf(zzddVar.f27241a);
        if (concurrentHashMap.get(numValueOf) == null) {
            zzhf zzhfVar3 = zziiVar.f28480f;
            zzii.m19496m(zzhfVar3);
            zzhfVar3.f28397k.m19444a("setCurrentScreen must be called with an activity in the activity lifecycle");
            return;
        }
        if (str2 == null) {
            String str3 = zzddVar.f27242b;
            strM18225p = str3 == null ? "Activity" : zzgsVar.m18225p(str3);
        } else {
            strM18225p = str2;
        }
        boolean zEquals = Objects.equals(zzglVar.f27373b, strM18225p);
        boolean zEquals2 = Objects.equals(zzglVar.f27372a, str);
        if (zEquals && zEquals2) {
            zzhf zzhfVar4 = zziiVar.f28480f;
            zzii.m19496m(zzhfVar4);
            zzhfVar4.f28397k.m19444a("setCurrentScreen cannot be called with the same class and name");
            return;
        }
        if (str != null) {
            if (str.length() > 0) {
                int length = str.length();
                zziiVar.f28478d.getClass();
            }
            zzhf zzhfVar5 = zziiVar.f28480f;
            zzii.m19496m(zzhfVar5);
            zzhfVar5.f28397k.m19445b(Integer.valueOf(str.length()), "Invalid screen name length in setCurrentScreen. Length");
            return;
        }
        if (strM18225p.length() > 0) {
            int length2 = strM18225p.length();
            zziiVar.f28478d.getClass();
            if (length2 <= 500) {
                zzhf zzhfVar6 = zziiVar.f28480f;
                zzii.m19496m(zzhfVar6);
                zzhfVar6.f28400n.m19446c("Setting current screen to name, class", str == null ? POBCommonConstants.NULL_VALUE : str, strM18225p);
                zzop zzopVar = zziiVar.f28483i;
                zzii.m19494k(zzopVar);
                zzgl zzglVar2 = new zzgl(str, strM18225p, zzopVar.m19719j0(), false, 0L, 0L);
                concurrentHashMap.put(numValueOf, zzglVar2);
                zzgsVar.m18220k(zzddVar.f27242b, zzglVar2, true);
                return;
            }
        }
        String str4 = strM18225p;
        zzhf zzhfVar7 = zziiVar.f28480f;
        zzii.m19496m(zzhfVar7);
        zzhfVar7.f28397k.m19445b(Integer.valueOf(str4.length()), "Invalid class name length in setCurrentScreen. Length");
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void setDataCollectionEnabled(boolean z) throws RemoteException {
        m19318N();
        zzli zzliVar = this.f28129a.f28487m;
        zzii.m19495l(zzliVar);
        zzliVar.m19355g();
        zzgf zzgfVar = zzliVar.f28504a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.m18215q(new RunnableC5164le(zzliVar, z));
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void setDefaultEventParameters(Bundle bundle) {
        m19318N();
        zzli zzliVar = this.f28129a.f28487m;
        zzii.m19495l(zzliVar);
        Bundle bundle2 = bundle == null ? new Bundle() : new Bundle(bundle);
        zzgf zzgfVar = zzliVar.f28504a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.m18215q(new k05(zzliVar, bundle2, 1));
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void setEventInterceptor(zzcy zzcyVar) throws RemoteException {
        m19318N();
        th4 th4Var = new th4(this, 26, zzcyVar);
        zzgf zzgfVar = this.f28129a.f28481g;
        zzii.m19496m(zzgfVar);
        boolean zM18212n = zzgfVar.m18212n();
        zzii zziiVar = this.f28129a;
        boolean z = false;
        if (!zM18212n) {
            zzgf zzgfVar2 = zziiVar.f28481g;
            zzii.m19496m(zzgfVar2);
            zzgfVar2.m18215q(new uk4(this, th4Var, z, 13));
            return;
        }
        zzli zzliVar = zziiVar.f28487m;
        zzii.m19495l(zzliVar);
        zzliVar.mo18207f();
        zzliVar.m19355g();
        zzjr zzjrVar = zzliVar.f28526d;
        if (th4Var != zzjrVar) {
            Preconditions.m12983j("EventInterceptor already set.", zzjrVar == null);
        }
        zzliVar.f28526d = th4Var;
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void setInstanceIdProvider(zzda zzdaVar) throws RemoteException {
        m19318N();
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void setMeasurementEnabled(boolean z, long j) throws RemoteException {
        m19318N();
        zzli zzliVar = this.f28129a.f28487m;
        zzii.m19495l(zzliVar);
        Boolean boolValueOf = Boolean.valueOf(z);
        zzliVar.m19355g();
        zzgf zzgfVar = zzliVar.f28504a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.m18215q(new uk4(zzliVar, boolValueOf, false, 11));
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void setMinimumSessionDuration(long j) throws RemoteException {
        m19318N();
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void setSessionTimeoutDuration(long j) throws RemoteException {
        m19318N();
        zzli zzliVar = this.f28129a.f28487m;
        zzii.m19495l(zzliVar);
        zzgf zzgfVar = zzliVar.f28504a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.m18215q(new a05(zzliVar, j, 0));
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void setSgtmDebugInfo(Intent intent) throws RemoteException {
        m19318N();
        zzli zzliVar = this.f28129a.f28487m;
        zzii.m19495l(zzliVar);
        if (intent == null) {
            return;
        }
        Uri data = intent.getData();
        zzii zziiVar = zzliVar.f28504a;
        if (data == null) {
            zzhf zzhfVar = zziiVar.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28398l.m19444a("Activity intent has no data. Preview Mode was not enabled.");
            return;
        }
        zzal zzalVar = zziiVar.f28478d;
        zzhf zzhfVar2 = zziiVar.f28480f;
        if (zzalVar.m19330q(null, zzgo.f28255G0)) {
            data = Uri.parse(data.toString());
        }
        String queryParameter = data.getQueryParameter("sgtm_debug_enable");
        if (queryParameter == null || !queryParameter.equals("1")) {
            zzii.m19496m(zzhfVar2);
            zzhfVar2.f28398l.m19444a("[sgtm] Preview Mode was not enabled.");
            zzalVar.f28146c = null;
        } else {
            String queryParameter2 = data.getQueryParameter("sgtm_preview_key");
            if (TextUtils.isEmpty(queryParameter2)) {
                return;
            }
            zzii.m19496m(zzhfVar2);
            zzhfVar2.f28398l.m19445b(queryParameter2, "[sgtm] Preview Mode was enabled. Using the sgtmPreviewKey: ");
            zzalVar.f28146c = queryParameter2;
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void setUserId(String str, long j) throws RemoteException {
        m19318N();
        zzli zzliVar = this.f28129a.f28487m;
        zzii.m19495l(zzliVar);
        zzii zziiVar = zzliVar.f28504a;
        if (str == null || !TextUtils.isEmpty(str)) {
            zzgf zzgfVar = zziiVar.f28481g;
            zzii.m19496m(zzgfVar);
            zzgfVar.m18215q(new fl4(zzliVar, 15, str));
            zzliVar.m19542u(null, "_id", str, true, j);
            return;
        }
        zzhf zzhfVar = zziiVar.f28480f;
        zzii.m19496m(zzhfVar);
        zzhfVar.f28395i.m19444a("User ID must be non-empty or null");
        if (zziiVar.f28478d.m19330q(null, zzgo.f28320i1)) {
            zzgf zzgfVar2 = zziiVar.f28481g;
            zzii.m19496m(zzgfVar2);
            zzgfVar2.m18215q(new zz4(zzliVar, 1));
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void setUserProperty(String str, String str2, IObjectWrapper iObjectWrapper, boolean z, long j) throws RemoteException {
        m19318N();
        Object objM13120P = ObjectWrapper.m13120P(iObjectWrapper);
        zzli zzliVar = this.f28129a.f28487m;
        zzii.m19495l(zzliVar);
        zzliVar.m19542u(str, str2, objM13120P, z, j);
    }

    @Override // com.google.android.gms.internal.measurement.zzcp
    public void unregisterOnMeasurementEventListener(zzcy zzcyVar) throws RemoteException {
        Object t55Var;
        m19318N();
        C5709zd c5709zd = this.f28130b;
        synchronized (c5709zd) {
            t55Var = (zzjs) c5709zd.remove(Integer.valueOf(zzcyVar.mo18096z1()));
        }
        if (t55Var == null) {
            t55Var = new t55(this, zzcyVar);
        }
        zzli zzliVar = this.f28129a.f28487m;
        zzii.m19495l(zzliVar);
        zzliVar.m19355g();
        if (zzliVar.f28527e.remove(t55Var)) {
            return;
        }
        zzhf zzhfVar = zzliVar.f28504a.f28480f;
        zzii.m19496m(zzhfVar);
        zzhfVar.f28395i.m19444a("OnEventListener had not been registered");
    }
}
