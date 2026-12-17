package com.google.android.gms.measurement.internal;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.IInterface;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import defpackage.asf;
import defpackage.ble;
import defpackage.bmd;
import defpackage.dme;
import defpackage.eie;
import defpackage.ekd;
import defpackage.ewg;
import defpackage.fgf;
import defpackage.ftf;
import defpackage.fw6;
import defpackage.g41;
import defpackage.hcf;
import defpackage.jbd;
import defpackage.k2h;
import defpackage.k3g;
import defpackage.ldh;
import defpackage.mlh;
import defpackage.mxg;
import defpackage.q4e;
import defpackage.qof;
import defpackage.rkg;
import defpackage.sge;
import defpackage.sle;
import defpackage.svg;
import defpackage.t8f;
import defpackage.tie;
import defpackage.trg;
import defpackage.tw2;
import defpackage.tzf;
import defpackage.uee;
import defpackage.ulg;
import defpackage.uxg;
import defpackage.vje;
import defpackage.vrf;
import defpackage.wug;
import defpackage.xvg;
import defpackage.xyg;
import defpackage.ygh;
import defpackage.yuf;
import defpackage.z00;
import defpackage.z25;
import defpackage.zme;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class AppMeasurementDynamiteService extends uee {
    public ulg A;
    public final z00 B;

    public AppMeasurementDynamiteService() {
        super("com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService");
        this.A = null;
        this.B = new z00(0);
    }

    @Override // defpackage.hfe
    public void beginAdUnitExposure(String str, long j) {
        e0();
        ble bleVar = this.A.O;
        ulg.j(bleVar);
        bleVar.R(j, str);
    }

    @Override // defpackage.hfe
    public void clearConditionalUserProperty(String str, String str2, Bundle bundle) {
        e0();
        k2h k2hVar = this.A.N;
        ulg.l(k2hVar);
        k2hVar.j0(str, bundle, str2);
    }

    @Override // defpackage.hfe
    public void clearMeasurementEnabled(long j) {
        e0();
        k2h k2hVar = this.A.N;
        ulg.l(k2hVar);
        k2hVar.R();
        qof qofVar = ((ulg) k2hVar.B).H;
        ulg.m(qofVar);
        qofVar.b0(new trg(k2hVar, null, false, (byte) 2));
    }

    public final void e0() {
        if (this.A != null) {
            return;
        }
        tw2.p("Attempting to perform action before initialize.");
    }

    @Override // defpackage.hfe
    public void endAdUnitExposure(String str, long j) {
        e0();
        ble bleVar = this.A.O;
        ulg.j(bleVar);
        bleVar.S(j, str);
    }

    public final void f0(String str, sge sgeVar) {
        e0();
        ldh ldhVar = this.A.J;
        ulg.k(ldhVar);
        ldhVar.H0(str, sgeVar);
    }

    @Override // defpackage.hfe
    public void generateEventId(sge sgeVar) {
        e0();
        ldh ldhVar = this.A.J;
        ulg.k(ldhVar);
        long jU0 = ldhVar.U0();
        e0();
        ldh ldhVar2 = this.A.J;
        ulg.k(ldhVar2);
        ldhVar2.I0(sgeVar, jU0);
    }

    @Override // defpackage.hfe
    public void getAppInstanceId(sge sgeVar) {
        e0();
        qof qofVar = this.A.H;
        ulg.m(qofVar);
        qofVar.b0(new tie((Object) this, (IInterface) sgeVar, (byte) 28));
    }

    @Override // defpackage.hfe
    public void getCachedAppInstanceId(sge sgeVar) {
        e0();
        k2h k2hVar = this.A.N;
        ulg.l(k2hVar);
        f0((String) k2hVar.I.get(), sgeVar);
    }

    @Override // defpackage.hfe
    public void getConditionalUserProperties(String str, String str2, sge sgeVar) {
        e0();
        qof qofVar = this.A.H;
        ulg.m(qofVar);
        qofVar.b0(new g41(this, sgeVar, str, str2, (byte) 13));
    }

    @Override // defpackage.hfe
    public void getCurrentScreenClass(sge sgeVar) {
        e0();
        k2h k2hVar = this.A.N;
        ulg.l(k2hVar);
        yuf yufVar = ((ulg) k2hVar.B).M;
        ulg.l(yufVar);
        vrf vrfVar = yufVar.E;
        f0(vrfVar != null ? vrfVar.b : null, sgeVar);
    }

    @Override // defpackage.hfe
    public void getCurrentScreenName(sge sgeVar) {
        e0();
        k2h k2hVar = this.A.N;
        ulg.l(k2hVar);
        yuf yufVar = ((ulg) k2hVar.B).M;
        ulg.l(yufVar);
        vrf vrfVar = yufVar.E;
        f0(vrfVar != null ? vrfVar.a : null, sgeVar);
    }

    @Override // defpackage.hfe
    public void getGmpAppId(sge sgeVar) {
        e0();
        k2h k2hVar = this.A.N;
        ulg.l(k2hVar);
        f0(k2hVar.k0(), sgeVar);
    }

    @Override // defpackage.hfe
    public void getMaxUserProperties(String str, sge sgeVar) {
        e0();
        k2h k2hVar = this.A.N;
        ulg.l(k2hVar);
        ygh.g(str);
        jbd jbdVar = ((ulg) k2hVar.B).E;
        e0();
        ldh ldhVar = this.A.J;
        ulg.k(ldhVar);
        ldhVar.J0(sgeVar, 25);
    }

    @Override // defpackage.hfe
    public void getSessionId(sge sgeVar) {
        e0();
        k2h k2hVar = this.A.N;
        ulg.l(k2hVar);
        qof qofVar = ((ulg) k2hVar.B).H;
        ulg.m(qofVar);
        qofVar.b0(new rkg(k2hVar, sgeVar));
    }

    @Override // defpackage.hfe
    public void getTestFlag(sge sgeVar, int i) {
        e0();
        if (i == 0) {
            ldh ldhVar = this.A.J;
            ulg.k(ldhVar);
            k2h k2hVar = this.A.N;
            ulg.l(k2hVar);
            AtomicReference atomicReference = new AtomicReference();
            qof qofVar = ((ulg) k2hVar.B).H;
            ulg.m(qofVar);
            ldhVar.H0((String) qofVar.c0(atomicReference, 15000L, "String test flag value", new mxg(k2hVar, atomicReference, (byte) 1)), sgeVar);
            return;
        }
        if (i == 1) {
            ldh ldhVar2 = this.A.J;
            ulg.k(ldhVar2);
            k2h k2hVar2 = this.A.N;
            ulg.l(k2hVar2);
            AtomicReference atomicReference2 = new AtomicReference();
            qof qofVar2 = ((ulg) k2hVar2.B).H;
            ulg.m(qofVar2);
            ldhVar2.I0(sgeVar, ((Long) qofVar2.c0(atomicReference2, 15000L, "long test flag value", new xyg(k2hVar2, atomicReference2, (byte) 0))).longValue());
            return;
        }
        if (i == 2) {
            ldh ldhVar3 = this.A.J;
            ulg.k(ldhVar3);
            k2h k2hVar3 = this.A.N;
            ulg.l(k2hVar3);
            AtomicReference atomicReference3 = new AtomicReference();
            qof qofVar3 = ((ulg) k2hVar3.B).H;
            ulg.m(qofVar3);
            double dDoubleValue = ((Double) qofVar3.c0(atomicReference3, 15000L, "double test flag value", new xyg(k2hVar3, atomicReference3, (byte) 1))).doubleValue();
            Bundle bundle = new Bundle();
            bundle.putDouble("r", dDoubleValue);
            try {
                sgeVar.e3(bundle);
                return;
            } catch (RemoteException e) {
                k3g k3gVar = ((ulg) ldhVar3.B).G;
                ulg.m(k3gVar);
                k3gVar.K.b(e, "Error returning double value to wrapper");
                return;
            }
        }
        if (i == 3) {
            ldh ldhVar4 = this.A.J;
            ulg.k(ldhVar4);
            k2h k2hVar4 = this.A.N;
            ulg.l(k2hVar4);
            AtomicReference atomicReference4 = new AtomicReference();
            qof qofVar4 = ((ulg) k2hVar4.B).H;
            ulg.m(qofVar4);
            ldhVar4.J0(sgeVar, ((Integer) qofVar4.c0(atomicReference4, 15000L, "int test flag value", new mxg(k2hVar4, atomicReference4, (byte) 2))).intValue());
            return;
        }
        if (i != 4) {
            return;
        }
        ldh ldhVar5 = this.A.J;
        ulg.k(ldhVar5);
        k2h k2hVar5 = this.A.N;
        ulg.l(k2hVar5);
        AtomicReference atomicReference5 = new AtomicReference();
        qof qofVar5 = ((ulg) k2hVar5.B).H;
        ulg.m(qofVar5);
        ldhVar5.L0(sgeVar, ((Boolean) qofVar5.c0(atomicReference5, 15000L, "boolean test flag value", new mxg(k2hVar5, atomicReference5, (byte) 0))).booleanValue());
    }

    @Override // defpackage.hfe
    public void getUserProperties(String str, String str2, boolean z, sge sgeVar) {
        e0();
        qof qofVar = this.A.H;
        ulg.m(qofVar);
        qofVar.b0(new ewg(this, sgeVar, str, str2, z));
    }

    @Override // defpackage.hfe
    public void initForTests(Map map) {
        e0();
    }

    @Override // defpackage.hfe
    @Deprecated
    public void initialize(z25 z25Var, dme dmeVar, long j) {
        ulg ulgVar = this.A;
        if (ulgVar != null) {
            k3g k3gVar = ulgVar.G;
            ulg.m(k3gVar);
            k3gVar.K.a("Attempting to initialize multiple times");
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Context context = (Context) fw6.k1(z25Var);
        ygh.j(context);
        ulg ulgVarE = ulg.e(context, dmeVar, Long.valueOf(j), null);
        this.A = ulgVarE;
        long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
        qof qofVar = ulgVarE.H;
        ulg.m(qofVar);
        qofVar.b0(new tzf(this, ulgVarE, jElapsedRealtime2));
    }

    @Override // defpackage.hfe
    public void initializeWithElapsedTime(z25 z25Var, dme dmeVar, long j, long j2) {
        ulg ulgVar = this.A;
        if (ulgVar != null) {
            k3g k3gVar = ulgVar.G;
            ulg.m(k3gVar);
            k3gVar.K.a("Attempting to initialize multiple times");
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Context context = (Context) fw6.k1(z25Var);
        ygh.j(context);
        ulg ulgVarE = ulg.e(context, dmeVar, Long.valueOf(j), Long.valueOf(j2));
        this.A = ulgVarE;
        if (ulgVarE.E.b0(null, ftf.l1) && ulgVarE.E.b0(null, ftf.S0)) {
            long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
            qof qofVar = ulgVarE.H;
            ulg.m(qofVar);
            qofVar.b0(new tzf(ulgVarE, jElapsedRealtime2));
        }
    }

    @Override // defpackage.hfe
    public void isDataCollectionEnabled(sge sgeVar) {
        e0();
        qof qofVar = this.A.H;
        ulg.m(qofVar);
        qofVar.b0(new trg(this, sgeVar, false, (byte) 6));
    }

    @Override // defpackage.hfe
    @Deprecated
    public void logEvent(String str, String str2, Bundle bundle, boolean z, boolean z2, long j) {
        e0();
        ulg ulgVar = this.A;
        try {
            if (ulgVar.E.b0(null, ftf.h1)) {
                qof qofVar = ulgVar.H;
                ulg.m(qofVar);
                qofVar.b0(new fgf((Object) ulgVar, (byte) 28));
            }
        } catch (IllegalStateException e) {
            k3g k3gVar = ulgVar.G;
            ulg.m(k3gVar);
            k3gVar.K.b(e, "Failed to record legacy logEvent diagnostic");
        }
        k2h k2hVar = ulgVar.N;
        ulg.l(k2hVar);
        k2hVar.a0(str, str2, bundle, z, z2, j, 0L);
    }

    @Override // defpackage.hfe
    public void logEventAndBundle(String str, String str2, Bundle bundle, sge sgeVar, long j) {
        e0();
        ygh.g(str2);
        Bundle bundle2 = bundle != null ? new Bundle(bundle) : new Bundle();
        bundle2.putString("_o", "auto");
        bmd bmdVar = new bmd(str2, new ekd(bundle2), "auto", j, 0L);
        qof qofVar = this.A.H;
        ulg.m(qofVar);
        qofVar.b0(new g41(this, sgeVar, bmdVar, str, (byte) 9));
    }

    @Override // defpackage.hfe
    public void logEventWithElapsedTime(String str, String str2, Bundle bundle, boolean z, boolean z2, long j, long j2) {
        e0();
        k2h k2hVar = this.A.N;
        ulg.l(k2hVar);
        k2hVar.a0(str, str2, bundle, z, z2, j, j2);
    }

    @Override // defpackage.hfe
    public void logHealthData(int i, String str, z25 z25Var, z25 z25Var2, z25 z25Var3) {
        e0();
        Object objK1 = z25Var == null ? null : fw6.k1(z25Var);
        Object objK2 = z25Var2 == null ? null : fw6.k1(z25Var2);
        Object objK3 = z25Var3 != null ? fw6.k1(z25Var3) : null;
        k3g k3gVar = this.A.G;
        ulg.m(k3gVar);
        k3gVar.V(i, true, false, str, objK1, objK2, objK3);
    }

    @Override // defpackage.hfe
    public void onActivityCreated(z25 z25Var, Bundle bundle, long j) {
        e0();
        Activity activity = (Activity) fw6.k1(z25Var);
        ygh.j(activity);
        onActivityCreatedByScionActivityInfo(zme.a(activity), bundle, j);
    }

    @Override // defpackage.hfe
    public void onActivityCreatedByScionActivityInfo(zme zmeVar, Bundle bundle, long j) {
        e0();
        k2h k2hVar = this.A.N;
        ulg.l(k2hVar);
        t8f t8fVar = k2hVar.E;
        if (t8fVar != null) {
            k2h k2hVar2 = this.A.N;
            ulg.l(k2hVar2);
            k2hVar2.u0();
            t8fVar.c(zmeVar, bundle);
        }
    }

    @Override // defpackage.hfe
    public void onActivityDestroyed(z25 z25Var, long j) {
        e0();
        Activity activity = (Activity) fw6.k1(z25Var);
        ygh.j(activity);
        onActivityDestroyedByScionActivityInfo(zme.a(activity), j);
    }

    @Override // defpackage.hfe
    public void onActivityDestroyedByScionActivityInfo(zme zmeVar, long j) {
        e0();
        k2h k2hVar = this.A.N;
        ulg.l(k2hVar);
        t8f t8fVar = k2hVar.E;
        if (t8fVar != null) {
            k2h k2hVar2 = this.A.N;
            ulg.l(k2hVar2);
            k2hVar2.u0();
            t8fVar.d(zmeVar);
        }
    }

    @Override // defpackage.hfe
    public void onActivityPaused(z25 z25Var, long j) {
        e0();
        Activity activity = (Activity) fw6.k1(z25Var);
        ygh.j(activity);
        onActivityPausedByScionActivityInfo(zme.a(activity), j);
    }

    @Override // defpackage.hfe
    public void onActivityPausedByScionActivityInfo(zme zmeVar, long j) {
        e0();
        k2h k2hVar = this.A.N;
        ulg.l(k2hVar);
        t8f t8fVar = k2hVar.E;
        if (t8fVar != null) {
            k2h k2hVar2 = this.A.N;
            ulg.l(k2hVar2);
            k2hVar2.u0();
            t8fVar.e(zmeVar);
        }
    }

    @Override // defpackage.hfe
    public void onActivityResumed(z25 z25Var, long j) {
        e0();
        Activity activity = (Activity) fw6.k1(z25Var);
        ygh.j(activity);
        onActivityResumedByScionActivityInfo(zme.a(activity), j);
    }

    @Override // defpackage.hfe
    public void onActivityResumedByScionActivityInfo(zme zmeVar, long j) {
        e0();
        k2h k2hVar = this.A.N;
        ulg.l(k2hVar);
        t8f t8fVar = k2hVar.E;
        if (t8fVar != null) {
            k2h k2hVar2 = this.A.N;
            ulg.l(k2hVar2);
            k2hVar2.u0();
            t8fVar.f(zmeVar);
        }
    }

    @Override // defpackage.hfe
    public void onActivitySaveInstanceState(z25 z25Var, sge sgeVar, long j) {
        e0();
        Activity activity = (Activity) fw6.k1(z25Var);
        ygh.j(activity);
        onActivitySaveInstanceStateByScionActivityInfo(zme.a(activity), sgeVar, j);
    }

    @Override // defpackage.hfe
    public void onActivitySaveInstanceStateByScionActivityInfo(zme zmeVar, sge sgeVar, long j) {
        e0();
        k2h k2hVar = this.A.N;
        ulg.l(k2hVar);
        t8f t8fVar = k2hVar.E;
        Bundle bundle = new Bundle();
        if (t8fVar != null) {
            k2h k2hVar2 = this.A.N;
            ulg.l(k2hVar2);
            k2hVar2.u0();
            t8fVar.g(zmeVar, bundle);
        }
        try {
            sgeVar.e3(bundle);
        } catch (RemoteException e) {
            k3g k3gVar = this.A.G;
            ulg.m(k3gVar);
            k3gVar.K.b(e, "Error returning bundle value to wrapper");
        }
    }

    @Override // defpackage.hfe
    public void onActivityStarted(z25 z25Var, long j) {
        e0();
        Activity activity = (Activity) fw6.k1(z25Var);
        ygh.j(activity);
        onActivityStartedByScionActivityInfo(zme.a(activity), j);
    }

    @Override // defpackage.hfe
    public void onActivityStartedByScionActivityInfo(zme zmeVar, long j) {
        e0();
        k2h k2hVar = this.A.N;
        ulg.l(k2hVar);
        if (k2hVar.E != null) {
            k2h k2hVar2 = this.A.N;
            ulg.l(k2hVar2);
            k2hVar2.u0();
        }
    }

    @Override // defpackage.hfe
    public void onActivityStopped(z25 z25Var, long j) {
        e0();
        Activity activity = (Activity) fw6.k1(z25Var);
        ygh.j(activity);
        onActivityStoppedByScionActivityInfo(zme.a(activity), j);
    }

    @Override // defpackage.hfe
    public void onActivityStoppedByScionActivityInfo(zme zmeVar, long j) {
        e0();
        k2h k2hVar = this.A.N;
        ulg.l(k2hVar);
        if (k2hVar.E != null) {
            k2h k2hVar2 = this.A.N;
            ulg.l(k2hVar2);
            k2hVar2.u0();
        }
    }

    @Override // defpackage.hfe
    public void performAction(Bundle bundle, sge sgeVar, long j) {
        e0();
        sgeVar.e3(null);
    }

    @Override // defpackage.hfe
    public void registerOnMeasurementEventListener(vje vjeVar) {
        Object mlhVar;
        e0();
        z00 z00Var = this.B;
        synchronized (z00Var) {
            mlhVar = (wug) z00Var.get(Integer.valueOf(vjeVar.b()));
            if (mlhVar == null) {
                mlhVar = new mlh(this, vjeVar);
                z00Var.put(Integer.valueOf(vjeVar.b()), mlhVar);
            }
        }
        k2h k2hVar = this.A.N;
        ulg.l(k2hVar);
        k2hVar.R();
        if (k2hVar.G.add(mlhVar)) {
            return;
        }
        k3g k3gVar = ((ulg) k2hVar.B).G;
        ulg.m(k3gVar);
        k3gVar.K.a("OnEventListener already registered");
    }

    @Override // defpackage.hfe
    @Deprecated
    public void resetAnalyticsData(long j) {
        e0();
        k2h k2hVar = this.A.N;
        ulg.l(k2hVar);
        k2hVar.I.set(null);
        qof qofVar = ((ulg) k2hVar.B).H;
        ulg.m(qofVar);
        qofVar.b0(new xvg(k2hVar, j, (byte) 1));
    }

    @Override // defpackage.hfe
    public void resetAnalyticsDataWithElapsedTime(long j, long j2) {
        e0();
        k2h k2hVar = this.A.N;
        ulg.l(k2hVar);
        k2hVar.I.set(null);
        qof qofVar = ((ulg) k2hVar.B).H;
        ulg.m(qofVar);
        qofVar.b0(new xvg(k2hVar, j, (byte) 1));
    }

    @Override // defpackage.hfe
    public void retrieveAndUploadBatches(eie eieVar) {
        e0();
        k2h k2hVar = this.A.N;
        ulg.l(k2hVar);
        k2hVar.X(new trg(this, eieVar, (byte) 9));
    }

    @Override // defpackage.hfe
    public void setConditionalUserProperty(Bundle bundle, long j) {
        e0();
        ulg ulgVar = this.A;
        if (bundle == null) {
            k3g k3gVar = ulgVar.G;
            ulg.m(k3gVar);
            k3gVar.H.a("Conditional user property must not be null");
        } else {
            k2h k2hVar = ulgVar.N;
            ulg.l(k2hVar);
            k2hVar.i0(bundle, j);
        }
    }

    @Override // defpackage.hfe
    public void setConsentThirdParty(Bundle bundle, long j) {
        e0();
        k2h k2hVar = this.A.N;
        ulg.l(k2hVar);
        ulg ulgVar = (ulg) k2hVar.B;
        if (ulgVar.E.b0(null, ftf.j1)) {
            hcf hcfVar = hcf.c;
            Iterator<String> it2 = bundle.keySet().iterator();
            while (it2.hasNext()) {
                if (!hcf.d.contains(it2.next())) {
                    qof qofVar = ulgVar.H;
                    ulg.m(qofVar);
                    qofVar.b0(new svg(k2hVar, (byte) 4));
                    break;
                }
            }
        }
        k2hVar.v0(bundle, -20, j);
    }

    @Override // defpackage.hfe
    public void setCurrentScreen(z25 z25Var, String str, String str2, long j) {
        e0();
        Activity activity = (Activity) fw6.k1(z25Var);
        ygh.j(activity);
        setCurrentScreenByScionActivityInfo(zme.a(activity), str, str2, j);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x008e, code lost:
    
        if (r4 > 500) goto L31;
     */
    @Override // defpackage.hfe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void setCurrentScreenByScionActivityInfo(zme zmeVar, String str, String str2, long j) {
        String strA0;
        e0();
        yuf yufVar = this.A.M;
        ulg.l(yufVar);
        ulg ulgVar = (ulg) yufVar.B;
        if (!ulgVar.E.f0()) {
            k3g k3gVar = ulgVar.G;
            ulg.m(k3gVar);
            k3gVar.M.a("setCurrentScreen cannot be called while screen reporting is disabled.");
            return;
        }
        vrf vrfVar = yufVar.E;
        if (vrfVar == null) {
            k3g k3gVar2 = ulgVar.G;
            ulg.m(k3gVar2);
            k3gVar2.M.a("setCurrentScreen cannot be called while no activity active");
            return;
        }
        ConcurrentHashMap concurrentHashMap = yufVar.H;
        Integer numValueOf = Integer.valueOf(zmeVar.A);
        if (concurrentHashMap.get(numValueOf) == null) {
            k3g k3gVar3 = ulgVar.G;
            ulg.m(k3gVar3);
            k3gVar3.M.a("setCurrentScreen must be called with an activity in the activity lifecycle");
            return;
        }
        if (str2 == null) {
            String str3 = zmeVar.B;
            strA0 = str3 == null ? "Activity" : yufVar.a0(str3);
        } else {
            strA0 = str2;
        }
        String str4 = vrfVar.b;
        String str5 = vrfVar.a;
        boolean zEquals = Objects.equals(str4, strA0);
        boolean zEquals2 = Objects.equals(str5, str);
        if (zEquals && zEquals2) {
            k3g k3gVar4 = ulgVar.G;
            ulg.m(k3gVar4);
            k3gVar4.M.a("setCurrentScreen cannot be called with the same class and name");
            return;
        }
        if (str != null) {
            if (str.length() > 0) {
                int length = str.length();
                ulgVar.E.getClass();
            }
            k3g k3gVar5 = ulgVar.G;
            ulg.m(k3gVar5);
            k3gVar5.M.b(Integer.valueOf(str.length()), "Invalid screen name length in setCurrentScreen. Length");
            return;
        }
        if (strA0.length() > 0) {
            int length2 = strA0.length();
            ulgVar.E.getClass();
            if (length2 <= 500) {
                k3g k3gVar6 = ulgVar.G;
                ulg.m(k3gVar6);
                k3gVar6.P.c(str == null ? "null" : str, strA0, "Setting current screen to name, class");
                ldh ldhVar = ulgVar.J;
                ulg.k(ldhVar);
                vrf vrfVar2 = new vrf(str, strA0, ldhVar.U0(), false, 0L, 0L);
                concurrentHashMap.put(numValueOf, vrfVar2);
                yufVar.U(zmeVar.B, vrfVar2, true);
                return;
            }
        }
        k3g k3gVar7 = ulgVar.G;
        ulg.m(k3gVar7);
        k3gVar7.M.b(Integer.valueOf(strA0.length()), "Invalid class name length in setCurrentScreen. Length");
    }

    @Override // defpackage.hfe
    public void setDataCollectionEnabled(boolean z) {
        e0();
        k2h k2hVar = this.A.N;
        ulg.l(k2hVar);
        k2hVar.R();
        qof qofVar = ((ulg) k2hVar.B).H;
        ulg.m(qofVar);
        qofVar.b0(new q4e(k2hVar, z));
    }

    @Override // defpackage.hfe
    public void setDefaultEventParameters(Bundle bundle) {
        e0();
        k2h k2hVar = this.A.N;
        ulg.l(k2hVar);
        Bundle bundle2 = bundle == null ? new Bundle() : new Bundle(bundle);
        qof qofVar = ((ulg) k2hVar.B).H;
        ulg.m(qofVar);
        qofVar.b0(new uxg(k2hVar, bundle2, (byte) 1));
    }

    @Override // defpackage.hfe
    public void setEventInterceptor(vje vjeVar) {
        e0();
        asf asfVar = new asf(this, vjeVar);
        qof qofVar = this.A.H;
        ulg.m(qofVar);
        boolean zX = qofVar.X();
        ulg ulgVar = this.A;
        if (!zX) {
            qof qofVar2 = ulgVar.H;
            ulg.m(qofVar2);
            qofVar2.b0(new trg(this, asfVar, false, (byte) 4));
            return;
        }
        k2h k2hVar = ulgVar.N;
        ulg.l(k2hVar);
        k2hVar.C();
        k2hVar.R();
        asf asfVar2 = k2hVar.F;
        if (asfVar != asfVar2) {
            ygh.l("EventInterceptor already set.", asfVar2 == null);
        }
        k2hVar.F = asfVar;
    }

    @Override // defpackage.hfe
    public void setInstanceIdProvider(sle sleVar) {
        e0();
    }

    @Override // defpackage.hfe
    public void setMeasurementEnabled(boolean z, long j) {
        e0();
        k2h k2hVar = this.A.N;
        ulg.l(k2hVar);
        Boolean boolValueOf = Boolean.valueOf(z);
        k2hVar.R();
        qof qofVar = ((ulg) k2hVar.B).H;
        ulg.m(qofVar);
        qofVar.b0(new trg(k2hVar, boolValueOf, false, (byte) 2));
    }

    @Override // defpackage.hfe
    public void setMinimumSessionDuration(long j) {
        e0();
    }

    @Override // defpackage.hfe
    public void setSessionTimeoutDuration(long j) {
        e0();
        k2h k2hVar = this.A.N;
        ulg.l(k2hVar);
        qof qofVar = ((ulg) k2hVar.B).H;
        ulg.m(qofVar);
        qofVar.b0(new xvg(k2hVar, j, (byte) 0));
    }

    @Override // defpackage.hfe
    public void setSgtmDebugInfo(Intent intent) {
        e0();
        k2h k2hVar = this.A.N;
        ulg.l(k2hVar);
        if (intent != null) {
            Uri data = intent.getData();
            ulg ulgVar = (ulg) k2hVar.B;
            if (data == null) {
                k3g k3gVar = ulgVar.G;
                ulg.m(k3gVar);
                k3gVar.N.a("Activity intent has no data. Preview Mode was not enabled.");
                return;
            }
            jbd jbdVar = ulgVar.E;
            k3g k3gVar2 = ulgVar.G;
            if (jbdVar.b0(null, ftf.G0)) {
                data = Uri.parse(data.toString());
            }
            String queryParameter = data.getQueryParameter("sgtm_debug_enable");
            if (queryParameter == null || !queryParameter.equals("1")) {
                ulg.m(k3gVar2);
                k3gVar2.N.a("[sgtm] Preview Mode was not enabled.");
                jbdVar.E = null;
            } else {
                String queryParameter2 = data.getQueryParameter("sgtm_preview_key");
                if (TextUtils.isEmpty(queryParameter2)) {
                    return;
                }
                ulg.m(k3gVar2);
                k3gVar2.N.b(queryParameter2, "[sgtm] Preview Mode was enabled. Using the sgtmPreviewKey: ");
                jbdVar.E = queryParameter2;
            }
        }
    }

    @Override // defpackage.hfe
    public void setUserId(String str, long j) {
        e0();
        k2h k2hVar = this.A.N;
        ulg.l(k2hVar);
        ulg ulgVar = (ulg) k2hVar.B;
        if (str == null || !TextUtils.isEmpty(str)) {
            qof qofVar = ulgVar.H;
            ulg.m(qofVar);
            qofVar.b0(new rkg(k2hVar, str, false, (byte) 6));
            k2hVar.f0(null, "_id", str, true, j);
            return;
        }
        k3g k3gVar = ulgVar.G;
        ulg.m(k3gVar);
        k3gVar.K.a("User ID must be non-empty or null");
        if (ulgVar.E.b0(null, ftf.i1)) {
            qof qofVar2 = ulgVar.H;
            ulg.m(qofVar2);
            qofVar2.b0(new svg(k2hVar, (byte) 1));
        }
    }

    @Override // defpackage.hfe
    public void setUserProperty(String str, String str2, z25 z25Var, boolean z, long j) {
        e0();
        Object objK1 = fw6.k1(z25Var);
        k2h k2hVar = this.A.N;
        ulg.l(k2hVar);
        k2hVar.f0(str, str2, objK1, z, j);
    }

    @Override // defpackage.hfe
    public void unregisterOnMeasurementEventListener(vje vjeVar) {
        Object mlhVar;
        e0();
        z00 z00Var = this.B;
        synchronized (z00Var) {
            mlhVar = (wug) z00Var.remove(Integer.valueOf(vjeVar.b()));
        }
        if (mlhVar == null) {
            mlhVar = new mlh(this, vjeVar);
        }
        k2h k2hVar = this.A.N;
        ulg.l(k2hVar);
        k2hVar.R();
        if (k2hVar.G.remove(mlhVar)) {
            return;
        }
        k3g k3gVar = ((ulg) k2hVar.B).G;
        ulg.m(k3gVar);
        k3gVar.K.a("OnEventListener had not been registered");
    }

    @Override // defpackage.hfe
    public void setConsent(Bundle bundle, long j) {
    }
}
