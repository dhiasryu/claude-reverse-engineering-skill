package com.google.android.gms.internal.measurement;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.app.job.JobScheduler;
import android.content.Context;
import android.content.Intent;
import com.google.android.gms.measurement.internal.zzar;
import com.google.android.gms.measurement.internal.zzii;
import com.google.android.gms.measurement.internal.zznq;
import p000.pl4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhe extends zznq {

    /* JADX INFO: renamed from: d */
    public final AlarmManager f27417d;

    /* JADX INFO: renamed from: e */
    public pl4 f27418e;

    /* JADX INFO: renamed from: f */
    public Integer f27419f;

    public zzhe(com.google.android.gms.measurement.internal.zzof zzofVar) {
        super(zzofVar);
        this.f27417d = (AlarmManager) this.f28504a.f28475a.getSystemService("alarm");
    }

    /* JADX INFO: renamed from: l */
    public final zzar m18247l() {
        if (this.f27418e == null) {
            this.f27418e = new pl4(this, this.f56132b.f28606m, 3);
        }
        return this.f27418e;
    }

    /* JADX INFO: renamed from: m */
    public final void m18248m() {
        m19573h();
        zzii zziiVar = this.f28504a;
        com.google.android.gms.measurement.internal.zzhf zzhfVar = zziiVar.f28480f;
        zzii.m19496m(zzhfVar);
        zzhfVar.f28400n.m19444a("Unscheduling upload");
        AlarmManager alarmManager = this.f27417d;
        if (alarmManager != null) {
            Context context = zziiVar.f28475a;
            int i = zzce.f27231a;
            alarmManager.cancel(PendingIntent.getBroadcast(context, 0, new Intent().setClassName(context, "com.google.android.gms.measurement.AppMeasurementReceiver").setAction("com.google.android.gms.measurement.UPLOAD"), 67108864));
        }
        m18247l().m19338d();
        JobScheduler jobScheduler = (JobScheduler) zziiVar.f28475a.getSystemService("jobscheduler");
        if (jobScheduler != null) {
            jobScheduler.cancel(m18249n());
        }
    }

    /* JADX INFO: renamed from: n */
    public final int m18249n() {
        if (this.f27419f == null) {
            this.f27419f = Integer.valueOf("measurement".concat(String.valueOf(this.f28504a.f28475a.getPackageName())).hashCode());
        }
        return this.f27419f.intValue();
    }

    @Override // com.google.android.gms.measurement.internal.zznq
    /* JADX INFO: renamed from: k */
    public final void mo1017k() {
        zzii zziiVar = this.f28504a;
        AlarmManager alarmManager = this.f27417d;
        if (alarmManager != null) {
            Context context = zziiVar.f28475a;
            int i = zzce.f27231a;
            alarmManager.cancel(PendingIntent.getBroadcast(context, 0, new Intent().setClassName(context, "com.google.android.gms.measurement.AppMeasurementReceiver").setAction("com.google.android.gms.measurement.UPLOAD"), 67108864));
        }
        JobScheduler jobScheduler = (JobScheduler) zziiVar.f28475a.getSystemService("jobscheduler");
        if (jobScheduler != null) {
            jobScheduler.cancel(m18249n());
        }
    }
}
