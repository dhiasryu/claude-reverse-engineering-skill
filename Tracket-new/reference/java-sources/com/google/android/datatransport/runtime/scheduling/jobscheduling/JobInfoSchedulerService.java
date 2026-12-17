package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import android.app.job.JobParameters;
import android.app.job.JobService;
import android.util.Base64;
import defpackage.ai;
import defpackage.dff;
import defpackage.k5d;
import defpackage.kk6;
import defpackage.og0;
import defpackage.qyb;
import defpackage.u38;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class JobInfoSchedulerService extends JobService {
    public static final /* synthetic */ int A = 0;

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        String string = jobParameters.getExtras().getString("backendName");
        String string2 = jobParameters.getExtras().getString("extras");
        int i = jobParameters.getExtras().getInt("priority");
        int i2 = jobParameters.getExtras().getInt("attemptNumber");
        qyb.b(getApplicationContext());
        dff dffVarA = og0.a();
        dffVarA.C(string);
        dffVarA.E = u38.b(i);
        if (string2 != null) {
            dffVarA.D = Base64.decode(string2, 0);
        }
        k5d k5dVar = qyb.a().d;
        ((Executor) k5dVar.e).execute(new kk6(k5dVar, dffVarA.f(), i2, new ai(this, jobParameters, (byte) 24)));
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        return true;
    }
}
