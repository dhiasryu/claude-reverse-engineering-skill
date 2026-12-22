package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import android.app.job.JobParameters;
import android.app.job.JobService;
import android.util.Base64;
import androidx.annotation.RequiresApi;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import p068d2.C7100a;
import p271t1.AbstractC8929m;
import p271t1.C8934r;

/* JADX INFO: loaded from: classes.dex */
@RequiresApi(api = 21)
public class JobInfoSchedulerService extends JobService {
    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m3564b(JobParameters jobParameters) {
        jobFinished(jobParameters, false);
    }

    @Override // android.app.job.JobService
    public boolean onStartJob(final JobParameters jobParameters) {
        String string = jobParameters.getExtras().getString("backendName");
        String string2 = jobParameters.getExtras().getString("extras");
        int i9 = jobParameters.getExtras().getInt("priority");
        int i10 = jobParameters.getExtras().getInt("attemptNumber");
        C8934r.m30334f(getApplicationContext());
        AbstractC8929m.a aVarMo30301d = AbstractC8929m.m30326a().mo30299b(string).mo30301d(C7100a.m22751b(i9));
        if (string2 != null) {
            aVarMo30301d.mo30300c(Base64.decode(string2, 0));
        }
        C8934r.m30332c().m30335e().m31799q(aVarMo30301d.mo30298a(), i10, new Runnable() { // from class: z1.d
            @Override // java.lang.Runnable
            public final void run() {
                JobInfoSchedulerService.this.m3564b(jobParameters);
            }
        });
        return true;
    }

    @Override // android.app.job.JobService
    public boolean onStopJob(JobParameters jobParameters) {
        return true;
    }
}
