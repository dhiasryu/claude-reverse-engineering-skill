package androidx.work.impl.background.systemjob;

import android.app.Application;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.os.Build;
import android.os.PersistableBundle;
import android.text.TextUtils;
import java.util.Arrays;
import java.util.HashMap;
import p000.C4745jp;
import p000.bk1;
import p000.m52;
import p000.rm0;
import p000.u12;
import p000.xf3;

/* JADX INFO: loaded from: classes.dex */
public class SystemJobService extends JobService implements rm0 {

    /* JADX INFO: renamed from: a */
    public xf3 f1511a;

    /* JADX INFO: renamed from: b */
    public final HashMap f1512b = new HashMap();

    static {
        bk1.m1260g("SystemJobService");
    }

    @Override // p000.rm0
    /* JADX INFO: renamed from: b */
    public final void mo815b(String str, boolean z) {
        JobParameters jobParameters;
        bk1.m1259d().m1261a(new Throwable[0]);
        synchronized (this.f1512b) {
            jobParameters = (JobParameters) this.f1512b.remove(str);
        }
        if (jobParameters != null) {
            jobFinished(jobParameters, z);
        }
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        try {
            xf3 xf3VarM33396b = xf3.m33396b(getApplicationContext());
            this.f1511a = xf3VarM33396b;
            xf3VarM33396b.f56440f.m29889a(this);
        } catch (IllegalStateException unused) {
            if (Application.class.equals(getApplication().getClass())) {
                bk1.m1259d().m1265h(new Throwable[0]);
            } else {
                C4745jp.m28050f("WorkManager needs to be initialized via a ContentProvider#onCreate() or an Application#onCreate().");
            }
        }
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        xf3 xf3Var = this.f1511a;
        if (xf3Var != null) {
            xf3Var.f56440f.m29891e(this);
        }
    }

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        String string;
        if (this.f1511a == null) {
            bk1.m1259d().m1261a(new Throwable[0]);
            jobFinished(jobParameters, true);
            return false;
        }
        try {
            PersistableBundle extras = jobParameters.getExtras();
            string = (extras == null || !extras.containsKey("EXTRA_WORK_SPEC_ID")) ? null : extras.getString("EXTRA_WORK_SPEC_ID");
        } catch (NullPointerException unused) {
        }
        if (TextUtils.isEmpty(string)) {
            bk1.m1259d().m1262c(new Throwable[0]);
            return false;
        }
        synchronized (this.f1512b) {
            try {
                if (this.f1512b.containsKey(string)) {
                    bk1.m1259d().m1261a(new Throwable[0]);
                    return false;
                }
                bk1.m1259d().m1261a(new Throwable[0]);
                this.f1512b.put(string, jobParameters);
                u12 u12Var = new u12(15);
                if (jobParameters.getTriggeredContentUris() != null) {
                    u12Var.f53609c = Arrays.asList(jobParameters.getTriggeredContentUris());
                }
                if (jobParameters.getTriggeredContentAuthorities() != null) {
                    u12Var.f53608b = Arrays.asList(jobParameters.getTriggeredContentAuthorities());
                }
                if (Build.VERSION.SDK_INT >= 28) {
                    u12Var.f53610d = jobParameters.getNetwork();
                }
                this.f1511a.m33401f(u12Var, string);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        String string;
        boolean zContains;
        if (this.f1511a == null) {
            bk1.m1259d().m1261a(new Throwable[0]);
            return true;
        }
        try {
            PersistableBundle extras = jobParameters.getExtras();
            string = (extras == null || !extras.containsKey("EXTRA_WORK_SPEC_ID")) ? null : extras.getString("EXTRA_WORK_SPEC_ID");
        } catch (NullPointerException unused) {
        }
        if (TextUtils.isEmpty(string)) {
            bk1.m1259d().m1262c(new Throwable[0]);
            return false;
        }
        bk1.m1259d().m1261a(new Throwable[0]);
        synchronized (this.f1512b) {
            this.f1512b.remove(string);
        }
        this.f1511a.m33402g(string);
        m52 m52Var = this.f1511a.f56440f;
        synchronized (m52Var.f47049k) {
            zContains = m52Var.f47047i.contains(string);
        }
        return !zContains;
    }
}
