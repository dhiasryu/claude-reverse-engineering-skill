package com.google.android.gms.measurement.internal;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import androidx.annotation.GuardedBy;
import androidx.annotation.NonNull;
import androidx.collection.ArrayMap;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.DynamiteApi;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.tapjoy.TapjoyConstants;
import java.util.Map;
import org.checkerframework.checker.nullness.qual.EnsuresNonNull;

/* JADX INFO: loaded from: classes.dex */
@DynamiteApi
public class AppMeasurementDynamiteService extends com.google.android.gms.internal.measurement.zzcb {

    /* JADX INFO: renamed from: a */
    @VisibleForTesting
    zzfv f22568a = null;

    /* JADX INFO: renamed from: b */
    @GuardedBy("listenerMap")
    private final Map<Integer, zzgw> f22569b = new ArrayMap();

    @Override // com.google.android.gms.internal.measurement.zzcc
    public void beginAdUnitExposure(@NonNull String str, long j9) throws RemoteException {
        zzb();
        this.f22568a.m17351x().m17185j(str, j9);
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public void clearConditionalUserProperty(@NonNull String str, @NonNull String str2, @NonNull Bundle bundle) throws RemoteException {
        zzb();
        this.f22568a.m17327I().m17399h0(str, str2, bundle);
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public void clearMeasurementEnabled(long j9) throws RemoteException {
        zzb();
        this.f22568a.m17327I().m17381J(null);
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public void endAdUnitExposure(@NonNull String str, long j9) throws RemoteException {
        zzb();
        this.f22568a.m17351x().m17186k(str, j9);
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public void generateEventId(com.google.android.gms.internal.measurement.zzcf zzcfVar) throws RemoteException {
        zzb();
        long jM17641r0 = this.f22568a.m17332N().m17641r0();
        zzb();
        this.f22568a.m17332N().m17614H(zzcfVar, jM17641r0);
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public void getAppInstanceId(com.google.android.gms.internal.measurement.zzcf zzcfVar) throws RemoteException {
        zzb();
        this.f22568a.mo17105b().m17313y(new RunnableC5592a1(this, zzcfVar));
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public void getCachedAppInstanceId(com.google.android.gms.internal.measurement.zzcf zzcfVar) throws RemoteException {
        zzb();
        m16914d0(zzcfVar, this.f22568a.m17327I().m17392X());
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public void getConditionalUserProperties(String str, String str2, com.google.android.gms.internal.measurement.zzcf zzcfVar) throws RemoteException {
        zzb();
        this.f22568a.mo17105b().m17313y(new RunnableC5595a4(this, zzcfVar, str, str2));
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public void getCurrentScreenClass(com.google.android.gms.internal.measurement.zzcf zzcfVar) throws RemoteException {
        zzb();
        m16914d0(zzcfVar, this.f22568a.m17327I().m17393Y());
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public void getCurrentScreenName(com.google.android.gms.internal.measurement.zzcf zzcfVar) throws RemoteException {
        zzb();
        m16914d0(zzcfVar, this.f22568a.m17327I().m17394Z());
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public void getGmpAppId(com.google.android.gms.internal.measurement.zzcf zzcfVar) throws RemoteException {
        String strM17416c;
        zzb();
        zzia zziaVarM17327I = this.f22568a.m17327I();
        if (zziaVarM17327I.f22966a.m17333O() != null) {
            strM17416c = zziaVarM17327I.f22966a.m17333O();
        } else {
            try {
                strM17416c = zzig.m17416c(zziaVarM17327I.f22966a.mo17103C(), "google_app_id", zziaVarM17327I.f22966a.m17336R());
            } catch (IllegalStateException e9) {
                zziaVarM17327I.f22966a.mo17108p().m17251q().m17237b("getGoogleAppId failed with exception", e9);
                strM17416c = null;
            }
        }
        m16914d0(zzcfVar, strM17416c);
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public void getMaxUserProperties(String str, com.google.android.gms.internal.measurement.zzcf zzcfVar) throws RemoteException {
        zzb();
        this.f22568a.m17327I().m17387S(str);
        zzb();
        this.f22568a.m17332N().m17613G(zzcfVar, 25);
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public void getTestFlag(com.google.android.gms.internal.measurement.zzcf zzcfVar, int i9) throws RemoteException {
        zzb();
        if (i9 == 0) {
            this.f22568a.m17332N().m17615I(zzcfVar, this.f22568a.m17327I().m17395a0());
            return;
        }
        if (i9 == 1) {
            this.f22568a.m17332N().m17614H(zzcfVar, this.f22568a.m17327I().m17391W().longValue());
            return;
        }
        if (i9 != 2) {
            if (i9 == 3) {
                this.f22568a.m17332N().m17613G(zzcfVar, this.f22568a.m17327I().m17390V().intValue());
                return;
            } else {
                if (i9 != 4) {
                    return;
                }
                this.f22568a.m17332N().m17609B(zzcfVar, this.f22568a.m17327I().m17388T().booleanValue());
                return;
            }
        }
        zzkz zzkzVarM17332N = this.f22568a.m17332N();
        double dDoubleValue = this.f22568a.m17327I().m17389U().doubleValue();
        Bundle bundle = new Bundle();
        bundle.putDouble("r", dDoubleValue);
        try {
            zzcfVar.mo15974m0(bundle);
        } catch (RemoteException e9) {
            zzkzVarM17332N.f22966a.mo17108p().m17256v().m17237b("Error returning double value to wrapper", e9);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public void getUserProperties(String str, String str2, boolean z8, com.google.android.gms.internal.measurement.zzcf zzcfVar) throws RemoteException {
        zzb();
        this.f22568a.mo17105b().m17313y(new RunnableC5685q2(this, zzcfVar, str, str2, z8));
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public void initForTests(@NonNull Map map) throws RemoteException {
        zzb();
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public void initialize(IObjectWrapper iObjectWrapper, com.google.android.gms.internal.measurement.zzcl zzclVar, long j9) throws RemoteException {
        zzfv zzfvVar = this.f22568a;
        if (zzfvVar == null) {
            this.f22568a = zzfv.m17315H((Context) Preconditions.m6390k((Context) ObjectWrapper.m6725r0(iObjectWrapper)), zzclVar, Long.valueOf(j9));
        } else {
            zzfvVar.mo17108p().m17256v().m17236a("Attempting to initialize multiple times");
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public void isDataCollectionEnabled(com.google.android.gms.internal.measurement.zzcf zzcfVar) throws RemoteException {
        zzb();
        this.f22568a.mo17105b().m17313y(new RunnableC5613d4(this, zzcfVar));
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public void logEvent(@NonNull String str, @NonNull String str2, @NonNull Bundle bundle, boolean z8, boolean z9, long j9) throws RemoteException {
        zzb();
        this.f22568a.m17327I().m17404r(str, str2, bundle, z8, z9, j9);
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public void logEventAndBundle(String str, String str2, Bundle bundle, com.google.android.gms.internal.measurement.zzcf zzcfVar, long j9) throws RemoteException {
        zzb();
        Preconditions.m6386g(str2);
        (bundle != null ? new Bundle(bundle) : new Bundle()).putString("_o", TapjoyConstants.TJC_APP_PLACEMENT);
        this.f22568a.mo17105b().m17313y(new RunnableC5719x1(this, zzcfVar, new zzat(str2, new zzar(bundle), TapjoyConstants.TJC_APP_PLACEMENT, j9), str));
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public void logHealthData(int i9, @NonNull String str, @NonNull IObjectWrapper iObjectWrapper, @NonNull IObjectWrapper iObjectWrapper2, @NonNull IObjectWrapper iObjectWrapper3) throws RemoteException {
        zzb();
        this.f22568a.mo17108p().m17249F(i9, true, false, str, iObjectWrapper == null ? null : ObjectWrapper.m6725r0(iObjectWrapper), iObjectWrapper2 == null ? null : ObjectWrapper.m6725r0(iObjectWrapper2), iObjectWrapper3 != null ? ObjectWrapper.m6725r0(iObjectWrapper3) : null);
    }

    /* JADX INFO: renamed from: d0 */
    private final void m16914d0(com.google.android.gms.internal.measurement.zzcf zzcfVar, String str) {
        zzb();
        this.f22568a.m17332N().m17615I(zzcfVar, str);
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public void onActivityCreated(@NonNull IObjectWrapper iObjectWrapper, @NonNull Bundle bundle, long j9) throws RemoteException {
        zzb();
        C5714w1 c5714w1 = this.f22568a.m17327I().f23372c;
        if (c5714w1 != null) {
            this.f22568a.m17327I().m17400m();
            c5714w1.onActivityCreated((Activity) ObjectWrapper.m6725r0(iObjectWrapper), bundle);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public void onActivityDestroyed(@NonNull IObjectWrapper iObjectWrapper, long j9) throws RemoteException {
        zzb();
        C5714w1 c5714w1 = this.f22568a.m17327I().f23372c;
        if (c5714w1 != null) {
            this.f22568a.m17327I().m17400m();
            c5714w1.onActivityDestroyed((Activity) ObjectWrapper.m6725r0(iObjectWrapper));
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public void onActivityPaused(@NonNull IObjectWrapper iObjectWrapper, long j9) throws RemoteException {
        zzb();
        C5714w1 c5714w1 = this.f22568a.m17327I().f23372c;
        if (c5714w1 != null) {
            this.f22568a.m17327I().m17400m();
            c5714w1.onActivityPaused((Activity) ObjectWrapper.m6725r0(iObjectWrapper));
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public void onActivityResumed(@NonNull IObjectWrapper iObjectWrapper, long j9) throws RemoteException {
        zzb();
        C5714w1 c5714w1 = this.f22568a.m17327I().f23372c;
        if (c5714w1 != null) {
            this.f22568a.m17327I().m17400m();
            c5714w1.onActivityResumed((Activity) ObjectWrapper.m6725r0(iObjectWrapper));
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public void onActivitySaveInstanceState(IObjectWrapper iObjectWrapper, com.google.android.gms.internal.measurement.zzcf zzcfVar, long j9) throws RemoteException {
        zzb();
        C5714w1 c5714w1 = this.f22568a.m17327I().f23372c;
        Bundle bundle = new Bundle();
        if (c5714w1 != null) {
            this.f22568a.m17327I().m17400m();
            c5714w1.onActivitySaveInstanceState((Activity) ObjectWrapper.m6725r0(iObjectWrapper), bundle);
        }
        try {
            zzcfVar.mo15974m0(bundle);
        } catch (RemoteException e9) {
            this.f22568a.mo17108p().m17256v().m17237b("Error returning bundle value to wrapper", e9);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public void onActivityStarted(@NonNull IObjectWrapper iObjectWrapper, long j9) throws RemoteException {
        zzb();
        if (this.f22568a.m17327I().f23372c != null) {
            this.f22568a.m17327I().m17400m();
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public void onActivityStopped(@NonNull IObjectWrapper iObjectWrapper, long j9) throws RemoteException {
        zzb();
        if (this.f22568a.m17327I().f23372c != null) {
            this.f22568a.m17327I().m17400m();
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public void performAction(Bundle bundle, com.google.android.gms.internal.measurement.zzcf zzcfVar, long j9) throws RemoteException {
        zzb();
        zzcfVar.mo15974m0(null);
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public void registerOnMeasurementEventListener(com.google.android.gms.internal.measurement.zzci zzciVar) throws RemoteException {
        zzgw c5625f4;
        zzb();
        synchronized (this.f22569b) {
            c5625f4 = this.f22569b.get(Integer.valueOf(zzciVar.zzd()));
            if (c5625f4 == null) {
                c5625f4 = new C5625f4(this, zzciVar);
                this.f22569b.put(Integer.valueOf(zzciVar.zzd()), c5625f4);
            }
        }
        this.f22568a.m17327I().m17409w(c5625f4);
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public void resetAnalyticsData(long j9) throws RemoteException {
        zzb();
        this.f22568a.m17327I().m17410x(j9);
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public void setConditionalUserProperty(@NonNull Bundle bundle, long j9) throws RemoteException {
        zzb();
        if (bundle == null) {
            this.f22568a.mo17108p().m17251q().m17236a("Conditional user property must not be null");
        } else {
            this.f22568a.m17327I().m17376E(bundle, j9);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public void setConsent(@NonNull Bundle bundle, long j9) throws RemoteException {
        zzb();
        this.f22568a.m17327I().m17379H(bundle, j9);
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public void setConsentThirdParty(@NonNull Bundle bundle, long j9) throws RemoteException {
        zzb();
        this.f22568a.m17327I().m17377F(bundle, -20, j9);
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public void setCurrentScreen(@NonNull IObjectWrapper iObjectWrapper, @NonNull String str, @NonNull String str2, long j9) throws RemoteException {
        zzb();
        this.f22568a.m17329K().m17429E((Activity) ObjectWrapper.m6725r0(iObjectWrapper), str, str2);
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public void setDataCollectionEnabled(boolean z8) throws RemoteException {
        zzb();
        zzia zziaVarM17327I = this.f22568a.m17327I();
        zziaVarM17327I.m17086g();
        zziaVarM17327I.f22966a.mo17105b().m17313y(new RunnableC5598b1(zziaVarM17327I, z8));
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public void setDefaultEventParameters(@NonNull Bundle bundle) {
        zzb();
        final zzia zziaVarM17327I = this.f22568a.m17327I();
        final Bundle bundle2 = bundle == null ? null : new Bundle(bundle);
        zziaVarM17327I.f22966a.mo17105b().m17313y(new Runnable() { // from class: com.google.android.gms.measurement.internal.zzha
            @Override // java.lang.Runnable
            public final void run() {
                zziaVarM17327I.m17402o(bundle2);
            }
        });
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public void setEventInterceptor(com.google.android.gms.internal.measurement.zzci zzciVar) throws RemoteException {
        zzb();
        C5619e4 c5619e4 = new C5619e4(this, zzciVar);
        if (this.f22568a.mo17105b().m17308B()) {
            this.f22568a.m17327I().m17380I(c5619e4);
        } else {
            this.f22568a.mo17105b().m17313y(new RunnableC5648j3(this, c5619e4));
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public void setInstanceIdProvider(com.google.android.gms.internal.measurement.zzck zzckVar) throws RemoteException {
        zzb();
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public void setMeasurementEnabled(boolean z8, long j9) throws RemoteException {
        zzb();
        this.f22568a.m17327I().m17381J(Boolean.valueOf(z8));
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public void setMinimumSessionDuration(long j9) throws RemoteException {
        zzb();
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public void setSessionTimeoutDuration(long j9) throws RemoteException {
        zzb();
        zzia zziaVarM17327I = this.f22568a.m17327I();
        zziaVarM17327I.f22966a.mo17105b().m17313y(new RunnableC5610d1(zziaVarM17327I, j9));
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public void setUserId(@NonNull String str, long j9) throws RemoteException {
        zzb();
        if (str == null || str.length() != 0) {
            this.f22568a.m17327I().m17384M(null, "_id", str, true, j9);
        } else {
            this.f22568a.mo17108p().m17256v().m17236a("User ID must be non-empty");
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public void setUserProperty(@NonNull String str, @NonNull String str2, @NonNull IObjectWrapper iObjectWrapper, boolean z8, long j9) throws RemoteException {
        zzb();
        this.f22568a.m17327I().m17384M(str, str2, ObjectWrapper.m6725r0(iObjectWrapper), z8, j9);
    }

    @Override // com.google.android.gms.internal.measurement.zzcc
    public void unregisterOnMeasurementEventListener(com.google.android.gms.internal.measurement.zzci zzciVar) throws RemoteException {
        zzgw zzgwVarRemove;
        zzb();
        synchronized (this.f22569b) {
            zzgwVarRemove = this.f22569b.remove(Integer.valueOf(zzciVar.zzd()));
        }
        if (zzgwVarRemove == null) {
            zzgwVarRemove = new C5625f4(this, zzciVar);
        }
        this.f22568a.m17327I().m17386O(zzgwVarRemove);
    }

    @EnsuresNonNull({"scion"})
    private final void zzb() {
        if (this.f22568a == null) {
            throw new IllegalStateException("Attempting to perform action before initialize.");
        }
    }
}
