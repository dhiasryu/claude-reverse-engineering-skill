package com.google.android.gms.measurement;

import android.app.Service;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.content.Intent;
import android.util.Log;
import defpackage.f9f;
import defpackage.jqe;
import defpackage.k3g;
import defpackage.kch;
import defpackage.khg;
import defpackage.o9h;
import defpackage.rkg;
import defpackage.toh;
import defpackage.trg;
import defpackage.ygh;
import defpackage.z0e;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class AppMeasurementJobService extends JobService implements o9h {
    public z0e A;

    @Override // defpackage.o9h
    public final boolean a(int i) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.o9h
    public final void c(JobParameters jobParameters) {
        jobFinished(jobParameters, false);
    }

    public final z0e d() {
        z0e z0eVar = this.A;
        if (z0eVar != null) {
            return z0eVar;
        }
        z0e z0eVar2 = new z0e(this, (byte) 20);
        this.A = z0eVar2;
        return z0eVar2;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        Log.v("FA", ((Service) d().B).getClass().getSimpleName().concat(" is starting up."));
    }

    @Override // android.app.Service
    public final void onDestroy() {
        Log.v("FA", ((Service) d().B).getClass().getSimpleName().concat(" is shutting down."));
        super.onDestroy();
    }

    @Override // android.app.Service
    public final void onRebind(Intent intent) {
        d();
        if (intent == null) {
            Log.e("FA", "onRebind called with null intent");
        } else {
            Log.v("FA", "onRebind called. action: ".concat(String.valueOf(intent.getAction())));
        }
    }

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        z0e z0eVarD = d();
        Service service = (Service) z0eVarD.B;
        String string = jobParameters.getExtras().getString("action");
        Log.v("FA", String.format("onStartJob (jobId: %d) received action: %s", Integer.valueOf(jobParameters.getJobId()), string));
        if (Objects.equals(string, "com.google.android.gms.measurement.UPLOAD")) {
            ygh.j(string);
            kch kchVarB = kch.B(service);
            k3g k3gVarB = kchVarB.b();
            toh tohVar = kchVarB.N.D;
            k3gVarB.P.b(string, "Local AppMeasurementJobService called. action");
            kchVarB.d().b0(new rkg(z0eVarD, kchVarB, new khg(z0eVarD, k3gVarB, jobParameters, (byte) 17)));
        }
        if (Objects.equals(string, "com.google.android.gms.measurement.SCION_UPLOAD")) {
            ygh.j(string);
            f9f f9fVarE = f9f.e(service, null);
            trg trgVar = new trg(z0eVarD, jobParameters, (byte) 7);
            f9fVarE.getClass();
            f9fVarE.c(new jqe(f9fVarE, trgVar, (byte) 1));
        }
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        return false;
    }

    @Override // android.app.Service
    public final boolean onUnbind(Intent intent) {
        d();
        if (intent == null) {
            Log.e("FA", "onUnbind called with null intent");
            return true;
        }
        Log.v("FA", "onUnbind called for intent. action: ".concat(String.valueOf(intent.getAction())));
        return true;
    }

    @Override // defpackage.o9h
    public final void b(Intent intent) {
    }
}
