package com.google.android.gms.measurement;

import android.app.Service;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.content.Intent;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzez;
import com.google.android.gms.measurement.internal.zzae;
import com.google.android.gms.measurement.internal.zzhf;
import com.google.android.gms.measurement.internal.zznd;
import com.google.android.gms.measurement.internal.zznh;
import com.google.android.gms.measurement.internal.zzof;
import java.util.Objects;
import p000.bq4;
import p000.fl4;
import p000.ue4;
import p000.uk4;

/* JADX INFO: loaded from: classes3.dex */
public final class AppMeasurementJobService extends JobService implements zznd {

    /* JADX INFO: renamed from: a */
    public zznh f28125a;

    /* JADX INFO: renamed from: d */
    public final zznh m19315d() {
        if (this.f28125a == null) {
            this.f28125a = new zznh(this);
        }
        return this.f28125a;
    }

    @Override // com.google.android.gms.measurement.internal.zznd
    /* JADX INFO: renamed from: a */
    public final boolean mo19312a(int i) {
        throw new UnsupportedOperationException();
    }

    @Override // com.google.android.gms.measurement.internal.zznd
    /* JADX INFO: renamed from: b */
    public final void mo19313b(Intent intent) {
    }

    @Override // com.google.android.gms.measurement.internal.zznd
    /* JADX INFO: renamed from: c */
    public final void mo19314c(JobParameters jobParameters) {
        jobFinished(jobParameters, false);
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        m19315d().f28562a.getClass().getSimpleName().concat(" is starting up.");
    }

    @Override // android.app.Service
    public final void onDestroy() {
        m19315d().f28562a.getClass().getSimpleName().concat(" is shutting down.");
        super.onDestroy();
    }

    @Override // android.app.Service
    public final void onRebind(Intent intent) {
        m19315d();
        if (intent == null) {
            return;
        }
        "onRebind called. action: ".concat(String.valueOf(intent.getAction()));
    }

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        zznh zznhVarM19315d = m19315d();
        Service service = zznhVarM19315d.f28562a;
        String string = jobParameters.getExtras().getString("action");
        String.format("onStartJob (jobId: %d) received action: %s", Integer.valueOf(jobParameters.getJobId()), string);
        if (Objects.equals(string, "com.google.android.gms.measurement.UPLOAD")) {
            Preconditions.m12981h(string);
            zzof zzofVarM19579B = zzof.m19579B(service);
            zzhf zzhfVarMo19499c = zzofVarM19579B.mo19499c();
            zzae zzaeVar = zzofVarM19579B.f28606m.f28477c;
            zzhfVarMo19499c.f28400n.m19445b(string, "Local AppMeasurementJobService called. action");
            zzofVarM19579B.mo19497a().m18215q(new fl4(17, zznhVarM19315d, zzofVarM19579B, new bq4(16, zznhVarM19315d, zzhfVarMo19499c, jobParameters)));
        }
        if (Objects.equals(string, "com.google.android.gms.measurement.SCION_UPLOAD")) {
            Preconditions.m12981h(string);
            zzez zzezVarM18098c = zzez.m18098c(service, null);
            uk4 uk4Var = new uk4(zznhVarM19315d, 18, jobParameters);
            zzezVarM18098c.getClass();
            zzezVarM18098c.m18099a(new ue4(zzezVarM18098c, uk4Var, 1));
        }
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        return false;
    }

    @Override // android.app.Service
    public final boolean onUnbind(Intent intent) {
        m19315d();
        if (intent == null) {
            return true;
        }
        "onUnbind called for intent. action: ".concat(String.valueOf(intent.getAction()));
        return true;
    }
}
