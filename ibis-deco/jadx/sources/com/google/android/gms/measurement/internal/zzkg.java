package com.google.android.gms.measurement.internal;

import android.annotation.TargetApi;
import android.app.AlarmManager;
import android.app.PendingIntent;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.PersistableBundle;
import androidx.core.app.NotificationCompat;

/* JADX INFO: loaded from: classes2.dex */
public final class zzkg extends AbstractC5686q3 {

    /* JADX INFO: renamed from: d */
    private final AlarmManager f23440d;

    /* JADX INFO: renamed from: e */
    private AbstractC5620f f23441e;

    /* JADX INFO: renamed from: f */
    private Integer f23442f;

    protected zzkg(zzks zzksVar) {
        super(zzksVar);
        this.f23440d = (AlarmManager) this.f22966a.mo17103C().getSystemService(NotificationCompat.CATEGORY_ALARM);
    }

    /* JADX INFO: renamed from: m */
    private final int m17495m() {
        if (this.f23442f == null) {
            String strValueOf = String.valueOf(this.f22966a.mo17103C().getPackageName());
            this.f23442f = Integer.valueOf((strValueOf.length() != 0 ? "measurement".concat(strValueOf) : new String("measurement")).hashCode());
        }
        return this.f23442f.intValue();
    }

    /* JADX INFO: renamed from: n */
    private final PendingIntent m17496n() {
        Context contextMo17103C = this.f22966a.mo17103C();
        return com.google.android.gms.internal.measurement.zzbs.m15969a(contextMo17103C, 0, new Intent().setClassName(contextMo17103C, "com.google.android.gms.measurement.AppMeasurementReceiver").setAction("com.google.android.gms.measurement.UPLOAD"), com.google.android.gms.internal.measurement.zzbs.f22191a);
    }

    /* JADX INFO: renamed from: o */
    private final AbstractC5620f m17497o() {
        if (this.f23441e == null) {
            this.f23441e = new C5676o3(this, this.f22852b.m17529b0());
        }
        return this.f23441e;
    }

    @TargetApi(24)
    /* JADX INFO: renamed from: q */
    private final void m17498q() {
        JobScheduler jobScheduler = (JobScheduler) this.f22966a.mo17103C().getSystemService("jobscheduler");
        if (jobScheduler != null) {
            jobScheduler.cancel(m17495m());
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m17499k() {
        m17080g();
        this.f22966a.mo17108p().m17255u().m17236a("Unscheduling upload");
        AlarmManager alarmManager = this.f23440d;
        if (alarmManager != null) {
            alarmManager.cancel(m17496n());
        }
        m17497o().m16973b();
        if (Build.VERSION.SDK_INT >= 24) {
            m17498q();
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m17500l(long j9) {
        m17080g();
        this.f22966a.mo17104a();
        Context contextMo17103C = this.f22966a.mo17103C();
        if (!zzkz.m17594X(contextMo17103C)) {
            this.f22966a.mo17108p().m17250o().m17236a("Receiver not registered/enabled");
        }
        if (!zzkz.m17595Y(contextMo17103C, false)) {
            this.f22966a.mo17108p().m17250o().m17236a("Service not registered/enabled");
        }
        m17499k();
        this.f22966a.mo17108p().m17255u().m17237b("Scheduling upload, millis", Long.valueOf(j9));
        long jMo6633b = this.f22966a.mo17106c().mo6633b() + j9;
        this.f22966a.m17352y();
        if (j9 < Math.max(0L, zzdy.f23211x.m17188a(null).longValue()) && !m17497o().m16976e()) {
            m17497o().m16975d(j9);
        }
        this.f22966a.mo17104a();
        if (Build.VERSION.SDK_INT < 24) {
            AlarmManager alarmManager = this.f23440d;
            if (alarmManager != null) {
                this.f22966a.m17352y();
                alarmManager.setInexactRepeating(2, jMo6633b, Math.max(zzdy.f23201s.m17188a(null).longValue(), j9), m17496n());
                return;
            }
            return;
        }
        Context contextMo17103C2 = this.f22966a.mo17103C();
        ComponentName componentName = new ComponentName(contextMo17103C2, "com.google.android.gms.measurement.AppMeasurementJobService");
        int iM17495m = m17495m();
        PersistableBundle persistableBundle = new PersistableBundle();
        persistableBundle.putString("action", "com.google.android.gms.measurement.UPLOAD");
        com.google.android.gms.internal.measurement.zzbt.m15970a(contextMo17103C2, new JobInfo.Builder(iM17495m, componentName).setMinimumLatency(j9).setOverrideDeadline(j9 + j9).setExtras(persistableBundle).build(), "com.google.android.gms", "UploadAlarm");
    }

    @Override // com.google.android.gms.measurement.internal.AbstractC5686q3
    /* JADX INFO: renamed from: j */
    protected final boolean mo16951j() {
        AlarmManager alarmManager = this.f23440d;
        if (alarmManager != null) {
            alarmManager.cancel(m17496n());
        }
        if (Build.VERSION.SDK_INT < 24) {
            return false;
        }
        m17498q();
        return false;
    }
}
