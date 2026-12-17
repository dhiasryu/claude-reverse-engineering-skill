package defpackage;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.os.PersistableBundle;
import com.google.android.gms.internal.measurement.zzkp;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class a0g extends o9f {
    public JobScheduler E;
    public rjf F;

    @Override // defpackage.o9f
    public final boolean T() {
        return true;
    }

    public final sfd U() {
        rjf rjfVar = this.F;
        if (rjfVar != null) {
            return rjfVar;
        }
        rjf rjfVar2 = new rjf(this, (ulg) this.B, (byte) 2);
        this.F = rjfVar2;
        return rjfVar2;
    }

    public final void V(long j) {
        R();
        C();
        ulg ulgVar = (ulg) this.B;
        jbd jbdVar = ulgVar.E;
        Context context = ulgVar.A;
        k3g k3gVar = ulgVar.G;
        boolean zB0 = jbdVar.b0(null, ftf.L);
        zzkp zzkpVar = zzkp.CLIENT_UPLOAD_ELIGIBLE;
        if (!zB0) {
            JobScheduler jobScheduler = this.E;
            if (jobScheduler != null && jobScheduler.getPendingJob(W()) != null) {
                ulg.m(k3gVar);
                k3gVar.P.a("[sgtm] There's an existing pending job, skip this schedule.");
                return;
            }
            zzkp zzkpVarX = X();
            if (zzkpVarX != zzkpVar) {
                ulg.m(k3gVar);
                k3gVar.P.b(zzkpVarX.name(), "[sgtm] Not eligible for Scion upload");
                return;
            }
            if (ulgVar.E.b0(null, ftf.K) && j < jbd.T() && !U().c()) {
                U().b(j);
            }
            ulg.m(k3gVar);
            a2g a2gVar = k3gVar.P;
            a2gVar.c(Long.valueOf(j), Integer.valueOf(W()), "[sgtm] Scheduling Scion upload: delay millis, jobId");
            PersistableBundle persistableBundle = new PersistableBundle();
            persistableBundle.putString("action", "com.google.android.gms.measurement.SCION_UPLOAD");
            JobInfo jobInfoBuild = new JobInfo.Builder(W(), new ComponentName(context, "com.google.android.gms.measurement.AppMeasurementJobService")).setRequiredNetworkType(1).setMinimumLatency(j).setOverrideDeadline(j << 1).setExtras(persistableBundle).build();
            JobScheduler jobScheduler2 = this.E;
            ygh.j(jobScheduler2);
            int iSchedule = jobScheduler2.schedule(jobInfoBuild);
            ulg.m(k3gVar);
            a2gVar.b(iSchedule == 1 ? "SUCCESS" : "FAILURE", "[sgtm] Scion upload job scheduled with result");
            return;
        }
        R();
        C();
        zzkp zzkpVarX2 = X();
        if (zzkpVarX2 != zzkpVar) {
            ulg.m(k3gVar);
            k3gVar.P.b(zzkpVarX2.name(), "[sgtm] Not eligible for Scion upload");
            return;
        }
        if (j < jbd.T() && !U().c()) {
            j3h j3hVar = ulgVar.P;
            ulg.m(j3hVar);
            if (j3hVar.U()) {
                U().b(j);
            }
        }
        JobScheduler jobScheduler3 = this.E;
        if (jobScheduler3 != null && jobScheduler3.getPendingJob(W()) != null) {
            ulg.m(k3gVar);
            k3gVar.P.a("[sgtm] There's an existing pending job, skip this schedule.");
            return;
        }
        ulg.m(k3gVar);
        a2g a2gVar2 = k3gVar.P;
        a2gVar2.c(Long.valueOf(j), Integer.valueOf(W()), "[sgtm] Scheduling Scion upload: delay millis, jobId");
        PersistableBundle persistableBundle2 = new PersistableBundle();
        persistableBundle2.putString("action", "com.google.android.gms.measurement.SCION_UPLOAD");
        JobInfo jobInfoBuild2 = new JobInfo.Builder(W(), new ComponentName(context, "com.google.android.gms.measurement.AppMeasurementJobService")).setRequiredNetworkType(1).setMinimumLatency(j).setOverrideDeadline(j << 1).setExtras(persistableBundle2).build();
        JobScheduler jobScheduler4 = this.E;
        ygh.j(jobScheduler4);
        int iSchedule2 = jobScheduler4.schedule(jobInfoBuild2);
        ulg.m(k3gVar);
        a2gVar2.b(iSchedule2 == 1 ? "SUCCESS" : "FAILURE", "[sgtm] Scion upload job scheduled with result");
    }

    public final int W() {
        return "measurement-client".concat(String.valueOf(((ulg) this.B).A.getPackageName())).hashCode();
    }

    public final zzkp X() {
        ulg ulgVar = (ulg) this.B;
        R();
        C();
        if (this.E == null) {
            return zzkp.MISSING_JOB_SCHEDULER;
        }
        Boolean boolD0 = ulgVar.E.d0("google_analytics_sgtm_upload_enabled");
        if (!(boolD0 == null ? false : boolD0.booleanValue())) {
            return zzkp.NOT_ENABLED_IN_MANIFEST;
        }
        if (ulgVar.q().L < 119000) {
            return zzkp.SDK_TOO_OLD;
        }
        if (ldh.o0(ulgVar.A)) {
            return !ulgVar.o().X() ? zzkp.NON_PLAY_MODE : zzkp.CLIENT_UPLOAD_ELIGIBLE;
        }
        return zzkp.MEASUREMENT_SERVICE_NOT_ENABLED;
    }
}
