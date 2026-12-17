package defpackage;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.app.job.JobScheduler;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class t2g extends wah {
    public final AlarmManager F;
    public rjf G;
    public Integer H;

    public t2g(kch kchVar) {
        super(kchVar);
        this.F = (AlarmManager) ((ulg) this.B).A.getSystemService("alarm");
    }

    @Override // defpackage.wah
    public final void U() {
        ulg ulgVar = (ulg) this.B;
        AlarmManager alarmManager = this.F;
        if (alarmManager != null) {
            Context context = ulgVar.A;
            Intent action = new Intent().setClassName(context, "com.google.android.gms.measurement.AppMeasurementReceiver").setAction("com.google.android.gms.measurement.UPLOAD");
            int i = x8e.a;
            alarmManager.cancel(PendingIntent.getBroadcast(context, 0, action, 67108864));
        }
        JobScheduler jobScheduler = (JobScheduler) ulgVar.A.getSystemService("jobscheduler");
        if (jobScheduler != null) {
            jobScheduler.cancel(W());
        }
    }

    public final void V() {
        S();
        ulg ulgVar = (ulg) this.B;
        k3g k3gVar = ulgVar.G;
        ulg.m(k3gVar);
        k3gVar.P.a("Unscheduling upload");
        AlarmManager alarmManager = this.F;
        if (alarmManager != null) {
            Context context = ulgVar.A;
            Intent action = new Intent().setClassName(context, "com.google.android.gms.measurement.AppMeasurementReceiver").setAction("com.google.android.gms.measurement.UPLOAD");
            int i = x8e.a;
            alarmManager.cancel(PendingIntent.getBroadcast(context, 0, action, 67108864));
        }
        rjf rjfVar = this.G;
        if (rjfVar == null) {
            rjfVar = new rjf(this, this.D.N, (byte) 3);
            this.G = rjfVar;
        }
        rjfVar.d();
        JobScheduler jobScheduler = (JobScheduler) ulgVar.A.getSystemService("jobscheduler");
        if (jobScheduler != null) {
            jobScheduler.cancel(W());
        }
    }

    public final int W() {
        Integer numValueOf = this.H;
        if (numValueOf == null) {
            numValueOf = Integer.valueOf("measurement".concat(String.valueOf(((ulg) this.B).A.getPackageName())).hashCode());
            this.H = numValueOf;
        }
        return numValueOf.intValue();
    }
}
