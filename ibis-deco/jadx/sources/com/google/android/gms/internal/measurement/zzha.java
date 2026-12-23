package com.google.android.gms.internal.measurement;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.os.PersistableBundle;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.measurement.internal.zzar;
import com.google.android.gms.measurement.internal.zzgo;
import com.google.android.gms.measurement.internal.zzhd;
import com.google.android.gms.measurement.internal.zzii;
import p000.pl4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzha extends com.google.android.gms.measurement.internal.zzf {

    /* JADX INFO: renamed from: c */
    public JobScheduler f27401c;

    /* JADX INFO: renamed from: d */
    public pl4 f27402d;

    /* JADX INFO: renamed from: k */
    public final zzar m18243k() {
        if (this.f27402d == null) {
            this.f27402d = new pl4(this, this.f28504a, 2);
        }
        return this.f27402d;
    }

    /* JADX INFO: renamed from: l */
    public final void m18244l(long j) {
        m19355g();
        mo18207f();
        zzii zziiVar = this.f28504a;
        Context context = zziiVar.f28475a;
        com.google.android.gms.measurement.internal.zzhf zzhfVar = zziiVar.f28480f;
        zzkp zzkpVar = zzkp.CLIENT_UPLOAD_ELIGIBLE;
        if (!zziiVar.f28478d.m19330q(null, zzgo.f28264L)) {
            JobScheduler jobScheduler = this.f27401c;
            if (jobScheduler != null && jobScheduler.getPendingJob(m18245m()) != null) {
                zzii.m19496m(zzhfVar);
                zzhfVar.f28400n.m19444a("[sgtm] There's an existing pending job, skip this schedule.");
                return;
            }
            zzkp zzkpVarM18246n = m18246n();
            if (zzkpVarM18246n != zzkpVar) {
                zzii.m19496m(zzhfVar);
                zzhfVar.f28400n.m19445b(zzkpVarM18246n.name(), "[sgtm] Not eligible for Scion upload");
                return;
            }
            if (zziiVar.f28478d.m19330q(null, zzgo.f28262K) && j < com.google.android.gms.measurement.internal.zzal.m19321j() && !m18243k().m19337c()) {
                m18243k().m19336b(j);
            }
            zzii.m19496m(zzhfVar);
            zzhd zzhdVar = zzhfVar.f28400n;
            zzhdVar.m19446c("[sgtm] Scheduling Scion upload: delay millis, jobId", Long.valueOf(j), Integer.valueOf(m18245m()));
            PersistableBundle persistableBundle = new PersistableBundle();
            persistableBundle.putString("action", "com.google.android.gms.measurement.SCION_UPLOAD");
            JobInfo jobInfoBuild = new JobInfo.Builder(m18245m(), new ComponentName(context, "com.google.android.gms.measurement.AppMeasurementJobService")).setRequiredNetworkType(1).setMinimumLatency(j).setOverrideDeadline(j + j).setExtras(persistableBundle).build();
            JobScheduler jobScheduler2 = this.f27401c;
            Preconditions.m12981h(jobScheduler2);
            int iSchedule = jobScheduler2.schedule(jobInfoBuild);
            zzii.m19496m(zzhfVar);
            zzhdVar.m19445b(iSchedule == 1 ? "SUCCESS" : "FAILURE", "[sgtm] Scion upload job scheduled with result");
            return;
        }
        m19355g();
        mo18207f();
        zzkp zzkpVarM18246n2 = m18246n();
        if (zzkpVarM18246n2 != zzkpVar) {
            zzii.m19496m(zzhfVar);
            zzhfVar.f28400n.m19445b(zzkpVarM18246n2.name(), "[sgtm] Not eligible for Scion upload");
            return;
        }
        if (j < com.google.android.gms.measurement.internal.zzal.m19321j() && !m18243k().m19337c()) {
            com.google.android.gms.measurement.internal.zzln zzlnVar = zziiVar.f28489o;
            zzii.m19496m(zzlnVar);
            if (zzlnVar.m19548k()) {
                m18243k().m19336b(j);
            }
        }
        JobScheduler jobScheduler3 = this.f27401c;
        if (jobScheduler3 != null && jobScheduler3.getPendingJob(m18245m()) != null) {
            zzii.m19496m(zzhfVar);
            zzhfVar.f28400n.m19444a("[sgtm] There's an existing pending job, skip this schedule.");
            return;
        }
        zzii.m19496m(zzhfVar);
        zzhd zzhdVar2 = zzhfVar.f28400n;
        zzhdVar2.m19446c("[sgtm] Scheduling Scion upload: delay millis, jobId", Long.valueOf(j), Integer.valueOf(m18245m()));
        PersistableBundle persistableBundle2 = new PersistableBundle();
        persistableBundle2.putString("action", "com.google.android.gms.measurement.SCION_UPLOAD");
        JobInfo jobInfoBuild2 = new JobInfo.Builder(m18245m(), new ComponentName(context, "com.google.android.gms.measurement.AppMeasurementJobService")).setRequiredNetworkType(1).setMinimumLatency(j).setOverrideDeadline(j + j).setExtras(persistableBundle2).build();
        JobScheduler jobScheduler4 = this.f27401c;
        Preconditions.m12981h(jobScheduler4);
        int iSchedule2 = jobScheduler4.schedule(jobInfoBuild2);
        zzii.m19496m(zzhfVar);
        zzhdVar2.m19445b(iSchedule2 == 1 ? "SUCCESS" : "FAILURE", "[sgtm] Scion upload job scheduled with result");
    }

    /* JADX INFO: renamed from: m */
    public final int m18245m() {
        return "measurement-client".concat(String.valueOf(this.f28504a.f28475a.getPackageName())).hashCode();
    }

    /* JADX INFO: renamed from: n */
    public final zzkp m18246n() {
        m19355g();
        mo18207f();
        if (this.f27401c == null) {
            return zzkp.MISSING_JOB_SCHEDULER;
        }
        zzii zziiVar = this.f28504a;
        Boolean boolM19332s = zziiVar.f28478d.m19332s("google_analytics_sgtm_upload_enabled");
        if (!(boolM19332s == null ? false : boolM19332s.booleanValue())) {
            return zzkp.NOT_ENABLED_IN_MANIFEST;
        }
        if (zziiVar.m19510s().f28368j < 119000) {
            return zzkp.SDK_TOO_OLD;
        }
        if (com.google.android.gms.measurement.internal.zzop.m19683D(zziiVar.f28475a)) {
            return !zziiVar.m19508q().m19556n() ? zzkp.NON_PLAY_MODE : zzkp.CLIENT_UPLOAD_ELIGIBLE;
        }
        return zzkp.MEASUREMENT_SERVICE_NOT_ENABLED;
    }

    @Override // com.google.android.gms.measurement.internal.zzf
    /* JADX INFO: renamed from: j */
    public final boolean mo18191j() {
        return true;
    }
}
