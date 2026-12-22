package com.google.android.gms.measurement.internal;

import android.annotation.TargetApi;
import android.app.job.JobParameters;
import android.content.Context;
import android.content.Intent;
import android.os.IBinder;
import androidx.annotation.MainThread;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.measurement.internal.zzjt;

/* JADX INFO: loaded from: classes2.dex */
public final class zzju<T extends Context & zzjt> {

    /* JADX INFO: renamed from: a */
    private final T f23434a;

    public zzju(T t9) {
        Preconditions.m6390k(t9);
        this.f23434a = t9;
    }

    /* JADX INFO: renamed from: k */
    private final zzel m17479k() {
        return zzfv.m17315H(this.f23434a, null, null).mo17108p();
    }

    @MainThread
    /* JADX INFO: renamed from: a */
    public final int m17480a(final Intent intent, int i9, final int i10) {
        zzfv zzfvVarM17315H = zzfv.m17315H(this.f23434a, null, null);
        final zzel zzelVarMo17108p = zzfvVarM17315H.mo17108p();
        if (intent == null) {
            zzelVarMo17108p.m17256v().m17236a("AppMeasurementService started with null intent");
            return 2;
        }
        String action = intent.getAction();
        zzfvVarM17315H.mo17104a();
        zzelVarMo17108p.m17255u().m17238c("Local AppMeasurementService called. startId, action", Integer.valueOf(i10), action);
        if ("com.google.android.gms.measurement.UPLOAD".equals(action)) {
            m17487h(new Runnable() { // from class: com.google.android.gms.measurement.internal.zzjq
                @Override // java.lang.Runnable
                public final void run() {
                    zzju.this.m17482c(i10, zzelVarMo17108p, intent);
                }
            });
        }
        return 2;
    }

    @MainThread
    /* JADX INFO: renamed from: b */
    public final IBinder m17481b(Intent intent) {
        if (intent == null) {
            m17479k().m17251q().m17236a("onBind called with null intent");
            return null;
        }
        String action = intent.getAction();
        if ("com.google.android.gms.measurement.START".equals(action)) {
            return new zzgn(zzks.m17515e0(this.f23434a), null);
        }
        m17479k().m17256v().m17237b("onBind received unknown action", action);
        return null;
    }

    /* JADX INFO: renamed from: c */
    final /* synthetic */ void m17482c(int i9, zzel zzelVar, Intent intent) {
        if (this.f23434a.mo16879p(i9)) {
            zzelVar.m17255u().m17237b("Local AppMeasurementService processed last upload request. StartId", Integer.valueOf(i9));
            m17479k().m17255u().m17236a("Completed wakeful intent.");
            this.f23434a.mo16877a(intent);
        }
    }

    /* JADX INFO: renamed from: d */
    final /* synthetic */ void m17483d(zzel zzelVar, JobParameters jobParameters) {
        zzelVar.m17255u().m17236a("AppMeasurementJobService processed last upload request.");
        this.f23434a.mo16878b(jobParameters, false);
    }

    @MainThread
    /* JADX INFO: renamed from: e */
    public final void m17484e() {
        zzfv zzfvVarM17315H = zzfv.m17315H(this.f23434a, null, null);
        zzel zzelVarMo17108p = zzfvVarM17315H.mo17108p();
        zzfvVarM17315H.mo17104a();
        zzelVarMo17108p.m17255u().m17236a("Local AppMeasurementService is starting up");
    }

    @MainThread
    /* JADX INFO: renamed from: f */
    public final void m17485f() {
        zzfv zzfvVarM17315H = zzfv.m17315H(this.f23434a, null, null);
        zzel zzelVarMo17108p = zzfvVarM17315H.mo17108p();
        zzfvVarM17315H.mo17104a();
        zzelVarMo17108p.m17255u().m17236a("Local AppMeasurementService is shutting down");
    }

    @MainThread
    /* JADX INFO: renamed from: g */
    public final void m17486g(Intent intent) {
        if (intent == null) {
            m17479k().m17251q().m17236a("onRebind called with null intent");
        } else {
            m17479k().m17255u().m17237b("onRebind called. action", intent.getAction());
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m17487h(Runnable runnable) {
        zzks zzksVarM17515e0 = zzks.m17515e0(this.f23434a);
        zzksVarM17515e0.mo17105b().m17313y(new RunnableC5618e3(this, zzksVarM17515e0, runnable));
    }

    @TargetApi(24)
    @MainThread
    /* JADX INFO: renamed from: i */
    public final boolean m17488i(final JobParameters jobParameters) {
        zzfv zzfvVarM17315H = zzfv.m17315H(this.f23434a, null, null);
        final zzel zzelVarMo17108p = zzfvVarM17315H.mo17108p();
        String string = jobParameters.getExtras().getString("action");
        zzfvVarM17315H.mo17104a();
        zzelVarMo17108p.m17255u().m17237b("Local AppMeasurementJobService called. action", string);
        if (!"com.google.android.gms.measurement.UPLOAD".equals(string)) {
            return true;
        }
        m17487h(new Runnable() { // from class: com.google.android.gms.measurement.internal.zzjr
            @Override // java.lang.Runnable
            public final void run() {
                zzju.this.m17483d(zzelVarMo17108p, jobParameters);
            }
        });
        return true;
    }

    @MainThread
    /* JADX INFO: renamed from: j */
    public final boolean m17489j(Intent intent) {
        if (intent == null) {
            m17479k().m17251q().m17236a("onUnbind called with null intent");
            return true;
        }
        m17479k().m17255u().m17237b("onUnbind called for intent. action", intent.getAction());
        return true;
    }
}
