package androidx.work.impl.background.systemjob;

import android.app.Application;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.os.PersistableBundle;
import android.text.TextUtils;
import defpackage.e16;
import defpackage.l9e;
import defpackage.lq0;
import defpackage.st9;
import defpackage.tk3;
import defpackage.tw2;
import defpackage.x48;
import defpackage.yqc;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class SystemJobService extends JobService implements tk3 {
    public static final String D = e16.e("SystemJobService");
    public yqc A;
    public final HashMap B = new HashMap();

    @Override // defpackage.tk3
    public final void b(String str, boolean z) {
        JobParameters jobParameters;
        e16.c().a(D, lq0.m(str, " executed on JobScheduler"), new Throwable[0]);
        synchronized (this.B) {
            jobParameters = (JobParameters) this.B.remove(str);
        }
        if (jobParameters != null) {
            jobFinished(jobParameters, z);
        }
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        try {
            yqc yqcVarB = yqc.b(getApplicationContext());
            this.A = yqcVarB;
            yqcVarB.f.a(this);
        } catch (IllegalStateException unused) {
            if (!Application.class.equals(getApplication().getClass())) {
                tw2.p("WorkManager needs to be initialized via a ContentProvider#onCreate() or an Application#onCreate().");
            } else {
                e16.c().f(D, "Could not find WorkManager instance; this may be because an auto-backup is in progress. Ignoring JobScheduler commands for now. Please make sure that you are initializing WorkManager if you have manually disabled WorkManagerInitializer.", new Throwable[0]);
            }
        }
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        yqc yqcVar = this.A;
        if (yqcVar != null) {
            yqcVar.f.e(this);
        }
    }

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        String string;
        if (this.A == null) {
            e16.c().a(D, "WorkManager is not initialized; requesting retry.", new Throwable[0]);
            jobFinished(jobParameters, true);
            return false;
        }
        try {
            PersistableBundle extras = jobParameters.getExtras();
            string = (extras == null || !extras.containsKey("EXTRA_WORK_SPEC_ID")) ? null : extras.getString("EXTRA_WORK_SPEC_ID");
        } catch (NullPointerException unused) {
        }
        if (TextUtils.isEmpty(string)) {
            e16.c().b(D, "WorkSpec id not found!", new Throwable[0]);
            return false;
        }
        synchronized (this.B) {
            if (this.B.containsKey(string)) {
                e16.c().a(D, "Job is already being executed by SystemJobService: " + string, new Throwable[0]);
                return false;
            }
            e16.c().a(D, "onStartJob for " + string, new Throwable[0]);
            this.B.put(string, jobParameters);
            l9e l9eVar = new l9e((byte) 19);
            if (jobParameters.getTriggeredContentUris() != null) {
                l9eVar.D = Arrays.asList(jobParameters.getTriggeredContentUris());
            }
            if (jobParameters.getTriggeredContentAuthorities() != null) {
                l9eVar.B = Arrays.asList(jobParameters.getTriggeredContentAuthorities());
            }
            l9eVar.E = jobParameters.getNetwork();
            this.A.f(string, l9eVar);
            return true;
        }
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        String string;
        boolean zContains;
        if (this.A == null) {
            e16.c().a(D, "WorkManager is not initialized; requesting retry.", new Throwable[0]);
            return true;
        }
        try {
            PersistableBundle extras = jobParameters.getExtras();
            string = (extras == null || !extras.containsKey("EXTRA_WORK_SPEC_ID")) ? null : extras.getString("EXTRA_WORK_SPEC_ID");
        } catch (NullPointerException unused) {
        }
        if (TextUtils.isEmpty(string)) {
            e16.c().b(D, "WorkSpec id not found!", new Throwable[0]);
            return false;
        }
        e16.c().a(D, st9.n("onStopJob for ", string), new Throwable[0]);
        synchronized (this.B) {
            this.B.remove(string);
        }
        this.A.g(string);
        x48 x48Var = this.A.f;
        synchronized (x48Var.L) {
            zContains = x48Var.J.contains(string);
        }
        return !zContains;
    }
}
